.class public Lcom/hihonor/android/launcher/sentience/SentienceIconManager;
.super Ljava/lang/Object;
.source "SentienceIconManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/sentience/SentienceIconManager$Holder;
    }
.end annotation


# instance fields
.field public final mHandle:Landroid/os/Handler;

.field public mIconUpdateDelayTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mIsSentienceEnable:Z

.field public mPackageManager:Landroid/content/pm/PackageManager;

.field public final mPlayingAnimViewsInDesktop:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/sentience/FloatingAnimView;",
            ">;"
        }
    .end annotation
.end field

.field public final mPlayingAnimViewsInHotseat:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/sentience/FloatingAnimView;",
            ">;"
        }
    .end annotation
.end field

.field public final mPlayingAnimViewsInRecent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/sentience/FloatingAnimView;",
            ">;"
        }
    .end annotation
.end field

.field public final mPlayingAnimViewsInTaskBarHotseat:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/sentience/FloatingAnimView;",
            ">;"
        }
    .end annotation
.end field

.field public final mPlayingAnimViewsInTaskBarRecent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/sentience/FloatingAnimView;",
            ">;"
        }
    .end annotation
.end field

.field public final mSetupCompleteUri:Landroid/net/Uri;

.field public mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

.field public final mWaitToPlayAnim:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7Hv9-NsSTiqAdPJqSOkqYeUlyUE(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->lambda$updateOverlayIconInner$7(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8Wlgncg8F6mH5Bo0YF523-UK-9I(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->lambda$refreshStaticSentienceIcon$5(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JfIHmpVVG023eXTGq_TMgKDyS8Q(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->lambda$refreshStaticSentienceIcon$6(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LBqQ6HnWQTAKhXv1GXKRdGTIUTc(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->lambda$upDateOverlayIcon$2(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UVFS_iIIrX-fez67O1CNgopPGcw(Landroid/util/ArrayMap;Ljava/lang/String;Lcom/hihonor/android/launcher/sentience/FloatingAnimView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->lambda$tryBubbleTextViewsInAbsRecommendHostView$10(Landroid/util/ArrayMap;Ljava/lang/String;Lcom/hihonor/android/launcher/sentience/FloatingAnimView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UkQRd33QeXm4SFXX0GKOQytfRdk(Landroid/util/ArrayMap;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/util/ArrayMap;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->lambda$tryBubbleTextViewsInAbsRecommendHostView$11(Landroid/util/ArrayMap;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/util/ArrayMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XsjJ1jjIK-IEWim6tEYSjmTBE90(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->lambda$upDateIcon$1(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YogBlrn4I4Ab3dEwaC3khTT2mwg(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->lambda$upDateOverlayIcon$3(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bHM5wdNMQfFlE0DNtk9rO59Sxr8(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->lambda$reloadCache$4(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bWE3F3W0ak1YsiY-tweZRzfNe-M(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->lambda$upDateIconInItem$8(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gQgH1PgNxzMaEP9bxrniKzto_kI(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->lambda$upDateIcon$0(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kKLAWtGVugK2XELimcWgcefR8mg(Ljava/util/List;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->lambda$tryBubbleTextViewsInAbsRecommendHostView$9(Ljava/util/List;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mIsSentienceEnable:Z

    .line 115
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mWaitToPlayAnim:Ljava/util/Map;

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInDesktop:Ljava/util/List;

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInHotseat:Ljava/util/List;

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInRecent:Ljava/util/List;

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInTaskBarHotseat:Ljava/util/List;

    .line 140
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInTaskBarRecent:Ljava/util/List;

    const-string/jumbo v0, "user_setup_complete"

    .line 142
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mSetupCompleteUri:Landroid/net/Uri;

    .line 152
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mIconUpdateDelayTimes:Ljava/util/Map;

    .line 165
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mHandle:Landroid/os/Handler;

    .line 166
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 169
    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    .line 171
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->initSentienceParams()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/sentience/SentienceIconManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;
    .locals 1

    .line 180
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$tryBubbleTextViewsInAbsRecommendHostView$10(Landroid/util/ArrayMap;Ljava/lang/String;Lcom/hihonor/android/launcher/sentience/FloatingAnimView;)V
    .locals 0

    .line 803
    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$tryBubbleTextViewsInAbsRecommendHostView$11(Landroid/util/ArrayMap;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/util/ArrayMap;
    .locals 0

    .line 812
    invoke-interface {p2, p0, p1}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;->addViewsToHostView(Landroid/util/ArrayMap;Landroid/view/View;)Landroid/util/ArrayMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$tryBubbleTextViewsInAbsRecommendHostView$9(Ljava/util/List;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Ljava/util/List;
    .locals 0

    .line 789
    invoke-interface {p2, p0, p1}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;->queryNeedAddSentienceIconApps(Ljava/util/List;Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$updateOverlayIconInner$7(Ljava/lang/String;)V
    .locals 0

    .line 398
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->updateDynamicIcon(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addWaitToPlayAnim(Ljava/lang/String;Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;)V
    .locals 1

    .line 949
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mWaitToPlayAnim:Ljava/util/Map;

    .line 950
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public cachePlayingtAnim(ILcom/hihonor/android/launcher/sentience/FloatingAnimView;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const-string p0, "SentienceIconManager"

    const-string p1, "cachePlayingtAnim, wrong animLocation."

    .line 1043
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInTaskBarRecent:Ljava/util/List;

    .line 1042
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInTaskBarHotseat:Ljava/util/List;

    .line 1040
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInRecent:Ljava/util/List;

    .line 1038
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInHotseat:Ljava/util/List;

    .line 1037
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInDesktop:Ljava/util/List;

    .line 1036
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final clearPlayingAnimList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/sentience/FloatingAnimView;",
            ">;)V"
        }
    .end annotation

    .line 1010
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 1013
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1014
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1015
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    if-nez p1, :cond_1

    goto :goto_0

    .line 1019
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 1020
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->cancelAnimation()V

    .line 1021
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->removeFromParent()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public doReturnLauncherWorkspace()V
    .locals 2

    .line 482
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->isSentienceEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "SentienceIconManager"

    const-string v0, "doReturnLauncherWorkspace isSentienceEnable:false,nedd return."

    .line 483
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 486
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->noWaitToPlayAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 489
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 490
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->replaceAnimOnDesktop()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 491
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->replaceHotseatAnimView()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 492
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->removeWaitToPlayAnim(Ljava/util/List;)V

    return-void
.end method

.method public getAllWaitToPlayAnimClass()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 967
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mWaitToPlayAnim:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getAnimParm(Ljava/lang/String;)Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mWaitToPlayAnim:Ljava/util/Map;

    .line 971
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;

    return-object p0
.end method

.method public getAnimViewAddToHotSeatCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInHotseat:Ljava/util/List;

    .line 936
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAnimViewAddToTaskBarRecentCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInTaskBarRecent:Ljava/util/List;

    .line 945
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getFirstFloatingAnimViewAndPlayInFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 2

    .line 603
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->noWaitToPlayAnim()Z

    move-result v0

    const-string v1, "SentienceIconManager"

    if-eqz v0, :cond_0

    const-string p0, "getFirstFloatingAnimViewAndPlayInFolder, noWaitToPlayAnim"

    .line 604
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "getFirstFloatingAnimViewAndPlayInFolder, launcher is null"

    .line 608
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    const-string p0, "getFirstFloatingAnimViewAndPlayInFolder, cellLayout is null"

    .line 612
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 615
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconPaddingTop()I

    move-result p1

    .line 616
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v0

    .line 617
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 618
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 619
    invoke-virtual {p0, v1, p1, v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->replaceCellLayoutAnimView(Ljava/util/List;II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->removeWaitToPlayAnim(Ljava/util/List;)V

    return-void
.end method

.method public final getHotseatRecentShowCount()I
    .locals 1

    .line 921
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 924
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    .line 927
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount()I

    move-result p0

    return p0
.end method

.method public final handleViewInCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 718
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v0

    const-string v1, "SentienceIconManager"

    if-nez v0, :cond_0

    const-string v0, "handleViewInCardFolder: cardFolderWorkspace is null"

    .line 720
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 723
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "handleViewInCardFolder: cardFolderCalculator is null"

    .line 725
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 728
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "handleViewInCardFolder: folderInfo is null"

    .line 730
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 733
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v2

    .line 734
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "handleViewInCardFolder: shortcutInfos is null"

    .line 735
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 739
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getIconGridPaddingVer()I

    move-result v8

    .line 740
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellIconSize()I

    move-result v0

    .line 741
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getPreviewMaxNormalIconCount()I

    move-result v9

    .line 742
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/hihonor/android/launcher/ShortcutInfo;

    add-int/lit8 v12, v2, 0x1

    if-le v12, v9, :cond_4

    goto/16 :goto_4

    :cond_4
    if-nez v11, :cond_5

    :goto_1
    move-object/from16 v13, p0

    :goto_2
    move-object/from16 v3, p2

    move/from16 v18, v0

    move-object/from16 v16, v1

    goto :goto_3

    .line 751
    :cond_5
    invoke-static {v11}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->doNotNeedSentienceIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    .line 754
    :cond_6
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ShortcutInfo;->getLauncherClassName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v13, p0

    .line 755
    invoke-virtual {v13, v3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->noThisWaitToPlayAnim(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    .line 758
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleViewInCardFolder find : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCurrentEditContent()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    move-result-object v3

    .line 761
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v14

    .line 762
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v7

    .line 763
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    move-object/from16 v5, p1

    .line 764
    invoke-virtual {v5, v11, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->calculateItemLocateInFolder(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    const/16 v16, 0x0

    .line 766
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v17

    move-object v2, v3

    move-object v3, v11

    move v4, v8

    move v5, v0

    move/from16 v18, v0

    move v0, v6

    move/from16 v6, v16

    move-object/from16 v16, v1

    move v1, v7

    move/from16 v7, v17

    .line 765
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->playAnimInCellLayout(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutInfo;IIII)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 767
    invoke-virtual {v11, v14, v15}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 768
    invoke-virtual {v11, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 769
    invoke-virtual {v11, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    :goto_3
    move v2, v12

    move-object/from16 v1, v16

    move/from16 v0, v18

    goto/16 :goto_0

    :cond_8
    :goto_4
    return-void
.end method

.method public final initSentienceParams()V
    .locals 6

    const-string v0, "SentienceIconManager"

    .line 223
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "initSentienceParams, applicationContext is null"

    .line 225
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    .line 228
    :cond_0
    new-instance v2, Lcom/hihonor/hnanimscene/AnimScene;

    const-string v3, "anim_launcher_sentience_level"

    invoke-direct {v2, v1, v3}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "launcher"

    const-string/jumbo v3, "sentience_level"

    const-string v4, "enabled"

    .line 229
    sget-object v5, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_BOOLEAN:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 230
    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mIsSentienceEnable:Z

    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initSentienceParams mIsEnable "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mIsSentienceEnable:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 233
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initSentienceParams error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public isSentienceEnable()Z
    .locals 2

    .line 694
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->isSupportMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mIsSentienceEnable:Z

    if-eqz p0, :cond_2

    .line 697
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconUtils;->isThemedIconEnabled()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final isSupportMode()Z
    .locals 2

    .line 706
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public isUserSetupComplete()Z
    .locals 2

    .line 1136
    sget-object v0, Lcom/android/quickstep/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/SettingsCache;

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mSetupCompleteUri:Landroid/net/Uri;

    const/4 v1, 0x1

    .line 1137
    invoke-virtual {v0, p0, v1}, Lcom/android/quickstep/util/SettingsCache;->getValue(Landroid/net/Uri;I)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$refreshStaticSentienceIcon$5(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 1

    .line 364
    iget-object v0, p3, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    iget-object p3, p3, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->upDateIconInItem(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$refreshStaticSentienceIcon$6(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 1

    .line 367
    iget-object v0, p3, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    iget-object p3, p3, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->upDateIconInItem(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$reloadCache$4(I)V
    .locals 2

    const-string v0, "SentienceIconManager"

    const-string/jumbo v1, "reloadCache"

    .line 312
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    invoke-static {p1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->initSentienceResource(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mWaitToPlayAnim:Ljava/util/Map;

    .line 316
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 317
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;

    if-eqz v0, :cond_0

    .line 319
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;->initResource()V

    goto :goto_0

    .line 322
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->refreshStaticSentienceIcon()V

    return-void
.end method

.method public final synthetic lambda$upDateIcon$0(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 1

    .line 265
    iget-object v0, p3, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    iget-object p3, p3, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->upDateIconInItem(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$upDateIcon$1(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 1

    .line 269
    iget-object v0, p3, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    iget-object p3, p3, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->upDateIconInItem(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$upDateIconInItem$8(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 645
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->upDateIconInItem(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$upDateOverlayIcon$2(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 1

    .line 291
    iget-object v0, p3, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    iget-object p3, p3, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->upDateIconInItem(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$upDateOverlayIcon$3(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 1

    .line 295
    iget-object v0, p3, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    iget-object p3, p3, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->upDateIconInItem(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public noThisWaitToPlayAnim(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mWaitToPlayAnim:Ljava/util/Map;

    .line 963
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public noWaitToPlayAnim()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mWaitToPlayAnim:Ljava/util/Map;

    .line 959
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final playHotseatFloatingAnim(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;IZILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "IZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 890
    invoke-virtual {p2, p3, v0}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    .line 891
    instance-of v1, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 894
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getItemInfoTag()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    .line 895
    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 898
    invoke-static {v0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->doNotNeedSentienceIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 901
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getLauncherClassName()Ljava/lang/String;

    move-result-object v1

    .line 902
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->noThisWaitToPlayAnim(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    if-eqz p4, :cond_2

    const/4 p0, 0x2

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    .line 907
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "playHotseatFloatingAnim find : "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",isRecent="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "SentienceIconManager"

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    sub-int/2addr p5, p3

    goto :goto_2

    .line 912
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    move p5, p0

    .line 914
    :goto_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDockIconVerticalPadding()I

    move-result p3

    .line 915
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result p4

    move-object p0, p2

    move-object p1, v0

    move p2, p3

    move p3, p4

    move p4, v2

    .line 916
    invoke-static/range {p0 .. p5}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->playAnimInCellLayout(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutInfo;IIII)Ljava/lang/String;

    .line 917
    invoke-interface {p6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final playTaskBarFloatingAnim(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;Z)V
    .locals 11

    const-string v0, "SentienceIconManager"

    if-nez p2, :cond_0

    .line 1092
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "playTaskBarFloatingAnim cellLayout is null ,isRecent="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1095
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1097
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "playTaskBarFloatingAnim shortcutAndWidgetContainer is null ,isRecent="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 1100
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 1101
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1102
    instance-of v4, v3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_6

    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1105
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BubbleTextView;->getItemInfoTag()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    .line 1106
    instance-of v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_6

    move-object v6, v3

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1109
    invoke-static {v6}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->doNotNeedSentienceIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_4

    .line 1112
    :cond_2
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->getLauncherClassName()Ljava/lang/String;

    move-result-object v3

    .line 1113
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->noThisWaitToPlayAnim(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    if-eqz p3, :cond_4

    const/4 v4, 0x4

    :goto_1
    move v9, v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x3

    goto :goto_1

    .line 1118
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "playTaskBarFloatingAnim find : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",isRecent="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_5

    .line 1121
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    move v10, v4

    goto :goto_3

    :cond_5
    move v10, v2

    .line 1123
    :goto_3
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDockIconVerticalPadding()I

    move-result v7

    .line 1124
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v8

    move-object v5, p2

    .line 1125
    invoke-static/range {v5 .. v10}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->playAnimInCellLayout(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutInfo;IIII)Ljava/lang/String;

    .line 1126
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->removeWaitToPlayAnim(Ljava/lang/String;)V

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public playTaskBarIconAnim()V
    .locals 4

    .line 1070
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->noWaitToPlayAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1073
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "SentienceIconManager"

    if-nez v0, :cond_1

    const-string/jumbo p0, "playTaskBarIconAnim: launcher is null"

    .line 1075
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1078
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "playTaskBarIconAnim: taskbarUIController is null"

    .line 1080
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1083
    :cond_2
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v1

    .line 1084
    instance-of v2, v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 1085
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getHotSeatLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v2, v3}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->playTaskBarFloatingAnim(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;Z)V

    .line 1086
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->playTaskBarFloatingAnim(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;Z)V

    :cond_3
    return-void
.end method

.method public refreshSentienceIconIfNeed(Landroid/content/ComponentName;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "SentienceIconManager"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p0, "refreshSentienceIconIfNeed,component is null."

    .line 191
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 194
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->isSentienceEnable()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 197
    :cond_1
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    .line 198
    invoke-static {p1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getIconParamFromSp(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 199
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 200
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;

    .line 202
    iget-object v2, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mType:Ljava/lang/String;

    const-string/jumbo v3, "replace"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 203
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->upDateIconInner(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 204
    :cond_2
    iget-object v2, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mType:Ljava/lang/String;

    const-string/jumbo v3, "overlay"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 205
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->updateOverlayIconInner(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 207
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refreshSentienceIconIfNeed, type error:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mType:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v1

    :goto_0
    if-nez p0, :cond_4

    const-string/jumbo p0, "refreshSentienceIconIfNeed, this package not include in sentienceIcon"

    .line 210
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 212
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    return-object v1
.end method

.method public final refreshStaticSentienceIcon()V
    .locals 9

    .line 327
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "SentienceIconManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "refreshStaticSentienceIcon, sharedPreferences is null"

    .line 329
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 332
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    .line 334
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 335
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/String;

    const-class v3, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;

    .line 338
    invoke-static {v2, v3}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_2

    .line 340
    invoke-static {v2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibBackupUtils$$ExternalSyntheticBackport0;->m(Ljava/util/Optional;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 344
    :cond_2
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;

    .line 347
    iget-object v3, v2, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mType:Ljava/lang/String;

    const-string/jumbo v4, "replace"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 348
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->upDateIconInner(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    .line 349
    :cond_3
    iget-object v3, v2, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mType:Ljava/lang/String;

    const-string/jumbo v5, "overlay"

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 350
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->updateOverlayIconInner(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    .line 353
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "refreshStaticSentienceIcon, type error:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mType:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v4

    :goto_1
    if-nez v3, :cond_5

    const-string/jumbo v5, "refreshStaticSentienceIcon, this package not include in sentienceIcon"

    .line 358
    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 360
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mHandle:Landroid/os/Handler;

    .line 363
    new-instance v6, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda9;

    invoke-direct {v6, p0, v3, v4, v2}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    iget-object v7, v2, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    .line 365
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 363
    invoke-virtual {v5, v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mIconUpdateDelayTimes:Ljava/util/Map;

    .line 366
    iget-object v6, v2, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mHandle:Landroid/os/Handler;

    .line 367
    new-instance v6, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda10;

    invoke-direct {v6, p0, v3, v4, v2}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda10;-><init>(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    iget-object v3, v2, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    .line 368
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v7, 0x32

    .line 367
    invoke-virtual {v5, v6, v3, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 369
    iget-object v3, v2, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    iget-object v2, v2, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    invoke-virtual {p0, v4, v3, v2}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->updateDateIconAndDB(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public reloadCache()V
    .locals 3

    .line 306
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->isSentienceEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 309
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v0

    .line 310
    invoke-static {v0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->clearSentienceResource(I)V

    .line 311
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;I)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeCache(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;I)V
    .locals 1

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-string p0, "SentienceIconManager"

    const-string/jumbo p1, "removeCache, wrong animLocation."

    .line 1062
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInTaskBarRecent:Ljava/util/List;

    .line 1061
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInTaskBarHotseat:Ljava/util/List;

    .line 1059
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInRecent:Ljava/util/List;

    .line 1057
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInHotseat:Ljava/util/List;

    .line 1056
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInDesktop:Ljava/util/List;

    .line 1055
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public removeWaitToPlayAnim(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mWaitToPlayAnim:Ljava/util/Map;

    .line 955
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeWaitToPlayAnim(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 628
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 629
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->removeWaitToPlayAnim(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public replaceAnimOnDesktop()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 499
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->isSentienceEnable()Z

    move-result v0

    const-string v1, "SentienceIconManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "replaceAnimOnDesktop isSentienceEnable:false,nedd return."

    .line 500
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 503
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->noWaitToPlayAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 504
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 506
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 507
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "replaceAnimOnDesktop, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mWaitToPlayAnim:Ljava/util/Map;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    const-string/jumbo p0, "replaceAnimOnDesktop: launcher is null"

    .line 509
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 512
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_3

    const-string/jumbo p0, "replaceAnimOnDesktop: workspace is null"

    .line 514
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 517
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 519
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v4

    .line 520
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 522
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconPaddingTop()I

    move-result v0

    .line 523
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v2

    if-nez v2, :cond_4

    const-string/jumbo p0, "replaceAnimOnDesktop: folderWorkspace is null"

    .line 525
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 528
    :cond_4
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 530
    :cond_5
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result v0

    float-to-int v0, v0

    .line 531
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 532
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getTwoColumnLayout()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    .line 534
    :cond_6
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 537
    :goto_0
    invoke-virtual {p0, v3, v0, v4}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->replaceCellLayoutAnimView(Ljava/util/List;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final replaceCellLayoutAnimView(Ljava/util/List;II)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/CellLayout;",
            ">;II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    .line 541
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 542
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    const-string v3, "SentienceIconManager"

    if-eqz v2, :cond_0

    const-string/jumbo v0, "replaceCellLayoutAnimView: cellLayoutList is null"

    .line 543
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 547
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getAllWaitToPlayAnimClass()Ljava/util/List;

    move-result-object v2

    .line 548
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v5, :cond_2

    goto :goto_0

    .line 552
    :cond_2
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v12

    if-nez v12, :cond_3

    const-string/jumbo v5, "replaceCellLayoutAnimView, shortcutsAndWidgets is null"

    .line 554
    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 557
    :cond_3
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/4 v6, 0x0

    move v14, v6

    :goto_1
    if-ge v14, v13, :cond_1

    .line 559
    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    .line 564
    :cond_4
    invoke-static {v6}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->isCardFolder(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 565
    check-cast v6, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 566
    invoke-virtual {p0, v6, v1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->handleViewInCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;)V

    goto :goto_2

    .line 570
    :cond_5
    instance-of v7, v6, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v7, :cond_6

    move-object v7, v6

    check-cast v7, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 571
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardView()Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v8, :cond_6

    check-cast v7, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    .line 572
    invoke-virtual {p0, v7, v2, v5, v1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->tryBubbleTextViewsInAbsRecommendHostView(Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;)V

    goto :goto_2

    .line 575
    :cond_6
    instance-of v7, v6, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v7, :cond_9

    check-cast v6, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 578
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/BubbleTextView;->getItemInfoTag()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v6

    .line 579
    instance-of v7, v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v7, :cond_9

    move-object v7, v6

    check-cast v7, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 582
    invoke-static {v7}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->doNotNeedSentienceIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    .line 585
    :cond_7
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->getLauncherClassName()Ljava/lang/String;

    move-result-object v6

    .line 586
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->noThisWaitToPlayAnim(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    .line 590
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v11

    move-object v6, v5

    move/from16 v8, p2

    move/from16 v9, p3

    .line 589
    invoke-static/range {v6 .. v11}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->playAnimInCellLayout(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutInfo;IIII)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_a
    return-object v1
.end method

.method public final replaceHotseatAnimView()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 830
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "SentienceIconManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "replaceHotseatAnimView: launcher is null"

    .line 832
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 835
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "replaceHotseatAnimView: hotseat is null"

    .line 837
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 840
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "replaceHotseatAnimView: hotseatImpl is null"

    .line 842
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 845
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 846
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->replaceHotseatCellLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hotseat/HotseatImpl;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 847
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->replaceHotseatRecentLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hotseat/HotseatImpl;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final replaceHotseatCellLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hotseat/HotseatImpl;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/hotseat/HotseatImpl;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 852
    invoke-interface {p2}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p0, "SentienceIconManager"

    const-string/jumbo p1, "replaceHotseatCellLayout: cellLayout is null"

    .line 854
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 857
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v8, v0

    .line 858
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v0

    if-ge v8, v0, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, v8

    move-object v6, v7

    .line 859
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->playHotseatFloatingAnim(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;IZILjava/util/List;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method public final replaceHotseatRecentLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hotseat/HotseatImpl;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/hotseat/HotseatImpl;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 865
    invoke-interface {p2}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p2

    const-string v0, "SentienceIconManager"

    if-nez p2, :cond_0

    const-string/jumbo p0, "replaceHotseatRecentLayout: recentLayout is null"

    .line 867
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 870
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v1

    if-gtz v1, :cond_1

    const-string/jumbo p0, "replaceHotseatRecentLayout: recentLayoutChildCount is empty"

    .line 872
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 875
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getHotseatRecentShowCount()I

    move-result v7

    if-gtz v7, :cond_2

    const-string/jumbo p0, "replaceHotseatRecentLayout: recentLayoutShowCount is empty"

    .line 877
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v8, v1, -0x1

    .line 881
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move v10, v8

    :goto_0
    sub-int v0, v8, v7

    if-le v10, v0, :cond_3

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, v10

    move v5, v8

    move-object v6, v9

    .line 883
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->playHotseatFloatingAnim(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;IZILjava/util/List;)V

    add-int/lit8 v10, v10, -0x1

    goto :goto_0

    :cond_3
    return-object v9
.end method

.method public final stopDesktopIconAnim()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInDesktop:Ljava/util/List;

    .line 992
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->clearPlayingAnimList(Ljava/util/List;)V

    return-void
.end method

.method public stopHotseatIconAnim()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInHotseat:Ljava/util/List;

    .line 1006
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->clearPlayingAnimList(Ljava/util/List;)V

    return-void
.end method

.method public stopIconAnim()V
    .locals 0

    .line 978
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->stopHotseatIconAnim()V

    .line 979
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->stopRecentIconAnim()V

    .line 980
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->stopDesktopIconAnim()V

    return-void
.end method

.method public stopRecentIconAnim()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInRecent:Ljava/util/List;

    .line 999
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->clearPlayingAnimList(Ljava/util/List;)V

    return-void
.end method

.method public stopTaskBarIconAnim()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInTaskBarHotseat:Ljava/util/List;

    .line 987
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->clearPlayingAnimList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPlayingAnimViewsInTaskBarRecent:Ljava/util/List;

    .line 988
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->clearPlayingAnimList(Ljava/util/List;)V

    return-void
.end method

.method public final tryBubbleTextViewsInAbsRecommendHostView(Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_7

    .line 783
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 787
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V

    .line 788
    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda6;

    invoke-direct {v1, p2, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;)V

    .line 789
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    const/4 v0, 0x0

    .line 790
    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_7

    .line 791
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 795
    :cond_1
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 796
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 797
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 801
    :cond_2
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getAnimParm(Ljava/lang/String;)Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p3, v3, v4}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->getFloatingAnimView(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;I)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda7;

    invoke-direct {v4, v1, v2}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda7;-><init>(Landroid/util/ArrayMap;Ljava/lang/String;)V

    .line 803
    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 805
    :cond_3
    invoke-virtual {v1}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    return-void

    .line 810
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V

    .line 811
    invoke-virtual {p0, p2}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda8;

    invoke-direct {p2, v1, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda8;-><init>(Landroid/util/ArrayMap;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;)V

    .line 812
    invoke-virtual {p0, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 813
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/ArrayMap;

    if-eqz p0, :cond_7

    .line 814
    invoke-virtual {p0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    .line 817
    :cond_5
    invoke-virtual {p0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 818
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 819
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    .line 820
    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    instance-of v0, p3, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    if-eqz v0, :cond_6

    check-cast p3, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    .line 821
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 822
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->hideBubbleTextViewBadge(Ljava/util/Optional;Lcom/hihonor/android/launcher/sentience/FloatingAnimView;)V

    .line 823
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->playAnimation()V

    .line 824
    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    :goto_2
    return-void
.end method

.method public upDateIcon(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 6

    .line 243
    invoke-static {p1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->hasChanged(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)Z

    move-result v0

    const-string v1, "SentienceIconManager"

    if-eqz v0, :cond_0

    .line 244
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "upDateIcon, has Changed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 247
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    invoke-static {v0}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getIconParamFromSp(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 249
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;

    .line 250
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->equals(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "upDateIcon, the sentience icon has changed"

    .line 252
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    invoke-static {p1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->cacheIconParamToSp(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    .line 256
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->isSentienceEnable()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "upDateIcon, isSentienceEnable is false, need return"

    .line 257
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 260
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->upDateIconInner(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 261
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3

    const-string/jumbo p0, "upDateIcon, bitmap is null."

    .line 263
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mHandle:Landroid/os/Handler;

    .line 265
    new-instance v3, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0, v2, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    iget-object v4, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    .line 266
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 265
    invoke-virtual {v1, v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mIconUpdateDelayTimes:Ljava/util/Map;

    .line 267
    iget-object v3, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mHandle:Landroid/os/Handler;

    .line 268
    new-instance v3, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v0, v2, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    iget-object v0, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    .line 271
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v4, 0x32

    .line 268
    invoke-virtual {v1, v3, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 272
    iget-object v0, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    invoke-virtual {p0, v2, v0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->updateDateIconAndDB(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final upDateIconInItem(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 642
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getReturnHomeWithAnimationStatus()Z

    move-result v0

    const-string v1, "SentienceIconManager"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mIconUpdateDelayTimes:Ljava/util/Map;

    .line 643
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 644
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mHandle:Landroid/os/Handler;

    .line 645
    new-instance v9, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda11;

    move-object v3, v9

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda11;-><init>(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-wide/16 p2, 0xc8

    .line 645
    invoke-virtual {v2, v9, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mIconUpdateDelayTimes:Ljava/util/Map;

    .line 647
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "upDateIconInItem, delayTimes="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mIconUpdateDelayTimes:Ljava/util/Map;

    .line 652
    invoke-interface {p0, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getBubbleTextViewList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    .line 655
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 656
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 657
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Ljava/util/List;

    .line 659
    :cond_1
    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "upDateIconInItem, bubbleTextViews is null"

    .line 660
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 663
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez p3, :cond_3

    goto :goto_0

    .line 667
    :cond_3
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p4

    if-nez p4, :cond_4

    goto :goto_0

    .line 671
    :cond_4
    invoke-static {p4}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->doNotNeedSentienceIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 674
    :cond_5
    new-instance v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v0, p2}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 675
    invoke-virtual {p4, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 676
    instance-of p3, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz p3, :cond_6

    move-object p3, p1

    check-cast p3, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 677
    invoke-virtual {p4, p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setAdaptiveIcon(Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    goto :goto_0

    .line 679
    :cond_6
    new-instance p3, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {p3, v0, p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p4, p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setAdaptiveIcon(Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final upDateIconInner(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 414
    iget-object v0, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "SentienceIconManager"

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    .line 415
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 419
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "upDateIconInner: launcher is null"

    .line 421
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 424
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->cacheIconParamToSp(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    .line 426
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->isUserSetupComplete()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 427
    iget-object p0, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mResourcePackage:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mResources:[Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->getIcon(Ljava/lang/String;[Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_3

    const-string/jumbo p0, "upDateIconInner, drawable is null."

    .line 430
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    const-string/jumbo p0, "upDateIconInner, params is null."

    .line 416
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public upDateOverlayIcon(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 6

    .line 282
    invoke-static {p1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->hasChanged(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)Z

    move-result v0

    const-string v1, "SentienceIconManager"

    if-eqz v0, :cond_0

    .line 283
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "upDateOverlayIcon, has Changed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 286
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->updateOverlayIconInner(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "upDateOverlayIcon, bitmap is null."

    .line 289
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mHandle:Landroid/os/Handler;

    .line 291
    new-instance v3, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0, v2, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    iget-object v4, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    .line 292
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 291
    invoke-virtual {v1, v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mIconUpdateDelayTimes:Ljava/util/Map;

    .line 293
    iget-object v3, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mHandle:Landroid/os/Handler;

    .line 294
    new-instance v3, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0, v2, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/sentience/SentienceIconManager;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    iget-object v0, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    .line 297
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v4, 0x32

    .line 294
    invoke-virtual {v1, v3, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 298
    iget-object v0, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    invoke-virtual {p0, v2, v0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->updateDateIconAndDB(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final updateDateIconAndDB(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 444
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    .line 445
    new-instance v3, Lcom/hihonor/android/launcher/sentience/PackageIconCachingLogic;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/sentience/PackageIconCachingLogic;-><init>()V

    .line 446
    invoke-virtual {v3, p1}, Lcom/hihonor/android/launcher/sentience/PackageIconCachingLogic;->setIcon(Landroid/graphics/Bitmap;)V

    .line 447
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    .line 449
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p1

    .line 450
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    const-string v8, "SentienceIconManager"

    if-eqz v1, :cond_0

    const-string/jumbo p0, "updateDateIconToDB, apps is empty."

    .line 451
    invoke-static {v8, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 454
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    if-eqz v2, :cond_1

    .line 455
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 458
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateDateIconAndDB,"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mPackageManager:Landroid/content/pm/PackageManager;

    const/16 v4, 0x2000

    .line 463
    invoke-static {v1, p2, v4}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v1

    const/4 v4, 0x0

    .line 464
    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/content/pm/PackageInfo;

    if-nez v4, :cond_4

    goto :goto_0

    .line 469
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    .line 471
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v5

    const/4 v7, 0x1

    .line 470
    invoke-virtual/range {v1 .. v7}, Lcom/android/launcher3/icons/cache/BaseIconCache;->addIconToDBAndMemCache(Ljava/lang/Object;Lcom/android/launcher3/icons/cache/CachingLogic;Landroid/content/pm/PackageInfo;JZ)V

    const-string/jumbo p0, "updateDateIconToDB success."

    .line 472
    invoke-static {v8, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 475
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "updateDateIconToDB, no this Class:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateOverlayIconInner(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 381
    iget-object p0, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    const-string v1, "SentienceIconManager"

    if-nez p0, :cond_4

    iget-object p0, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetClass:Ljava/lang/String;

    .line 382
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 386
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "updateOverlayIconInner: launcher is null"

    .line 388
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 392
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->cacheIconParamToSp(Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V

    .line 393
    iget-object p0, p1, Lcom/hihonor/android/launcher/sentience/SentienceIconParam;->mTargetPackage:Ljava/lang/String;

    const-string p1, "com.hihonor.calendar"

    .line 394
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 395
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_2

    .line 396
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->updateDynamicIcon(Ljava/lang/String;)V

    goto :goto_0

    .line 398
    :cond_2
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    const-string/jumbo p0, "updateOverlayIconInner, no this function"

    .line 402
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_4
    :goto_1
    const-string/jumbo p0, "updateOverlayIconInner, params is null."

    .line 383
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
