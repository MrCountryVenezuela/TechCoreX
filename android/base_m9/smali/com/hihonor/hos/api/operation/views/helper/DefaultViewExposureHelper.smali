.class public final Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hos/api/operation/views/IViewExposureHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 02\u00020\u0001:\u00010B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J#\u0010\u001d\u001a\u00020\u00072\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0005H\u0000\u00a2\u0006\u0002\u0008\u001fJ\u0008\u0010 \u001a\u00020\u0007H\u0002J\u0008\u0010!\u001a\u00020\u0007H\u0002J\u0012\u0010\"\u001a\u00020\u00072\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0002J\u0012\u0010%\u001a\u00020\u00072\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0002J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010(\u001a\u00020\u0007H\u0016J\u0008\u0010)\u001a\u00020\u0007H\u0016J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010+\u001a\u00020,H\u0016J\u0008\u0010-\u001a\u00020\u0007H\u0002J\u0010\u0010.\u001a\u00020\u00072\u0008\u0010#\u001a\u0004\u0018\u00010$J\u0008\u0010/\u001a\u00020\u0007H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0015\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u00061"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;",
        "Lcom/hihonor/hos/api/operation/views/IViewExposureHelper;",
        "view",
        "Lcom/hihonor/hos/api/operation/views/MonitorView;",
        "eventChangeListener",
        "Lcom/hihonor/hos/api/operation/views/IEventChangeListener;",
        "Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;",
        "",
        "(Lcom/hihonor/hos/api/operation/views/MonitorView;Lcom/hihonor/hos/api/operation/views/IEventChangeListener;)V",
        "curVisibilityAtc",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "expandExposureListener",
        "",
        "exposureEvent",
        "getExposureEvent",
        "()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;",
        "exposureEvent$delegate",
        "Lkotlin/Lazy;",
        "hasInitAtc",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "showRatioAtc",
        "viewRect",
        "Landroid/graphics/Rect;",
        "getViewRect",
        "()Landroid/graphics/Rect;",
        "viewRect$delegate",
        "analysisEvent",
        "tag",
        "",
        "bindExposureListener",
        "listener",
        "bindExposureListener$hos_release",
        "dispatchViewHidden",
        "dispatchViewShown",
        "doEndExposure",
        "otpResource",
        "Lcom/hihonor/hos/api/operation/OperationResource;",
        "doStartExposure",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onGlobalLayout",
        "onScrollChanged",
        "onWindowVisibilityChanged",
        "visibility",
        "",
        "registerObservers",
        "resetAllEvent",
        "unregisterObservers",
        "Companion",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PERCENT_MAX:I = 0x64

.field private static final cache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/hihonor/hos/api/operation/views/MonitorView;",
            "Lcom/hihonor/hos/api/operation/views/IViewExposureHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final curVisibilityAtc:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventChangeListener:Lcom/hihonor/hos/api/operation/views/IEventChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/hos/api/operation/views/IEventChangeListener<",
            "Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private expandExposureListener:Lcom/hihonor/hos/api/operation/views/IEventChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/hos/api/operation/views/IEventChangeListener<",
            "Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final exposureEvent$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasInitAtc:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showRatioAtc:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final view:Lcom/hihonor/hos/api/operation/views/MonitorView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewRect$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->Companion:Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/hos/api/operation/views/MonitorView;Lcom/hihonor/hos/api/operation/views/IEventChangeListener;)V
    .locals 1
    .param p1    # Lcom/hihonor/hos/api/operation/views/MonitorView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/hos/api/operation/views/IEventChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/hos/api/operation/views/MonitorView;",
            "Lcom/hihonor/hos/api/operation/views/IEventChangeListener<",
            "Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventChangeListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    iput-object p2, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->eventChangeListener:Lcom/hihonor/hos/api/operation/views/IEventChangeListener;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->hasInitAtc:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->showRatioAtc:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->curVisibilityAtc:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$viewRect$2;->INSTANCE:Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$viewRect$2;

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->viewRect$delegate:Lkotlin/Lazy;

    sget-object p2, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$exposureEvent$2;->INSTANCE:Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$exposureEvent$2;

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->exposureEvent$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final analysisEvent(Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object p1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getViewRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->curVisibilityAtc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->hasInitAtc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    if-eqz p1, :cond_3

    if-lez v1, :cond_3

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getViewRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getViewRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    mul-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x64

    div-int/2addr v2, v1

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->showRatioAtc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-le v2, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->showRatioAtc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    if-gtz v2, :cond_2

    goto :goto_1

    :cond_2
    move v3, p1

    :goto_1
    sget-object p1, Lcom/hihonor/hos/confusion/a1;->a:Lcom/hihonor/hos/confusion/a1;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "view:%s->analysisEvent->showRatio:%s"

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/hos/confusion/a1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v3

    :cond_3
    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->dispatchViewShown()V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->dispatchViewHidden()V

    :goto_2
    return-void
.end method

.method private final dispatchViewHidden()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {v0}, Lcom/hihonor/hos/api/operation/views/MonitorView;->getOptResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->doEndExposure(Lcom/hihonor/hos/api/operation/OperationResource;)V

    :cond_0
    return-void
.end method

.method private final dispatchViewShown()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->getState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {v0}, Lcom/hihonor/hos/api/operation/views/MonitorView;->getOptResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->doStartExposure(Lcom/hihonor/hos/api/operation/OperationResource;)V

    :cond_0
    return-void
.end method

.method private final doEndExposure(Lcom/hihonor/hos/api/operation/OperationResource;)V
    .locals 5

    .line 0
    sget-object v0, Lcom/hihonor/hos/confusion/a1;->a:Lcom/hihonor/hos/confusion/a1;

    iget-object v1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->getShowId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->getState()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "view:%s->doEndExposure start->showId:%s,state:%s"

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hos/confusion/a1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->setEndTime(J)V

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->autoCalculateDuration()V

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->setState(I)V

    iget-object v2, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->expandExposureListener:Lcom/hihonor/hos/api/operation/views/IEventChangeListener;

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lcom/hihonor/hos/api/operation/views/IEventChangeListener;->onChangeEvent(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object p1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v2, "view:%s->doEndExposure expand->uniqueId:%s,exposureEvent:%s"

    invoke-virtual {v0, v2, p1}, Lcom/hihonor/hos/confusion/a1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->eventChangeListener:Lcom/hihonor/hos/api/operation/views/IEventChangeListener;

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lcom/hihonor/hos/api/operation/views/IEventChangeListener;->onChangeEvent(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "view:%s->doEndExposure end->uniqueId:%s,exposureEvent:%s"

    invoke-virtual {v0, v1, p1}, Lcom/hihonor/hos/confusion/a1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->resetEvent()V

    :cond_1
    return-void
.end method

.method private final doStartExposure(Lcom/hihonor/hos/api/operation/OperationResource;)V
    .locals 5

    .line 0
    sget-object v0, Lcom/hihonor/hos/confusion/a1;->a:Lcom/hihonor/hos/confusion/a1;

    iget-object v1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->getShowId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->getState()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "view:%s->doStartExposure start->showId:%s,state:%s"

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hos/confusion/a1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->setHasExposed()V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->createShowId(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->setStartTime(J)V

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->setState(I)V

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {v4}, Lcom/hihonor/hos/api/operation/views/MonitorView;->getCustomData()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->setMCustomData(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->expandExposureListener:Lcom/hihonor/hos/api/operation/views/IEventChangeListener;

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v4

    invoke-interface {v2, p1, v4}, Lcom/hihonor/hos/api/operation/views/IEventChangeListener;->onChangeEvent(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v3, :cond_1

    iget-object p1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v2, "view:%s->doStartExposure expand->uniqueId:%s,exposureEvent:%s"

    invoke-virtual {v0, v2, p1}, Lcom/hihonor/hos/confusion/a1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->eventChangeListener:Lcom/hihonor/hos/api/operation/views/IEventChangeListener;

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lcom/hihonor/hos/api/operation/views/IEventChangeListener;->onChangeEvent(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object p0

    filled-new-array {p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "view:%s->doStartExposure end->uniqueId:%s,,exposureEvent:%s"

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/hos/confusion/a1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->exposureEvent$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    return-object p0
.end method

.method private final getViewRect()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->viewRect$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method private final registerObservers()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "args"

    .line 1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    const-string v2, "log_hos_monitor->"

    const-string/jumbo v3, "view:%s->registerObservers->start"

    .line 2
    invoke-static {v2, v3}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 3
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/hos/confusion/z0$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const-string/jumbo v1, "view.viewTreeObserver"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/hos/api/operation/views/IViewExposureHelper;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v2, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->hasInitAtc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private final unregisterObservers()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "args"

    .line 1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    const-string v2, "log_hos_monitor->"

    const-string/jumbo v3, "view:%s->unregisterObservers->start"

    .line 2
    invoke-static {v2, v3}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 3
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/hos/confusion/z0$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const-string/jumbo v1, "view.viewTreeObserver"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    sget-object v0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->hasInitAtc:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public final bindExposureListener$hos_release(Lcom/hihonor/hos/api/operation/views/IEventChangeListener;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/views/IEventChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/hos/api/operation/views/IEventChangeListener<",
            "Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->expandExposureListener:Lcom/hihonor/hos/api/operation/views/IEventChangeListener;

    return-void
.end method

.method public onAttachedToWindow(Lcom/hihonor/hos/api/operation/views/MonitorView;)V
    .locals 1
    .param p1    # Lcom/hihonor/hos/api/operation/views/MonitorView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->registerObservers()V

    return-void
.end method

.method public onDetachedFromWindow(Lcom/hihonor/hos/api/operation/views/MonitorView;)V
    .locals 1
    .param p1    # Lcom/hihonor/hos/api/operation/views/MonitorView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->unregisterObservers()V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    const-string/jumbo v0, "view:"

    .line 1
    invoke-static {v0}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "->onGlobalLayout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->analysisEvent(Ljava/lang/String;)V

    return-void
.end method

.method public onScrollChanged()V
    .locals 2

    const-string/jumbo v0, "view:"

    .line 1
    invoke-static {v0}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "->onScrollChanged"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->analysisEvent(Ljava/lang/String;)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->curVisibilityAtc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->curVisibilityAtc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "view:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->onWindowVisibilityChanged"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->analysisEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final resetAllEvent(Lcom/hihonor/hos/api/operation/OperationResource;)V
    .locals 5
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    sget-object v0, Lcom/hihonor/hos/confusion/a1;->a:Lcom/hihonor/hos/confusion/a1;

    iget-object v1, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->getShowId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->getState()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "view:%s->resetAllEvent start->showId:%s,state:%s"

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hos/confusion/a1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->getExposureEvent()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->view:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-virtual {v0}, Lcom/hihonor/hos/api/operation/views/MonitorView;->getOptResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->doEndExposure(Lcom/hihonor/hos/api/operation/OperationResource;)V

    invoke-direct {p0, p1}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;->doStartExposure(Lcom/hihonor/hos/api/operation/OperationResource;)V

    :cond_0
    return-void
.end method
