.class public Lcom/hihonor/android/launcher/utils/HnAnimationReflection;
.super Ljava/lang/Object;
.source "HnAnimationReflection.java"


# instance fields
.field public mAnimUtilObject:Ljava/lang/Object;

.field public mOverrideTransitionMethod:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;->mAnimUtilObject:Ljava/lang/Object;

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;->mOverrideTransitionMethod:Ljava/lang/reflect/Method;

    .line 66
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;->initAnimUtilObjectAndMethods(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getConstructor(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "HnAnimationReflection "

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/content/Context;

    aput-object v3, v1, v2

    .line 124
    :try_start_0
    invoke-virtual {p2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "getConstructor NoSuchMethodException"

    .line 126
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_0

    const-string p0, "getConstructor : cann\'t get constructor method of AnimUtil"

    .line 129
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;->mAnimUtilObject:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string p0, "getConstructor error"

    .line 137
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final initAnimUtilObjectAndMethods(Landroid/content/Context;)V
    .locals 5

    const-string v0, "HnAnimationReflection "

    .line 93
    new-instance v1, Ldalvik/system/PathClassLoader;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v3, "/system/framework/"

    invoke-direct {v1, v3, v2}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    :try_start_0
    const-string v2, "com.hihonor.hwanimation.AnimUtil"

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "initAnimUtilObjectAndMethods ClassNotFoundException"

    .line 98
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    const-string p0, "initAnimUtilObjectAndMethods : cann\'t construct of AniUtil class object"

    .line 101
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    :try_start_1
    const-string/jumbo v3, "overrideTransition"

    .line 107
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;->mOverrideTransitionMethod:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v2, "initAnimUtilObjectAndMethods NoSuchMethodException"

    .line 109
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;->mOverrideTransitionMethod:Ljava/lang/reflect/Method;

    if-nez v2, :cond_1

    const-string p0, "initAnimUtilObjectAndMethods : cann\'t get the method of overrideTransiton defined in AnimUtil"

    .line 112
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 116
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;->getConstructor(Landroid/content/Context;Ljava/lang/Class;)V

    return-void
.end method

.method public overrideTransition(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;->mOverrideTransitionMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;->mAnimUtilObject:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HnAnimationReflection "

    const-string/jumbo p1, "overrideTransition error"

    .line 80
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
