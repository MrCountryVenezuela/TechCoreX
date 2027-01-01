.class public abstract Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;
.super Ljava/lang/Object;
.source "BaseBubblePinController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$Companion;,
        Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$LocationChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseBubblePinController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseBubblePinController.kt\ncom/android/wm/shell/common/bubbles/BaseBubblePinController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,211:1\n1#2:212\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 12\u00020\u0001:\u000212B\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0012\u001a\u00020\u0013H$J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0013H$J\u0008\u0010\u0015\u001a\u00020\u0007H\u0002J\u0008\u0010\u0016\u001a\u00020\u0017H$J\u0008\u0010\u0018\u001a\u00020\u0017H$J\u0006\u0010\u0019\u001a\u00020\u001aJ\u000e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0017J\u0010\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020!H\u0002J\u0006\u0010\"\u001a\u00020\u001aJ\u0010\u0010#\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020\u0013H$J\u0010\u0010%\u001a\u00020\u001a2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0010\u0010&\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020!H\u0002J\u0010\u0010\'\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020!H$J#\u0010(\u001a\u0002H)\"\u0008\u0008\u0000\u0010)*\u00020**\u0002H)2\u0006\u0010+\u001a\u00020,H\u0002\u00a2\u0006\u0002\u0010-J\u000c\u0010.\u001a\u00020\u001a*\u00020\u0013H\u0002J\u0018\u0010/\u001a\u00020\u001a*\u00020\u00132\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010,H\u0002R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;",
        "",
        "screenSizeProvider",
        "Lkotlin/Function0;",
        "Landroid/graphics/Point;",
        "(Lkotlin/jvm/functions/Function0;)V",
        "dismissZone",
        "Landroid/graphics/RectF;",
        "dropTargetAnimator",
        "Landroidx/core/animation/ObjectAnimator;",
        "initialLocationOnLeft",
        "",
        "listener",
        "Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$LocationChangeListener;",
        "onLeft",
        "screenCenterX",
        "",
        "stuckToDismissTarget",
        "createDropTargetView",
        "Landroid/view/View;",
        "getDropTargetView",
        "getExclusionRect",
        "getExclusionRectHeight",
        "",
        "getExclusionRectWidth",
        "onDragEnd",
        "",
        "onDragStart",
        "onDragUpdate",
        "x",
        "y",
        "onLocationChange",
        "location",
        "Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;",
        "onStuckToDismissTarget",
        "removeDropTargetView",
        "view",
        "setListener",
        "showDropTarget",
        "updateLocation",
        "addEndAction",
        "T",
        "Landroidx/core/animation/Animator;",
        "runnable",
        "Ljava/lang/Runnable;",
        "(Landroidx/core/animation/Animator;Ljava/lang/Runnable;)Landroidx/core/animation/Animator;",
        "animateIn",
        "animateOut",
        "endAction",
        "Companion",
        "LocationChangeListener",
        "frameworks__base__packages__SystemUI__shared__android_common__HnSystemUISharedLib"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseBubblePinController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseBubblePinController.kt\ncom/android/wm/shell/common/bubbles/BaseBubblePinController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,211:1\n1#2:212\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DROP_TARGET_ALPHA_IN_DURATION:J = 0x96L

.field public static final DROP_TARGET_ALPHA_OUT_DURATION:J = 0x64L


# instance fields
.field private dismissZone:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dropTargetAnimator:Landroidx/core/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private initialLocationOnLeft:Z

.field private listener:Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$LocationChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private onLeft:Z

.field private screenCenterX:I

.field private final screenSizeProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private stuckToDismissTarget:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->Companion:Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    const-string v0, "screenSizeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->screenSizeProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$animateIn(Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;Landroid/view/View;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->animateIn(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getOnLeft$p(Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;)Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->onLeft:Z

    return p0
.end method

.method public static final synthetic access$setDropTargetAnimator$p(Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;Landroidx/core/animation/ObjectAnimator;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->dropTargetAnimator:Landroidx/core/animation/ObjectAnimator;

    return-void
.end method

.method private final addEndAction(Landroidx/core/animation/Animator;Ljava/lang/Runnable;)Landroidx/core/animation/Animator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/core/animation/Animator;",
            ">(TT;",
            "Ljava/lang/Runnable;",
            ")TT;"
        }
    .end annotation

    .line 176
    new-instance p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$addEndAction$1;

    invoke-direct {p0, p2}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$addEndAction$1;-><init>(Ljava/lang/Runnable;)V

    check-cast p0, Landroidx/core/animation/Animator$AnimatorListener;

    .line 175
    invoke-virtual {p1, p0}, Landroidx/core/animation/Animator;->addListener(Landroidx/core/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method private final animateIn(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->dropTargetAnimator:Landroidx/core/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {v0}, Landroidx/core/animation/ObjectAnimator;->cancel()V

    .line 156
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    invoke-static {p1, v0, v1}, Landroidx/core/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroidx/core/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    .line 157
    invoke-virtual {p1, v0, v1}, Landroidx/core/animation/ObjectAnimator;->setDuration(J)Landroidx/core/animation/ObjectAnimator;

    move-result-object p1

    check-cast p1, Landroidx/core/animation/Animator;

    .line 158
    new-instance v0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$animateIn$1;

    invoke-direct {v0, p0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$animateIn$1;-><init>(Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;)V

    invoke-direct {p0, p1, v0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->addEndAction(Landroidx/core/animation/Animator;Ljava/lang/Runnable;)Landroidx/core/animation/Animator;

    move-result-object p1

    check-cast p1, Landroidx/core/animation/ObjectAnimator;

    iput-object p1, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->dropTargetAnimator:Landroidx/core/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    .line 159
    invoke-virtual {p1}, Landroidx/core/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method

.method private final animateOut(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->dropTargetAnimator:Landroidx/core/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 163
    invoke-virtual {v0}, Landroidx/core/animation/ObjectAnimator;->cancel()V

    .line 165
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    invoke-static {p1, v0, v1}, Landroidx/core/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroidx/core/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    .line 166
    invoke-virtual {p1, v0, v1}, Landroidx/core/animation/ObjectAnimator;->setDuration(J)Landroidx/core/animation/ObjectAnimator;

    move-result-object p1

    check-cast p1, Landroidx/core/animation/Animator;

    .line 167
    new-instance v0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$animateOut$1;

    invoke-direct {v0, p2, p0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$animateOut$1;-><init>(Ljava/lang/Runnable;Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;)V

    invoke-direct {p0, p1, v0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->addEndAction(Landroidx/core/animation/Animator;Ljava/lang/Runnable;)Landroidx/core/animation/Animator;

    move-result-object p1

    check-cast p1, Landroidx/core/animation/ObjectAnimator;

    iput-object p1, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->dropTargetAnimator:Landroidx/core/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    .line 171
    invoke-virtual {p1}, Landroidx/core/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method

.method public static synthetic animateOut$default(Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;Landroid/view/View;Ljava/lang/Runnable;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 162
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->animateOut(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: animateOut"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getExclusionRect()Landroid/graphics/RectF;
    .locals 4

    .line 133
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->getExclusionRectWidth()F

    move-result v1

    invoke-virtual {p0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->getExclusionRectHeight()F

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->screenSizeProvider:Lkotlin/jvm/functions/Function0;

    .line 135
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget p0, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->screenCenterX:I

    int-to-float p0, p0

    .line 136
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr p0, v2

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, p0, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    return-object v0
.end method

.method private final onLocationChange(Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;)V
    .locals 0

    .line 128
    invoke-direct {p0, p1}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->showDropTarget(Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->listener:Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$LocationChangeListener;

    if-eqz p0, :cond_0

    .line 129
    invoke-interface {p0, p1}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$LocationChangeListener;->onChange(Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;)V

    :cond_0
    return-void
.end method

.method private final showDropTarget(Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;)V
    .locals 3

    .line 141
    invoke-virtual {p0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->getDropTargetView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->createDropTargetView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 142
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1

    .line 143
    new-instance v1, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$showDropTarget$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$showDropTarget$1;-><init>(Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;Landroid/view/View;)V

    invoke-direct {p0, v0, v1}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->animateOut(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 148
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->updateLocation(Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;)V

    .line 149
    invoke-direct {p0, v0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->animateIn(Landroid/view/View;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public abstract createDropTargetView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDropTargetView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getExclusionRectHeight()F
.end method

.method public abstract getExclusionRectWidth()F
.end method

.method public final onDragEnd()V
    .locals 2

    .line 97
    invoke-virtual {p0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->getDropTargetView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$onDragEnd$1$1;

    invoke-direct {v1, p0, v0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$onDragEnd$1$1;-><init>(Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;Landroid/view/View;)V

    invoke-direct {p0, v0, v1}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->animateOut(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->dismissZone:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->listener:Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$LocationChangeListener;

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->onLeft:Z

    if-eqz p0, :cond_1

    .line 99
    sget-object p0, Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;->LEFT:Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;->RIGHT:Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;

    :goto_0
    invoke-interface {v0, p0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$LocationChangeListener;->onRelease(Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;)V

    :cond_2
    return-void
.end method

.method public final onDragStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->initialLocationOnLeft:Z

    iput-boolean p1, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->onLeft:Z

    iget-object p1, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->screenSizeProvider:Lkotlin/jvm/functions/Function0;

    .line 57
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->screenCenterX:I

    .line 58
    invoke-direct {p0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->getExclusionRect()Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->dismissZone:Landroid/graphics/RectF;

    return-void
.end method

.method public final onDragUpdate(FF)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->dismissZone:Landroid/graphics/RectF;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p2

    if-ne p2, v1, :cond_0

    return-void

    :cond_0
    iget-boolean p2, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->onLeft:Z

    iget v0, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->screenCenterX:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->onLeft:Z

    if-eq p2, v1, :cond_3

    if-eqz v1, :cond_2

    .line 68
    sget-object p1, Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;->LEFT:Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;->RIGHT:Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;

    :goto_1
    invoke-direct {p0, p1}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->onLocationChange(Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->stuckToDismissTarget:Z

    if-eqz p1, :cond_4

    .line 71
    invoke-virtual {p0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->getDropTargetView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->animateIn(Landroid/view/View;)V

    :cond_4
    :goto_2
    iput-boolean v0, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->stuckToDismissTarget:Z

    return-void
.end method

.method public final onStuckToDismissTarget()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->stuckToDismissTarget:Z

    iget-boolean v1, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->onLeft:Z

    iget-boolean v2, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->initialLocationOnLeft:Z

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->onLeft:Z

    iget-object v1, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->listener:Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$LocationChangeListener;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    .line 84
    sget-object v2, Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;->LEFT:Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;->RIGHT:Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;

    :goto_1
    invoke-interface {v1, v2}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$LocationChangeListener;->onChange(Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;)V

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->getDropTargetView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 87
    new-instance v2, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$onStuckToDismissTarget$1$1;

    invoke-direct {v2, v0, p0}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$onStuckToDismissTarget$1$1;-><init>(ZLcom/android/wm/shell/common/bubbles/BaseBubblePinController;)V

    invoke-direct {p0, v1, v2}, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->animateOut(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public abstract removeDropTargetView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final setListener(Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$LocationChangeListener;)V
    .locals 0
    .param p1    # Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$LocationChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/android/wm/shell/common/bubbles/BaseBubblePinController;->listener:Lcom/android/wm/shell/common/bubbles/BaseBubblePinController$LocationChangeListener;

    return-void
.end method

.method public abstract updateLocation(Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;)V
    .param p1    # Lcom/android/wm/shell/common/bubbles/BubbleBarLocation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
