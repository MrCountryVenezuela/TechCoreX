.class public Lcom/hihonor/android/launcher/Launcher$HapticFeedbackTouchListener;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HapticFeedbackTouchListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11681
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 11684
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    if-nez p0, :cond_0

    .line 11685
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateExPageEditClick()Z

    move-result p0

    if-nez p0, :cond_0

    sget-boolean p0, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil$VibratorExType;->IS_VIBRATE_RESERVE:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 11686
    invoke-virtual {p1, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
