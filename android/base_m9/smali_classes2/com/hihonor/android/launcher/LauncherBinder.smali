.class public final Lcom/hihonor/android/launcher/LauncherBinder;
.super Ljava/lang/Object;
.source "LauncherBinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/LauncherBinder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J \u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u001c\u0010\u0015\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J\u0018\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0018\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0016J\u0012\u0010\u0019\u001a\u00020\u00142\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0016H\u0002J\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0002\u0010\u001eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/hihonor/android/launcher/LauncherBinder;",
        "",
        "mWidgetManager",
        "Landroid/appwidget/AppWidgetManager;",
        "mAppWidgetHost",
        "Lcom/hihonor/android/launcher/LauncherAppWidgetHost;",
        "(Landroid/appwidget/AppWidgetManager;Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)V",
        "getMAppWidgetHost",
        "()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;",
        "getMWidgetManager",
        "()Landroid/appwidget/AppWidgetManager;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "afterBindWidgetItem",
        "",
        "itemInfo",
        "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
        "inflateResult",
        "Lcom/hihonor/android/launcher/ItemInflater$InflateResult;",
        "addSuccess",
        "",
        "bindInflatedItemInner",
        "Lcom/hihonor/android/launcher/ItemInfo;",
        "bindInflatedWidget",
        "bindItem",
        "dealWithManualStackCard",
        "fetchItemInflater",
        "Lcom/hihonor/android/launcher/ItemInflater;",
        "itemType",
        "",
        "(Ljava/lang/Integer;)Lcom/hihonor/android/launcher/ItemInflater;",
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
.field public static final Companion:Lcom/hihonor/android/launcher/LauncherBinder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "LauncherBinder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mWidgetManager:Landroid/appwidget/AppWidgetManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7Ap4jKCYIg0SDJuOJIdFrTXFgso(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherBinder;->afterBindWidgetItem$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jlq22P0YhVLYZ1ujENp9Wnxdi3I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherBinder;->afterBindWidgetItem$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XYboQsd6dB8fq2GR2hjrPAbqqEU(Lcom/hihonor/android/launcher/LauncherBinder;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInflater$InflateResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherBinder;->bindInflatedItemInner$lambda$0(Lcom/hihonor/android/launcher/LauncherBinder;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInflater$InflateResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/android/launcher/LauncherBinder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/LauncherBinder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherBinder;->Companion:Lcom/hihonor/android/launcher/LauncherBinder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/appwidget/AppWidgetManager;Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)V
    .locals 1
    .param p1    # Landroid/appwidget/AppWidgetManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/LauncherAppWidgetHost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mWidgetManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mAppWidgetHost"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherBinder;->mWidgetManager:Landroid/appwidget/AppWidgetManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherBinder;->mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 24
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherBinder;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$bindInflatedItemInner(Lcom/hihonor/android/launcher/LauncherBinder;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInflater$InflateResult;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherBinder;->bindInflatedItemInner(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInflater$InflateResult;)V

    return-void
.end method

.method private final afterBindWidgetItem(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/ItemInflater$InflateResult;Z)V
    .locals 2

    .line 94
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 95
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    if-eqz p3, :cond_2

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, Lcom/hihonor/android/launcher/LauncherBinder$afterBindWidgetItem$1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/LauncherBinder$afterBindWidgetItem$1;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    new-instance v1, Lcom/hihonor/android/launcher/LauncherBinder$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/LauncherBinder$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 100
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p3

    iget v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {p3, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->registerWidget(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    goto :goto_0

    .line 103
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, Lcom/hihonor/android/launcher/LauncherBinder$afterBindWidgetItem$2;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/LauncherBinder$afterBindWidgetItem$2;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    new-instance v1, Lcom/hihonor/android/launcher/LauncherBinder$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/LauncherBinder$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p3

    iget v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {p3, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->registerWidget(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 108
    :cond_2
    :goto_0
    iget p3, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;->getProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    invoke-static {p3, v0, p0}, Lcom/hihonor/android/launcher/utils/HnDeskClockUtils;->updateWorldClockAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;)V

    .line 109
    iget-object p1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->hostView:Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;->getProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Launcher;->addWidgetToAutoAdvanceIfNeeded(Landroid/view/View;Landroid/appwidget/AppWidgetProviderInfo;)V

    return-void
.end method

.method private static final afterBindWidgetItem$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final afterBindWidgetItem$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final bindInflatedItemInner(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInflater$InflateResult;)V
    .locals 3

    .line 56
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 57
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/LauncherBinder$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherBinder$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/LauncherBinder;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInflater$InflateResult;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->waitUntilResume(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_6

    if-nez p1, :cond_2

    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;->getType()I

    move-result v0

    const/4 v1, 0x3

    const-string v2, "LauncherBinder"

    if-ne v0, v1, :cond_3

    .line 64
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;->getReason()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "bindInflatedItemInner TYPE_FAILED reason: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;->getType()I

    move-result v0

    if-nez v0, :cond_4

    .line 68
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;->getReason()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "bindInflatedItemInner TYPE_DEFAULT reason: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 71
    :cond_4
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/16 v1, 0x15

    if-eq v0, v1, :cond_5

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 76
    :cond_5
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherBinder;->bindInflatedWidget(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInflater$InflateResult;)V

    :cond_6
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final bindInflatedItemInner$lambda$0(Lcom/hihonor/android/launcher/LauncherBinder;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInflater$InflateResult;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherBinder;->bindInflatedItemInner(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInflater$InflateResult;)V

    return-void
.end method

.method private final bindInflatedWidget(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInflater$InflateResult;)V
    .locals 3

    .line 81
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v0, :cond_0

    return-void

    .line 84
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindInflatedWidget widgetId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInflater$InflateResult;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 87
    iget-object v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->hostView:Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ViewUtils;->replaceViewInWorkspace(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 89
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/LauncherBinder;->afterBindWidgetItem(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/ItemInflater$InflateResult;Z)V

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method private final dealWithManualStackCard(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 4

    .line 43
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 44
    :cond_0
    instance-of v1, p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v1, :cond_1

    .line 45
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v3, -0x64

    if-eq v2, v3, :cond_1

    const/16 v3, -0x65

    if-eq v2, v3, :cond_1

    .line 47
    iget v1, v1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v2, 0xc

    if-eq v1, v2, :cond_1

    .line 48
    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->addCardInfoForManualStack(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private final fetchItemInflater(Ljava/lang/Integer;)Lcom/hihonor/android/launcher/ItemInflater;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_4

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x15

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    .line 117
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    if-nez p1, :cond_8

    goto :goto_5

    .line 118
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0xc

    if-ne p1, v0, :cond_9

    .line 119
    :goto_4
    new-instance p1, Lcom/hihonor/android/launcher/WidgetInflater;

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherBinder;->mWidgetManager:Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherBinder;->mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    invoke-direct {p1, v0, p0}, Lcom/hihonor/android/launcher/WidgetInflater;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)V

    goto :goto_6

    :cond_9
    :goto_5
    const/4 p1, 0x0

    :goto_6
    return-object p1
.end method


# virtual methods
.method public final bindItem(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 8
    .param p1    # Lcom/hihonor/android/launcher/ItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 32
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherBinder;->dealWithManualStackCard(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 35
    iget v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/LauncherBinder;->fetchItemInflater(Ljava/lang/Integer;)Lcom/hihonor/android/launcher/ItemInflater;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherBinder;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 36
    new-instance v5, Lcom/hihonor/android/launcher/LauncherBinder$bindItem$1;

    invoke-direct {v5, v1, p1, p0, v0}, Lcom/hihonor/android/launcher/LauncherBinder$bindItem$1;-><init>(Lcom/hihonor/android/launcher/ItemInflater;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherBinder;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getMAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherBinder;->mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    return-object p0
.end method

.method public final getMWidgetManager()Landroid/appwidget/AppWidgetManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherBinder;->mWidgetManager:Landroid/appwidget/AppWidgetManager;

    return-object p0
.end method
