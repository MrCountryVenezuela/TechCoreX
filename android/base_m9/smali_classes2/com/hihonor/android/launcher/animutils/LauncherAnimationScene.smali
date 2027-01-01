.class public Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;
.super Ljava/lang/Object;
.source "LauncherAnimationScene.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene$Holder;
    }
.end annotation


# instance fields
.field public classMethod:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v0, "LauncherAnimationScene"

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string v1, "android.view.View"

    .line 39
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "setWidgetBlurEnable"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->classMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "LauncherAnimationScene Constructor  NoSuchMethodException"

    .line 44
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "LauncherAnimationScene Constructor  ClassNotFoundException"

    .line 42
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;-><init>()V

    return-void
.end method

.method public static final getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;
    .locals 1

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public appToHomeAnimationEnd()V
    .locals 1

    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enableBlur(Z)V

    return-void
.end method

.method public appToHomeAnimationStart()V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enableBlur(Z)V

    return-void
.end method

.method public final callMethod(ZLandroid/view/View;)V
    .locals 3

    const-string v0, "LauncherAnimationScene"

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->classMethod:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 169
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {p0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "callMethod IllegalAccessException"

    .line 174
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "callMethod InvocationTargetException"

    .line 172
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public enableBlur(Z)V
    .locals 2

    .line 79
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 82
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->callMethod(ZLandroid/view/View;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "LauncherAnimationScene"

    const-string p1, "launcher is null or window is null"

    .line 84
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public enterGestureRecentAnimationEnd()V
    .locals 1

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 123
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enableBlur(Z)V

    return-void
.end method

.method public enterGestureRecentAnimationStart()V
    .locals 1

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 113
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enableBlur(Z)V

    return-void
.end method

.method public enterThreeKeyRecentAnimationEnd()V
    .locals 1

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 143
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enableBlur(Z)V

    return-void
.end method

.method public enterThreeKeyRecentAnimationStrat()V
    .locals 1

    .line 130
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 133
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enableBlur(Z)V

    return-void
.end method

.method public homeToAppAnimationEnd()V
    .locals 1

    const/4 v0, 0x1

    .line 102
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enableBlur(Z)V

    return-void
.end method

.method public homeToAppAnimationStart()V
    .locals 1

    const/4 v0, 0x0

    .line 94
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enableBlur(Z)V

    return-void
.end method

.method public zoomModeSceneEnd()V
    .locals 1

    const/4 v0, 0x1

    .line 157
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enableBlur(Z)V

    return-void
.end method

.method public zoomModeSceneStart()V
    .locals 1

    const/4 v0, 0x0

    .line 150
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->enableBlur(Z)V

    return-void
.end method
