.class final Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WidgetInflater.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/WidgetInflater;->obtainProviderInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroid/appwidget/AppWidgetProviderInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Landroid/appwidget/AppWidgetProviderInfo;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.hihonor.android.launcher.WidgetInflater$obtainProviderInfo$2"
    f = "WidgetInflater.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $itemInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

.field label:I

.field final synthetic this$0:Lcom/hihonor/android/launcher/WidgetInflater;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/WidgetInflater;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            "Lcom/hihonor/android/launcher/WidgetInflater;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;->$itemInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;->this$0:Lcom/hihonor/android/launcher/WidgetInflater;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .param p1    # Ljava/lang/Object;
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
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance p1, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;->$itemInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;->this$0:Lcom/hihonor/android/launcher/WidgetInflater;

    invoke-direct {p1, v0, p0, p2}, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/WidgetInflater;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;->label:I

    if-nez v0, :cond_1

    .line 145
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;->$itemInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 146
    iget p1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "obtainProviderInfo widgetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 150
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;->this$0:Lcom/hihonor/android/launcher/WidgetInflater;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/WidgetInflater;->getMWidgetManger()Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;->$itemInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 151
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getAppWidgetId()I

    move-result v2

    .line 149
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/Utilities;->changeLayoutForGoogleSearchBar(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;->this$0:Lcom/hihonor/android/launcher/WidgetInflater;

    .line 153
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/WidgetInflater;->getMWidgetManger()Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetInflater$obtainProviderInfo$2;->$itemInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getAppWidgetId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "WidgetInflater"

    const-string v1, "inflateAppWidget error"

    .line 155
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    :cond_0
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-object p1

    .line 145
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
