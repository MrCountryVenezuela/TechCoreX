.class public Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;
.super Ljava/lang/Object;
.source "CardInteractionHandler.java"

# interfaces
.implements Lcom/hihonor/android/widget/RemoteViewsEx$InteractionHandlerEx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler$JSCardLaunchCallback;,
        Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler$WidgetCardLaunchCallback;
    }
.end annotation


# static fields
.field private static final CARD_BACK_ANIM:Ljava/lang/String; = "card_back_anim"

.field private static final INSTANCE:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;

.field private static final OPTION_EXTRA_TAG:Ljava/lang/String; = "activity_option"

.field private static final TAG:Ljava/lang/String; = "CardInteractionHandler"


# direct methods
.method public static bridge synthetic -$$Nest$smaddActivityOptionFlags(Landroid/app/ActivityOptions;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;->addActivityOptionFlags(Landroid/app/ActivityOptions;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 48
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;->INSTANCE:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addActivityOptionFlags(Landroid/app/ActivityOptions;)V
    .locals 6

    :try_start_0
    const-string v0, "android.app.ActivityOptions"

    .line 138
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "setPendingIntentLaunchFlags"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 140
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/high16 v2, 0x10000000

    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "CardInteractionHandler"

    const-string v0, "catch exception in addActivityOptionFlags"

    .line 145
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;->INSTANCE:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;

    return-object v0
.end method

.method private getLaunchOptions(Landroid/view/View;Landroid/widget/RemoteViews$RemoteResponse;ZZ)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/widget/RemoteViews$RemoteResponse;",
            "ZZ)",
            "Landroid/util/Pair<",
            "Landroid/content/Intent;",
            "Landroid/app/ActivityOptions;",
            ">;"
        }
    .end annotation

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 103
    invoke-static {p2, p1, p0}, Lcom/hihonor/android/widget/RemoteViewsEx$RemoteResponseEx;->getLaunchOptionsEx(Landroid/widget/RemoteViews$RemoteResponse;Landroid/view/View;Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p0

    .line 105
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Landroid/content/Intent;

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 111
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->changeViewToCardIfNeeded(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCardAnimEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    instance-of v1, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v1, :cond_1

    .line 114
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_4

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v1, :cond_4

    :cond_1
    if-eqz p4, :cond_4

    .line 116
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardLaunchPkgInfo(Landroid/view/View;)V

    .line 117
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Launcher;->getActivityLaunchOptions(Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object p1

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p4, v0, :cond_2

    const/4 p4, 0x1

    .line 119
    invoke-static {p1, p4}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    .line 121
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;->addActivityOptionFlags(Landroid/app/ActivityOptions;)V

    const-string p4, "CardInteractionHandler"

    if-nez p3, :cond_3

    if-eqz p1, :cond_3

    .line 123
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getLaunchOptions not activity, put extra "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "activity_option"

    .line 124
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setCardPkgChanged()V

    .line 126
    new-instance p1, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Landroid/app/ActivityOptions;

    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 128
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onInteraction getLaunchOptions "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 131
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearCardAnimationAppPkg()V

    return-object p0
.end method


# virtual methods
.method public onInteraction(Landroid/view/View;Landroid/app/PendingIntent;Landroid/widget/RemoteViews$RemoteResponse;)Z
    .locals 5

    const-string v0, "CardInteractionHandler"

    const/4 v1, 0x1

    if-nez p2, :cond_0

    const-string/jumbo p0, "onInteraction pendingIntent is null"

    .line 66
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 70
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isShowParallelSpaceScreenShot()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "touch in parallel space screen shot view not response card click"

    .line 71
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 75
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 76
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 77
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReverseAnimatorRunning()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, "Reverse Animator Running"

    .line 78
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 81
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endReturnHomeAnim()V

    .line 83
    :cond_3
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p3, p1, v3}, Lcom/hihonor/android/widget/RemoteViewsEx$RemoteResponseEx;->getLaunchOptionsEx(Landroid/widget/RemoteViews$RemoteResponse;Landroid/view/View;Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v3

    filled-new-array {p1, p2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "onInteraction view = %s;\npendingIntent = %s;\nremoteResponse = %s"

    .line 83
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-static {p2}, Lcom/hihonor/android/app/PendingIntentEx;->getIntent(Landroid/app/PendingIntent;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "card_back_anim"

    .line 89
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_0

    :cond_4
    move v2, v1

    .line 91
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onInteraction isNeedCardBackAnim "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_5

    .line 94
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/PendingIntent;)Z

    move-result v1

    .line 96
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {p2}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setCardEnterPkgName(Ljava/lang/String;)V

    .line 97
    invoke-direct {p0, p1, p3, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;->getLaunchOptions(Landroid/view/View;Landroid/widget/RemoteViews$RemoteResponse;ZZ)Landroid/util/Pair;

    move-result-object p0

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p3

    .line 97
    invoke-static {p1, p2, p0, p3}, Lcom/hihonor/android/widget/RemoteViewsEx;->startPendingIntent(Landroid/view/View;Landroid/app/PendingIntent;Landroid/util/Pair;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
