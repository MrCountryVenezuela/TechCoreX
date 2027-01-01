.class Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogNegativeButtonClickListener;
.super Ljava/lang/Object;
.source "HwCustLauncherImpl.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/HwCustLauncherImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DialogNegativeButtonClickListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/HwCustLauncherImpl;


# direct methods
.method private constructor <init>(Lcom/hihonor/android/launcher/HwCustLauncherImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogNegativeButtonClickListener;->this$0:Lcom/hihonor/android/launcher/HwCustLauncherImpl;

    .line 616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/HwCustLauncherImpl;Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogNegativeButtonClickListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogNegativeButtonClickListener;-><init>(Lcom/hihonor/android/launcher/HwCustLauncherImpl;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 620
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogNegativeButtonClickListener;->this$0:Lcom/hihonor/android/launcher/HwCustLauncherImpl;

    .line 622
    invoke-static {p1}, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->-$$Nest$mbackToOriginalPositionOnCancel(Lcom/hihonor/android/launcher/HwCustLauncherImpl;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogNegativeButtonClickListener;->this$0:Lcom/hihonor/android/launcher/HwCustLauncherImpl;

    .line 623
    invoke-static {p0}, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->-$$Nest$fgetmHatDropTargetBar(Lcom/hihonor/android/launcher/HwCustLauncherImpl;)Lcom/hihonor/android/launcher/HatDropTargetBar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->animateOutHatDropTarget()V

    return-void
.end method
