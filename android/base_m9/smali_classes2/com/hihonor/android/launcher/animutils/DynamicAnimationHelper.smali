.class public Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;
.super Ljava/lang/Object;
.source "DynamicAnimationHelper.java"


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;


# instance fields
.field public mDynamicCurveRate:Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;

.field public mIsSupportChain:Z

.field public mIsSupportScroll:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "msc_recent_spring_animation"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Settings;->getBooleanConfig(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->mIsSupportChain:Z

    .line 41
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "msc_scroll_spring_animation"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Settings;->getBooleanConfig(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->mIsSupportScroll:Z

    .line 43
    new-instance v0, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->mDynamicCurveRate:Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;

    return-void
.end method

.method public static createConfig()Lcom/hihonor/android/launcher/animutils/SpringSettings;
    .locals 1

    .line 98
    new-instance v0, Lcom/hihonor/android/launcher/animutils/SpringSettings;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/animutils/SpringSettings;-><init>()V

    return-object v0
.end method

.method public static createConfig(I)Lcom/hihonor/android/launcher/animutils/SpringSettings;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 115
    new-instance p0, Lcom/hihonor/android/launcher/animutils/SpringSettings;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/animutils/SpringSettings;-><init>()V

    goto :goto_0

    .line 112
    :cond_0
    new-instance p0, Lcom/hihonor/android/launcher/animutils/PageSlideSettings;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideSettings;-><init>()V

    :goto_0
    return-object p0
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->sInstance:Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;

    if-nez v1, :cond_0

    .line 55
    new-instance v1, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->sInstance:Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->sInstance:Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public createScrollAnimation(Lcom/hihonor/android/launcher/PagedView;Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;
    .locals 0

    .line 129
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->isScrollAvailable()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    new-instance p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;-><init>()V

    .line 133
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->setSlideParams(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public createSpringChain(I)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 0

    .line 85
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->isChainAvailable()Z

    move-result p0

    if-eqz p0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    invoke-static {p1}, Lcom/hihonor/dynamicanimation/SpringChain;->create(I)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/SpringChain;->setDelayed(Z)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isChainAvailable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->mIsSupportChain:Z

    return p0
.end method

.method public isScrollAvailable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->mIsSupportScroll:Z

    return p0
.end method
