.class Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogOnKeyListener;
.super Ljava/lang/Object;
.source "HwCustLauncherImpl.java"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/HwCustLauncherImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DialogOnKeyListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/HwCustLauncherImpl;


# direct methods
.method private constructor <init>(Lcom/hihonor/android/launcher/HwCustLauncherImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogOnKeyListener;->this$0:Lcom/hihonor/android/launcher/HwCustLauncherImpl;

    .line 633
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/HwCustLauncherImpl;Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogOnKeyListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogOnKeyListener;-><init>(Lcom/hihonor/android/launcher/HwCustLauncherImpl;)V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p3, 0x4

    if-ne p2, p3, :cond_1

    if-eqz p1, :cond_0

    .line 638
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogOnKeyListener;->this$0:Lcom/hihonor/android/launcher/HwCustLauncherImpl;

    .line 640
    invoke-static {p1}, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->-$$Nest$mbackToOriginalPositionOnCancel(Lcom/hihonor/android/launcher/HwCustLauncherImpl;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogOnKeyListener;->this$0:Lcom/hihonor/android/launcher/HwCustLauncherImpl;

    .line 641
    invoke-static {p0}, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->-$$Nest$fgetmHatDropTargetBar(Lcom/hihonor/android/launcher/HwCustLauncherImpl;)Lcom/hihonor/android/launcher/HatDropTargetBar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->animateOutHatDropTarget()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
