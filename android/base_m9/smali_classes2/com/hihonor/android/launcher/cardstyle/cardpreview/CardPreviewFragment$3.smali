.class Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$3;
.super Ljava/lang/Object;
.source "CardPreviewFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->showServiceCenterDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 985
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 988
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getLifecycleObserver()Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->setFlagNotExeLifecycle(Z)V

    return-void
.end method
