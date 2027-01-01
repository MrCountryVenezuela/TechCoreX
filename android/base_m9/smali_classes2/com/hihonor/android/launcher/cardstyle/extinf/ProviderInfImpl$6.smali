.class Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProviderInfImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->startCardRipple(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)V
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
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Landroid/view/View;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;->val$view:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;->val$cardItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 772
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;->val$view:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 783
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;->val$view:Landroid/view/View;

    .line 784
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;->val$cardItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v1, 0x1

    .line 785
    invoke-static {p1, v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->-$$Nest$msetCardVisible(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 7

    .line 776
    new-instance p1, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;

    new-instance v6, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;

    .line 777
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;->val$view:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;->val$cardItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->-$$Nest$mgetDragItemSize(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Lcom/hihonor/android/launcher/ItemInfo;)I

    move-result v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;->val$cardItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 778
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;IJ)V

    invoke-direct {p1, v6}, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;-><init>(Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;)V

    .line 779
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;->playRippleAnimation()V

    return-void
.end method
