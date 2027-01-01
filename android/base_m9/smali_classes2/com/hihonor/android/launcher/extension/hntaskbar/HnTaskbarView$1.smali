.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$1;
.super Ljava/lang/Object;
.source "HnTaskbarView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->initAllAppsButton()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 344
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 345
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-eq p0, v0, :cond_0

    .line 346
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    .line 347
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->setAllappsButtonState(ILandroid/view/View;)V

    :cond_1
    return v0
.end method
