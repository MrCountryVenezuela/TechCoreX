.class public final Lcom/hihonor/android/launcher/WidgetInflater;
.super Ljava/lang/Object;
.source "WidgetInflater.kt"

# interfaces
.implements Lcom/hihonor/android/launcher/ItemInflater;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/WidgetInflater$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u001b\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u000fJ\u001c\u0010\u0010\u001a\u00020\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002J\u0019\u0010\u0015\u001a\u00020\u00162\u0006\u0010\r\u001a\u00020\u0012H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0017J\u0019\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0012H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0017J\u001b\u0010\u0019\u001a\u0004\u0018\u00010\u00142\u0006\u0010\r\u001a\u00020\u0012H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u001bH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/hihonor/android/launcher/WidgetInflater;",
        "Lcom/hihonor/android/launcher/ItemInflater;",
        "mWidgetManger",
        "Landroid/appwidget/AppWidgetManager;",
        "mAppWidgetHost",
        "Lcom/hihonor/android/launcher/LauncherAppWidgetHost;",
        "(Landroid/appwidget/AppWidgetManager;Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)V",
        "getMAppWidgetHost",
        "()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;",
        "getMWidgetManger",
        "()Landroid/appwidget/AppWidgetManager;",
        "inflateItem",
        "Lcom/hihonor/android/launcher/ItemInflater$InflateResult;",
        "itemInfo",
        "Lcom/hihonor/android/launcher/ItemInfo;",
        "(Lcom/hihonor/android/launcher/ItemInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "inflateWidgetView",
        "",
        "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
        "providerInfo",
        "Landroid/appwidget/AppWidgetProviderInfo;",
        "innerBindWorkspaceStackWeatherWidget",
        "",
        "(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "innerBindWorkspaceWidget",
        "obtainProviderInfo",
        "processCardStyleItemInfo",
        "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
        "(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "app_overseaFullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/hihonor/android/launcher/WidgetInflater$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WidgetInflater"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mWidgetManger:Landroid/appwidget/AppWidgetManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$PgCUNCVCY6Q-PW3qI5A1qgBSry8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/WidgetInflater;->inflateItem$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T4edudwit8aBkBI_tHNN-a1rdO0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/WidgetInflater;->inflateItem$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/android/launcher/WidgetInflater$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/WidgetInflater$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/android/launcher/WidgetInflater;->Companion:Lcom/hihonor/android/launcher/WidgetInflater$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/appwidget/AppWidgetManager;Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)V
    .locals 0
    .param p1    # Landroid/appwidget/AppWidgetManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/LauncherAppWidgetHost;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetInflater;->mWidgetManger:Landroid/appwidget/AppWidgetManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/WidgetInflater;->mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    return-void
.end method

.method public static final synthetic access$innerBindWorkspaceStackWeatherWidget(Lcom/hihonor/android/launcher/WidgetInflater;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/WidgetInflater;->innerBindWorkspaceStackWeatherWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$innerBindWorkspaceWidget(Lcom/hihonor/android/launcher/WidgetInflater;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/WidgetInflater;->innerBindWorkspaceWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$obtainProviderInfo(Lcom/hihonor/android/launcher/WidgetInflater;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/WidgetInflater;->obtainProviderInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processCardStyleItemInfo(Lcom/hihonor/android/launcher/WidgetInflater;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/WidgetInflater;->processCardStyleItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final inflateItem$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final inflateItem$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private final inflateWidgetView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/appwidget/AppWidgetProviderInfo;)Z
    .locals 6

    const-string v0, "WidgetInflater"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    .line 95
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/WidgetInflater;->mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    if-nez v3, :cond_2

    return v1

    .line 100
    :cond_2
    iget v3, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "inflateWidgetView widgetId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 102
    :try_start_0
    iget v3, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v4, 0xb

    if-eq v3, v4, :cond_7

    const/16 v4, 0x15

    if-ne v3, v4, :cond_3

    goto :goto_1

    .line 114
    :cond_3
    iget-object v3, v2, Lcom/hihonor/android/launcher/Launcher;->application:Landroid/app/Application;

    const-string v4, "launcher.application"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 115
    iget-object v4, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "com.android.chrome"

    .line 116
    iget-object v5, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "com.google.android.googlequicksearchbox"

    .line 117
    iget-object v5, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v3, "chrome widget createView set activity "

    .line 119
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 121
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->isUiModeChanged()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 122
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->getWidgetInfoList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    .line 123
    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 124
    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v3, v2

    :cond_6
    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetInflater;->mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .line 128
    iget v4, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {p0, v3, v4, p2}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    iput-object p0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->hostView:Landroid/appwidget/AppWidgetHostView;

    goto :goto_2

    .line 104
    :cond_7
    :goto_1
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardInnerView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/appwidget/AppWidgetProviderInfo;)Landroid/view/View;

    move-result-object p0

    .line 105
    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p2

    if-eqz p2, :cond_8

    if-eqz p0, :cond_8

    .line 107
    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p2

    .line 108
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->replaceCardView(Landroid/view/View;)V

    .line 109
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->updateAppWidgetTitle()V

    move p0, v1

    goto :goto_3

    .line 111
    :cond_8
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardRootView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    :goto_2
    const/4 p0, 0x1

    .line 130
    :goto_3
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->setIsPreloadState(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    iget-object p2, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->hostView:Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 138
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p2

    iget-object v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->hostView:Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 139
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->onBindAppWidget(Lcom/hihonor/android/launcher/Launcher;)V

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return p0

    .line 132
    :goto_4
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->setIsPreloadState(Z)V

    const-string p1, "IllegalStateException :"

    .line 133
    invoke-static {v0, p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return v1
.end method

.method private final innerBindWorkspaceStackWeatherWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceStackWeatherWidget$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceStackWeatherWidget$1;

    iget v1, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceStackWeatherWidget$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceStackWeatherWidget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceStackWeatherWidget$1;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceStackWeatherWidget$1;-><init>(Lcom/hihonor/android/launcher/WidgetInflater;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceStackWeatherWidget$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 73
    iget v2, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceStackWeatherWidget$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceStackWeatherWidget$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    const-string v2, "com.hihonor.android.totemweather"

    invoke-static {p2, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 75
    iput-object p1, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceStackWeatherWidget$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceStackWeatherWidget$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/WidgetInflater;->innerBindWorkspaceWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "bindWeatherWidget"

    .line 77
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 78
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 p2, 0x0

    .line 79
    invoke-interface {p0, p1, p2}, Lcom/hihonor/plugin/launcher/IViewPlugin;->bindPluginView(Lcom/hihonor/plugin/launcher/ILauncherItemInfo;Z)V

    .line 80
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final innerBindWorkspaceWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/hihonor/android/launcher/ItemInflater$InflateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceWidget$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceWidget$1;

    iget v1, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceWidget$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceWidget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceWidget$1;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceWidget$1;-><init>(Lcom/hihonor/android/launcher/WidgetInflater;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceWidget$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 83
    iget v2, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceWidget$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceWidget$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-object p0, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceWidget$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/hihonor/android/launcher/WidgetInflater;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    iput-object p0, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceWidget$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceWidget$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/hihonor/android/launcher/WidgetInflater$innerBindWorkspaceWidget$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/WidgetInflater;->obtainProviderInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 83
    :cond_3
    :goto_1
    move-object v4, p2

    check-cast v4, Landroid/appwidget/AppWidgetProviderInfo;

    .line 85
    invoke-direct {p0, p1, v4}, Lcom/hihonor/android/launcher/WidgetInflater;->inflateWidgetView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/appwidget/AppWidgetProviderInfo;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 87
    new-instance p0, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;-><init>(ILjava/lang/String;Landroid/view/View;Landroid/appwidget/AppWidgetProviderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    .line 89
    :cond_4
    new-instance p0, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;-><init>(ILjava/lang/String;Landroid/view/View;Landroid/appwidget/AppWidgetProviderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    return-object p0
.end method

.method private final obtainProviderInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 145
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/WidgetInflater;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final processCardStyleItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 161
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/WidgetInflater$processCardStyleItemInfo$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/hihonor/android/launcher/WidgetInflater$processCardStyleItemInfo$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getMAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetInflater;->mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    return-object p0
.end method

.method public final getMWidgetManger()Landroid/appwidget/AppWidgetManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetInflater;->mWidgetManger:Landroid/appwidget/AppWidgetManager;

    return-object p0
.end method

.method public inflateItem(Lcom/hihonor/android/launcher/ItemInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/hihonor/android/launcher/ItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/hihonor/android/launcher/ItemInflater$InflateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;

    iget v4, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;

    invoke-direct {v3, v0, v2}, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;-><init>(Lcom/hihonor/android/launcher/WidgetInflater;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 35
    iget v5, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v5, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/hihonor/android/launcher/WidgetInflater;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v5

    move-object/from16 v5, v16

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    instance-of v2, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v2, :cond_5

    .line 37
    new-instance v0, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;

    const/4 v10, 0x3

    const-string v11, "itemInfo is not LauncherAppWidgetInfo"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;-><init>(ILjava/lang/String;Landroid/view/View;Landroid/appwidget/AppWidgetProviderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 39
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v0, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;

    const/4 v10, 0x3

    const-string v11, "itemInfo is null"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;-><init>(ILjava/lang/String;Landroid/view/View;Landroid/appwidget/AppWidgetProviderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 40
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v5

    new-instance v9, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$isCurYoYoWidget$1;

    invoke-direct {v9, v1}, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$isCurYoYoWidget$1;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    new-instance v10, Lcom/hihonor/android/launcher/WidgetInflater$$ExternalSyntheticLambda0;

    invoke-direct {v10, v9}, Lcom/hihonor/android/launcher/WidgetInflater$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    .line 41
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v10

    sget-object v11, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$isNotSupportYoYoCard$1;->INSTANCE:Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$isNotSupportYoYoCard$1;

    new-instance v12, Lcom/hihonor/android/launcher/WidgetInflater$$ExternalSyntheticLambda1;

    invoke-direct {v12, v11}, Lcom/hihonor/android/launcher/WidgetInflater$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v12}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const-string v10, "isCurYoYoWidget"

    .line 42
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "isNotSupportYoYoCard"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 43
    new-instance v0, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;

    const/4 v10, 0x3

    const-string v11, "inflateItem do not support YoYoCard"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;-><init>(ILjava/lang/String;Landroid/view/View;Landroid/appwidget/AppWidgetProviderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 45
    :cond_7
    instance-of v5, v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v5, :cond_9

    .line 46
    move-object v5, v1

    check-cast v5, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iput-object v0, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->L$2:Ljava/lang/Object;

    iput v8, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->label:I

    invoke-direct {v0, v5, v3}, Lcom/hihonor/android/launcher/WidgetInflater;->processCardStyleItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    return-object v4

    :cond_8
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_9

    .line 48
    new-instance v0, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;

    const/4 v9, 0x0

    const-string v10, "inflateItem processCardStyleItemInfo do not need continue"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;-><init>(ILjava/lang/String;Landroid/view/View;Landroid/appwidget/AppWidgetProviderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 52
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->getInstance()Lcom/hihonor/android/launcher/provider/AppTypeManager;

    move-result-object v5

    check-cast v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->gainPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v2, v8}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->prepareAppTypeByPkg(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    iget v5, v1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v8, 0xd

    if-ne v5, v8, :cond_a

    .line 54
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/Launcher;->bindWorkspaceJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 55
    new-instance v0, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;

    const/4 v10, 0x0

    const-string v11, "inflateItem bindWorkspaceJsCard"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;-><init>(ILjava/lang/String;Landroid/view/View;Landroid/appwidget/AppWidgetProviderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_a
    const/16 v8, 0xc

    if-ne v5, v8, :cond_b

    .line 59
    new-instance v0, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;

    const/4 v10, 0x0

    const-string v11, "inflateItem bind swipe card"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;-><init>(ILjava/lang/String;Landroid/view/View;Landroid/appwidget/AppWidgetProviderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 61
    :cond_b
    iget-object v5, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-static {v5}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_d

    .line 62
    iput-object v8, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->label:I

    invoke-direct {v0, v1, v3}, Lcom/hihonor/android/launcher/WidgetInflater;->innerBindWorkspaceStackWeatherWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    .line 63
    :cond_c
    :goto_2
    new-instance v0, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;

    const/4 v6, 0x0

    const-string v7, "inflateItem innerBindWorkspaceStackWeatherWidget"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;-><init>(ILjava/lang/String;Landroid/view/View;Landroid/appwidget/AppWidgetProviderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 64
    :cond_d
    iget-object v5, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-static {v5}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isWisdomCardSetWidget(Landroid/content/ComponentName;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 65
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/Launcher;->innerBindWorkspaceCardSet(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 66
    new-instance v0, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;

    const/4 v10, 0x0

    const-string v11, "inflateItem innerBindWorkspaceCardSet"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;-><init>(ILjava/lang/String;Landroid/view/View;Landroid/appwidget/AppWidgetProviderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 68
    :cond_e
    iput-object v8, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->L$2:Ljava/lang/Object;

    iput v6, v3, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$1;->label:I

    invoke-direct {v0, v1, v3}, Lcom/hihonor/android/launcher/WidgetInflater;->innerBindWorkspaceWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    return-object v4

    .line 35
    :cond_f
    :goto_3
    check-cast v2, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;

    return-object v2
.end method
