.class public Lcom/hihonor/android/feature/FeatureManager;
.super Ljava/lang/Object;
.source "FeatureManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/feature/FeatureManager$HOLDER;
    }
.end annotation


# instance fields
.field public final mAnimationCallbackWrap:Lcom/hihonor/android/feature/wrapper/AnimationCallbackWrap;

.field public final mBackgroundCallbackWrap:Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;

.field public final mDragEventCallbackWrap:Lcom/hihonor/android/feature/wrapper/DragEventCallbackWrap;

.field public final mFeatureMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/feature/FeatureService;",
            ">;"
        }
    .end annotation
.end field

.field public final mJsCardCallbackWrap:Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;

.field public final mLauncherCallbackWrap:Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;

.field public final mLifeCycleWrap:Lcom/hihonor/android/feature/wrapper/LifeCycleWrap;

.field public final mPackageCallbackWrap:Lcom/hihonor/android/feature/wrapper/PackageCallbackWrap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/feature/FeatureManager;->mFeatureMap:Ljava/util/Map;

    .line 27
    new-instance v0, Lcom/hihonor/android/feature/wrapper/LifeCycleWrap;

    invoke-direct {v0}, Lcom/hihonor/android/feature/wrapper/LifeCycleWrap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/feature/FeatureManager;->mLifeCycleWrap:Lcom/hihonor/android/feature/wrapper/LifeCycleWrap;

    .line 29
    new-instance v0, Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;

    invoke-direct {v0}, Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/feature/FeatureManager;->mLauncherCallbackWrap:Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;

    .line 31
    new-instance v0, Lcom/hihonor/android/feature/wrapper/PackageCallbackWrap;

    invoke-direct {v0}, Lcom/hihonor/android/feature/wrapper/PackageCallbackWrap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/feature/FeatureManager;->mPackageCallbackWrap:Lcom/hihonor/android/feature/wrapper/PackageCallbackWrap;

    .line 33
    new-instance v0, Lcom/hihonor/android/feature/wrapper/AnimationCallbackWrap;

    invoke-direct {v0}, Lcom/hihonor/android/feature/wrapper/AnimationCallbackWrap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/feature/FeatureManager;->mAnimationCallbackWrap:Lcom/hihonor/android/feature/wrapper/AnimationCallbackWrap;

    .line 35
    new-instance v0, Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;

    invoke-direct {v0}, Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/feature/FeatureManager;->mJsCardCallbackWrap:Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;

    .line 37
    new-instance v0, Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;

    invoke-direct {v0}, Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/feature/FeatureManager;->mBackgroundCallbackWrap:Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;

    .line 39
    new-instance v0, Lcom/hihonor/android/feature/wrapper/DragEventCallbackWrap;

    invoke-direct {v0}, Lcom/hihonor/android/feature/wrapper/DragEventCallbackWrap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/feature/FeatureManager;->mDragEventCallbackWrap:Lcom/hihonor/android/feature/wrapper/DragEventCallbackWrap;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/feature/FeatureManager;
    .locals 1

    .line 106
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager$HOLDER;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getAnimationCallbackWrap()Lcom/hihonor/android/feature/wrapper/AnimationCallbackWrap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/feature/FeatureManager;->mAnimationCallbackWrap:Lcom/hihonor/android/feature/wrapper/AnimationCallbackWrap;

    return-object p0
.end method

.method public getBackgroundCallbackWrap()Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/feature/FeatureManager;->mBackgroundCallbackWrap:Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;

    return-object p0
.end method

.method public getDragEventCallbackWrap()Lcom/hihonor/android/feature/wrapper/DragEventCallbackWrap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/feature/FeatureManager;->mDragEventCallbackWrap:Lcom/hihonor/android/feature/wrapper/DragEventCallbackWrap;

    return-object p0
.end method

.method public getJsCardCallbackWrap()Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/feature/FeatureManager;->mJsCardCallbackWrap:Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;

    return-object p0
.end method

.method public getLauncherCallbackWrap()Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/feature/FeatureManager;->mLauncherCallbackWrap:Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;

    return-object p0
.end method

.method public getLifeCycleWrap()Lcom/hihonor/android/feature/wrapper/LifeCycleWrap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/feature/FeatureManager;->mLifeCycleWrap:Lcom/hihonor/android/feature/wrapper/LifeCycleWrap;

    return-object p0
.end method

.method public getPackageCallbackWrap()Lcom/hihonor/android/feature/wrapper/PackageCallbackWrap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/feature/FeatureManager;->mPackageCallbackWrap:Lcom/hihonor/android/feature/wrapper/PackageCallbackWrap;

    return-object p0
.end method

.method public final registerService(Lcom/hihonor/android/feature/FeatureService;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 57
    :cond_0
    invoke-interface {p1}, Lcom/hihonor/android/feature/FeatureService;->getFeatureName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/feature/FeatureManager;->mFeatureMap:Ljava/util/Map;

    .line 58
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "LauncherCallbackManager"

    const-string p1, "registerService failed. Already registered."

    .line 59
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/feature/FeatureManager;->mFeatureMap:Ljava/util/Map;

    .line 62
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/android/feature/FeatureManager;->mLifeCycleWrap:Lcom/hihonor/android/feature/wrapper/LifeCycleWrap;

    .line 63
    invoke-interface {p1}, Lcom/hihonor/android/feature/FeatureService;->getLifeCycleWrap()Lcom/hihonor/plugin/launcher/callback/ILifeCycle;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->register(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/android/feature/FeatureManager;->mLauncherCallbackWrap:Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;

    .line 64
    invoke-interface {p1}, Lcom/hihonor/android/feature/FeatureService;->getLauncherCallbackWrap()Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->register(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/android/feature/FeatureManager;->mPackageCallbackWrap:Lcom/hihonor/android/feature/wrapper/PackageCallbackWrap;

    .line 65
    invoke-interface {p1}, Lcom/hihonor/android/feature/FeatureService;->getPackageCallbackWrap()Lcom/hihonor/plugin/launcher/callback/IPackageCallback;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->register(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/android/feature/FeatureManager;->mAnimationCallbackWrap:Lcom/hihonor/android/feature/wrapper/AnimationCallbackWrap;

    .line 66
    invoke-interface {p1}, Lcom/hihonor/android/feature/FeatureService;->getAnimationCallbackWrap()Lcom/hihonor/plugin/launcher/callback/IAnimationCallback;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->register(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/android/feature/FeatureManager;->mJsCardCallbackWrap:Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;

    .line 67
    invoke-interface {p1}, Lcom/hihonor/android/feature/FeatureService;->getJsCardCallbackWrap()Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->register(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/android/feature/FeatureManager;->mBackgroundCallbackWrap:Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;

    .line 68
    invoke-interface {p1}, Lcom/hihonor/android/feature/FeatureService;->getBackgroundCallbackWrap()Lcom/hihonor/plugin/launcher/callback/IBackgroundCallback;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->register(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/feature/FeatureManager;->mDragEventCallbackWrap:Lcom/hihonor/android/feature/wrapper/DragEventCallbackWrap;

    .line 69
    invoke-interface {p1}, Lcom/hihonor/android/feature/FeatureService;->getDragEventCallbackWrap()Lcom/hihonor/plugin/launcher/longpress/IDragListener;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->register(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public registerServices()V
    .locals 1

    .line 45
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/feature/FeatureManager;->registerService(Lcom/hihonor/android/feature/FeatureService;)V

    return-void
.end method

.method public unregisterServices()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/feature/FeatureManager;->mLifeCycleWrap:Lcom/hihonor/android/feature/wrapper/LifeCycleWrap;

    .line 76
    invoke-virtual {v0}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->unregisterServices()V

    iget-object v0, p0, Lcom/hihonor/android/feature/FeatureManager;->mLauncherCallbackWrap:Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;

    .line 77
    invoke-virtual {v0}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->unregisterServices()V

    iget-object v0, p0, Lcom/hihonor/android/feature/FeatureManager;->mPackageCallbackWrap:Lcom/hihonor/android/feature/wrapper/PackageCallbackWrap;

    .line 78
    invoke-virtual {v0}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->unregisterServices()V

    iget-object v0, p0, Lcom/hihonor/android/feature/FeatureManager;->mAnimationCallbackWrap:Lcom/hihonor/android/feature/wrapper/AnimationCallbackWrap;

    .line 79
    invoke-virtual {v0}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->unregisterServices()V

    iget-object v0, p0, Lcom/hihonor/android/feature/FeatureManager;->mJsCardCallbackWrap:Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;

    .line 80
    invoke-virtual {v0}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->unregisterServices()V

    iget-object v0, p0, Lcom/hihonor/android/feature/FeatureManager;->mBackgroundCallbackWrap:Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;

    .line 81
    invoke-virtual {v0}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->unregisterServices()V

    iget-object p0, p0, Lcom/hihonor/android/feature/FeatureManager;->mFeatureMap:Ljava/util/Map;

    .line 82
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method
