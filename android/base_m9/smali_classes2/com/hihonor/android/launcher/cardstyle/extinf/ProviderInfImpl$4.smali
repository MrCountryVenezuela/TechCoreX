.class Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProviderInfImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->startCardDisplay(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;

.field final synthetic val$cardItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;->val$cardItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;->val$view:Landroid/view/View;

    .line 724
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;->val$view:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 731
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;->val$view:Landroid/view/View;

    .line 732
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;->val$view:Landroid/view/View;

    .line 733
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;->val$cardItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v1, 0x1

    .line 734
    invoke-static {p1, v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->-$$Nest$msetCardVisible(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;->val$cardItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 727
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->-$$Nest$mstartCardRipple(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method
