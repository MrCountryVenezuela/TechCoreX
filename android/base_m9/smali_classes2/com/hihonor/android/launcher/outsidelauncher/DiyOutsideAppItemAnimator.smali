.class public final Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;
.super Landroidx/recyclerview/widget/SimpleItemAnimator;
.source "DiyOutsideAppItemAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;,
        Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$Companion;,
        Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0013\u0018\u0000 S2\u00020\u0001:\u0003RSTB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0007H\u0016J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u0007H\u0002J8\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\u001eH\u0016J\u0010\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u000cH\u0002J\u0010\u0010$\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u000cH\u0002J0\u0010%\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\u001eH\u0016J0\u0010&\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\u001eH\u0002J\u0010\u0010\'\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0007H\u0016J\u0010\u0010(\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u0007H\u0002J \u0010)\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u00072\u000e\u0010+\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010-0,H\u0016J\u0018\u0010.\u001a\u00020\u00192\u000e\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070,H\u0002J\u0008\u00100\u001a\u00020\u0019H\u0002J\u0008\u00101\u001a\u00020\u0019H\u0002J\u0008\u00102\u001a\u00020\u0019H\u0002J\u0008\u00103\u001a\u00020\u0019H\u0002J(\u00104\u001a\u00020\u00192\u0016\u00105\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0006j\u0008\u0012\u0004\u0012\u00020\u000f`\u00082\u0006\u00106\u001a\u00020\u001eH\u0002J\u0010\u00107\u001a\u00020\u00192\u0006\u00108\u001a\u00020\u0007H\u0016J\u001c\u00109\u001a\u00020\u00192\u0006\u0010:\u001a\u00020;2\n\u00108\u001a\u00060<R\u00020=H\u0002J\u001c\u0010>\u001a\u00020\u00192\u0006\u0010:\u001a\u00020;2\n\u00108\u001a\u00060<R\u00020=H\u0002J\u0008\u0010?\u001a\u00020\u0019H\u0016J\u001e\u0010@\u001a\u00020\u00192\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u000c0B2\u0006\u00108\u001a\u00020\u0007H\u0002J\u0010\u0010C\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u000cH\u0002J\u001c\u0010C\u001a\u00020\u00162\u0008\u0010#\u001a\u0004\u0018\u00010\u000c2\u0008\u00108\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010D\u001a\u00020\u0016H\u0016J\u0008\u0010E\u001a\u00020\u0019H\u0002J\u0008\u0010F\u001a\u00020\u0019H\u0002J\u0008\u0010G\u001a\u00020\u0019H\u0002J\u0008\u0010H\u001a\u00020\u0019H\u0002J \u0010I\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\u00162\u0006\u0010K\u001a\u00020\u00162\u0006\u0010L\u001a\u00020\u0016H\u0002J\u0010\u0010M\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\u0016H\u0002J\u0010\u0010N\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\u0016H\u0002J(\u0010O\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\u00162\u0006\u0010K\u001a\u00020\u00162\u0006\u0010L\u001a\u00020\u00162\u0006\u0010P\u001a\u00020\u0016H\u0002J\u0008\u0010Q\u001a\u00020\u0019H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R4\u0010\t\u001a(\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0006j\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\n\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R4\u0010\u000b\u001a(\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00060\u0006j\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c0\u0006j\u0008\u0012\u0004\u0012\u00020\u000c`\u0008`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R4\u0010\u000e\u001a(\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00060\u0006j\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\u0006j\u0008\u0012\u0004\u0012\u00020\u000f`\u0008`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0006j\u0008\u0012\u0004\u0012\u00020\u000c`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0006j\u0008\u0012\u0004\u0012\u00020\u000f`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006U"
    }
    d2 = {
        "Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;",
        "Landroidx/recyclerview/widget/SimpleItemAnimator;",
        "()V",
        "TAG",
        "",
        "mAddAnimations",
        "Ljava/util/ArrayList;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lkotlin/collections/ArrayList;",
        "mAdditionsList",
        "mChangeAnimations",
        "mChangesList",
        "Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;",
        "mMoveAnimations",
        "mMovesList",
        "Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;",
        "mPendingAdditions",
        "mPendingChanges",
        "mPendingMoves",
        "mPendingRemovals",
        "mRemoveAnimations",
        "animateAdd",
        "",
        "holder",
        "animateAddImpl",
        "",
        "animateChange",
        "oldHolder",
        "newHolder",
        "fromX",
        "",
        "fromY",
        "toX",
        "toY",
        "animateChangeImpl",
        "changeInfo",
        "animateChangeImplNext",
        "animateMove",
        "animateMoveImpl",
        "animateRemove",
        "animateRemoveImpl",
        "canReuseUpdatedViewHolder",
        "viewHolder",
        "payloads",
        "",
        "",
        "cancelAll",
        "viewHolders",
        "clearAdditionsList",
        "clearChangesList",
        "clearMovesList",
        "dispatchFinishedWhenDone",
        "doRemove",
        "moves",
        "i",
        "endAnimation",
        "item",
        "endAnimationStepNext",
        "view",
        "Landroid/view/View;",
        "Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;",
        "Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;",
        "endAnimationStepOne",
        "endAnimations",
        "endChangeAnimation",
        "infoList",
        "",
        "endChangeAnimationIfNecessary",
        "isRunning",
        "resetPendingAdditions",
        "resetPendingChanges",
        "resetPendingMoves",
        "resetPendingRemovals",
        "runAdditionsPendingAnimations",
        "removalsPending",
        "movesPending",
        "changesPending",
        "runChangesPendingAnimations",
        "runMovePendingAnimations",
        "runNextPendingAnimations",
        "additionsPending",
        "runPendingAnimations",
        "ChangeInfo",
        "Companion",
        "MoveInfo",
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
.field private static final ANIMATION_DELAYED:J = 0x64L

.field public static final Companion:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEBUG:Z = false


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAddAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAdditionsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mChangeAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mChangesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mMoveAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mMovesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPendingAdditions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPendingChanges:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPendingMoves:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPendingRemovals:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mRemoveAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8gAOYBCca7WeoUvNVWr9tbDu1L8(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->runMovePendingAnimations$lambda$2(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cowgUmbO5638gk-nYOdd3zXEvRE(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->runAdditionsPendingAnimations$lambda$0(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nBAM-qrKBscr28CaL14WG14iXCg(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->runChangesPendingAnimations$lambda$1(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->Companion:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;-><init>()V

    const-string v0, "DiyOutsideAppItemAnimator "

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->TAG:Ljava/lang/String;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$dispatchFinishedWhenDone(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public static final synthetic access$getMAddAnimations$p(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMChangeAnimations$p(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMMoveAnimations$p(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMRemoveAnimations$p(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final animateAddImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 736
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "null cannot be cast to non-null type com.hihonor.android.launcher.outsidelauncher.DiyOutsideAppAdapter.ViewHolder"

    .line 737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    .line 738
    iget-object v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->animateAddSet:Landroid/animation/AnimatorSet;

    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateAddImpl$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateAddImpl$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 752
    iget-object p0, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->animateAddSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final animateChangeImpl(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;)V
    .locals 6

    const-string v0, "PermanentFastAppItemAnimator animateChangeImpl"

    .line 580
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;)V

    .line 581
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getFromX()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getToX()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getFromY()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getToY()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 582
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->animateChangeImplNext(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;)V

    return-void

    .line 585
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getOldHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 586
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 587
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getNewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 588
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 590
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    .line 591
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getChangeDuration()J

    move-result-wide v4

    .line 590
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-string/jumbo v4, "view.animate().setDurati\u2026ngeDuration\n            )"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 593
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getOldHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getToX()I

    move-result v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getFromX()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 595
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getToY()I

    move-result v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getFromY()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 596
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v4

    check-cast v4, Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 597
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v5, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImpl$1;

    invoke-direct {v5, p0, p1, v3, v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImpl$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 611
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    if-eqz v1, :cond_4

    .line 614
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 615
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getNewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v3

    check-cast v3, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 617
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getChangeDuration()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 618
    new-instance v3, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImpl$2;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImpl$2;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 632
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    return-void
.end method

.method private final animateChangeImplNext(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;)V
    .locals 4

    const-string v0, "TestAnimator animateChangeImplNext"

    .line 637
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 638
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getOldHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.hihonor.android.launcher.outsidelauncher.DiyOutsideAppAdapter.ViewHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    .line 639
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getNewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 640
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getOldHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    iget-object v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->animateAddSet:Landroid/animation/AnimatorSet;

    new-instance v3, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$1;

    invoke-direct {v3, p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 661
    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->animateAddSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 662
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getNewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    iget-object v0, v2, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->animateAddSet:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;

    invoke-direct {v1, p0, p1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 683
    iget-object p0, v2, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->animateAddSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final animateMoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 7

    .line 695
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "holder.itemView"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int v3, p4, p2

    sub-int v5, p5, p3

    const/4 p2, 0x0

    if-eqz v3, :cond_0

    .line 699
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    if-eqz v5, :cond_1

    .line 702
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 704
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-string/jumbo p2, "view.animate()"

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 705
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getMoveDuration()J

    move-result-wide p2

    invoke-virtual {v6, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance p3, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 728
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final animateRemoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 760
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "null cannot be cast to non-null type com.hihonor.android.launcher.outsidelauncher.DiyOutsideAppAdapter.ViewHolder"

    .line 761
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    .line 762
    iget-object v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->animateAddSet:Landroid/animation/AnimatorSet;

    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateRemoveImpl$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateRemoveImpl$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 782
    iget-object p0, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->animateAddSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final cancelAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 407
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_2

    :goto_0
    add-int/lit8 v0, p0, -0x1

    .line 408
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final clearAdditionsList()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 330
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 332
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mAdditionsList[i]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    .line 333
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ge v1, v3, :cond_1

    .line 335
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "additions[j]"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 336
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v6, "item.itemView"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 337
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 338
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 339
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 340
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 341
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final clearChangesList()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 316
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 318
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mChangesList[i]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    .line 319
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ge v1, v3, :cond_1

    .line 321
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "changes[j]"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;

    invoke-direct {p0, v4}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endChangeAnimationIfNecessary(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;)V

    .line 322
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 323
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final clearMovesList()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 348
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 350
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "mMovesList[i]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    .line 351
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ge v1, v3, :cond_1

    .line 353
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v5, "moves[j]"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;

    .line 354
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;->getHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    .line 355
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v6, "item.itemView"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 356
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 357
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 358
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;->getHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 359
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 360
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 361
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final dispatchFinishedWhenDone()V
    .locals 1

    .line 574
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 575
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    :cond_0
    return-void
.end method

.method private final doRemove(Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;",
            ">;I)V"
        }
    .end annotation

    .line 552
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 553
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final endAnimationStepNext(Landroid/view/View;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 525
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    :goto_0
    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 526
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "mMovesList[i]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    .line 527
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    :goto_1
    add-int/lit8 v4, v3, -0x1

    .line 528
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v6, "moves[j]"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;

    .line 529
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;->getHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    if-ne v5, p2, :cond_0

    const/4 v4, 0x0

    .line 530
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 531
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 532
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 533
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 534
    invoke-direct {p0, v2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->doRemove(Ljava/util/ArrayList;I)V

    goto :goto_2

    :cond_0
    if-gez v4, :cond_1

    goto :goto_2

    :cond_1
    move v3, v4

    goto :goto_1

    :cond_2
    :goto_2
    if-gez v1, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 539
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    :goto_4
    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 540
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mAdditionsList[i]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    .line 541
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    .line 542
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 543
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 544
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 545
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    if-gez v1, :cond_6

    goto :goto_5

    :cond_6
    move v0, v1

    goto :goto_4

    :cond_7
    :goto_5
    return-void
.end method

.method private final endAnimationStepOne(Landroid/view/View;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 495
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 496
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "mPendingMoves[i]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;

    .line 497
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;->getHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-ne v2, p2, :cond_0

    const/4 v2, 0x0

    .line 498
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 499
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 500
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 501
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 504
    invoke-direct {p0, v0, p2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endChangeAnimation(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 505
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    .line 506
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 507
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 509
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 510
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 511
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 514
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    :goto_2
    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 515
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mChangesList[i]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    .line 516
    invoke-direct {p0, v2, p2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endChangeAnimation(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 517
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 518
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    if-gez v1, :cond_6

    goto :goto_3

    :cond_6
    move v0, v1

    goto :goto_2

    .line 521
    :cond_7
    :goto_3
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endAnimationStepNext(Landroid/view/View;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;)V

    return-void
.end method

.method private final endChangeAnimation(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")V"
        }
    .end annotation

    .line 561
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 562
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;

    .line 563
    invoke-direct {p0, v0, p2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endChangeAnimationIfNecessary(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 566
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getOldHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getNewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_0

    .line 568
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final endChangeAnimationIfNecessary(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;)V
    .locals 1

    .line 413
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getOldHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 414
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getOldHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endChangeAnimationIfNecessary(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 416
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getNewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 417
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getNewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endChangeAnimationIfNecessary(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    :cond_1
    return-void
.end method

.method private final endChangeAnimationIfNecessary(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 427
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getNewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, p2, :cond_2

    if-nez p1, :cond_1

    goto :goto_3

    .line 428
    :cond_1
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->setNewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    .line 430
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getOldHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-ne v1, p2, :cond_b

    if-nez p1, :cond_4

    goto :goto_2

    .line 431
    :cond_4
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->setOldHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :goto_2
    move v3, v2

    :goto_3
    if-eqz p2, :cond_5

    .line 438
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_4

    :cond_5
    move-object p1, v0

    :goto_4
    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_5
    if-eqz p2, :cond_7

    .line 439
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_6

    :cond_7
    move-object p1, v0

    :goto_6
    const/4 v1, 0x0

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_7
    if-eqz p2, :cond_9

    .line 440
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_9
    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 441
    :goto_8
    invoke-virtual {p0, p2, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    return v2

    :cond_b
    return v3
.end method

.method private final resetPendingAdditions()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 376
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 378
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "mPendingAdditions[i]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 379
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 380
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 381
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final resetPendingChanges()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 368
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 370
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "mPendingChanges[i]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endChangeAnimationIfNecessary(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 372
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private final resetPendingMoves()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 386
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 388
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "mPendingMoves[i]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;

    .line 389
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;->getHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v3, "item.holder.itemView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 390
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 391
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 392
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;->getHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 393
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final resetPendingRemovals()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 398
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 400
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "mPendingRemovals[i]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 401
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 402
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final runAdditionsPendingAnimations(ZZZ)V
    .locals 2

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 212
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 213
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 214
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 216
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$$ExternalSyntheticLambda0;-><init>(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    .line 226
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 228
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo p1, "recyclerAdditions[0]).itemView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p1, 0x64

    .line 229
    invoke-static {p0, v1, p1, p2}, Landroidx/core/view/ViewCompat;->postOnAnimationDelayed(Landroid/view/View;Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method private static final runAdditionsPendingAnimations$lambda$0(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)V
    .locals 3

    const-string v0, "$finalAdditions"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "finalAdditions.iterator()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.ViewHolder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 220
    invoke-direct {p1, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->animateAddImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    .line 222
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 223
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final runChangesPendingAnimations(Z)V
    .locals 4

    .line 234
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 235
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 236
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 237
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 239
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$$ExternalSyntheticLambda2;-><init>(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)V

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 249
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getOldHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 251
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-wide/16 v2, 0x64

    invoke-static {p0, v1, v2, v3}, Landroidx/core/view/ViewCompat;->postOnAnimationDelayed(Landroid/view/View;Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 254
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final runChangesPendingAnimations$lambda$1(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)V
    .locals 3

    const-string v0, "$finalAdditions1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "finalAdditions1.iterator()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.hihonor.android.launcher.outsidelauncher.DiyOutsideAppItemAnimator.ChangeInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;

    .line 243
    invoke-direct {p1, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->animateChangeImpl(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;)V

    goto :goto_0

    .line 245
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 246
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangesList:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final runMovePendingAnimations(Z)V
    .locals 4

    .line 259
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 260
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 261
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 262
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 264
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$$ExternalSyntheticLambda1;-><init>(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)V

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 274
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;->getHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p1, "additions[0]).holder.itemView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x64

    .line 275
    invoke-static {p0, v1, v2, v3}, Landroidx/core/view/ViewCompat;->postOnAnimationDelayed(Landroid/view/View;Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 277
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private static final runMovePendingAnimations$lambda$2(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)V
    .locals 8

    const-string v0, "$finalAdditions2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "finalAdditions2.iterator()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.hihonor.android.launcher.outsidelauncher.DiyOutsideAppItemAnimator.MoveInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;

    .line 268
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;->getHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;->getFromX()I

    move-result v4

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;->getFromY()I

    move-result v5

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;->getToX()I

    move-result v6

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;->getToY()I

    move-result v7

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->animateMoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    goto :goto_0

    .line 270
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 271
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMovesList:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final runNextPendingAnimations(ZZZZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 196
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->runMovePendingAnimations(Z)V

    :cond_0
    if-eqz p3, :cond_1

    .line 199
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->runChangesPendingAnimations(Z)V

    :cond_1
    if-eqz p4, :cond_2

    .line 202
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->runAdditionsPendingAnimations(ZZZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public animateAdd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->TAG:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "animateAdd position is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 68
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    .line 69
    iget-object v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->iconLayout:Landroid/widget/RelativeLayout;

    const-string/jumbo v2, "viewHolder.iconLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->textView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string/jumbo v3, "viewHolder.textView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->animateAddSet:Landroid/animation/AnimatorSet;

    const-string/jumbo v3, "viewHolder.animateAddSet"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/AnimatorHelper;->setprementAnimateAddSet(Landroid/view/View;Landroid/view/View;Landroid/animation/AnimatorSet;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public animateChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "oldHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "newHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    .line 130
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    if-ne p1, p2, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    .line 134
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x1

    if-ne p3, p5, :cond_1

    if-ne p4, p6, :cond_1

    .line 139
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 142
    iget-object v2, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->iconLayout:Landroid/widget/RelativeLayout;

    const-string/jumbo v3, "newHolder.iconLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iget-object v3, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->textView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string/jumbo v4, "newHolder.textView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->animateAddSet:Landroid/animation/AnimatorSet;

    const-string/jumbo v4, "newHolder.animateAddSet"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-static {v2, v3, v0}, Lcom/hihonor/android/launcher/outsidelauncher/AnimatorHelper;->setprementAnimateAddSet(Landroid/view/View;Landroid/view/View;Landroid/animation/AnimatorSet;)V

    .line 146
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 147
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1

    .line 150
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    .line 151
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    .line 152
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    .line 153
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sub-int v4, p5, p3

    int-to-float v4, v4

    sub-float/2addr v4, v0

    float-to-int v4, v4

    sub-int v5, p6, p4

    int-to-float v5, v5

    sub-float/2addr v5, v2

    float-to-int v5, v5

    .line 158
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 159
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 160
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 163
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 164
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    int-to-float v2, v4

    neg-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 165
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    int-to-float v2, v5

    neg-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 166
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 168
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->TAG:Ljava/lang/String;

    .line 87
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "animateMove position is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "holder.itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    float-to-int v1, v1

    add-int v4, p2, v1

    .line 93
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    float-to-int p2, p2

    add-int v5, p3, p2

    .line 95
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p3

    check-cast p3, Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 96
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sub-int p2, p4, v4

    sub-int p3, p5, v5

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    .line 100
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    neg-int p2, p2

    int-to-float p2, p2

    .line 104
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    if-eqz p3, :cond_2

    neg-int p2, p3

    int-to-float p2, p2

    .line 107
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 109
    new-instance p2, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;

    move-object v2, p2

    move-object v3, p1

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$MoveInfo;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public animateRemove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->TAG:Ljava/lang/String;

    .line 77
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "animateRemove position is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 79
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    .line 80
    iget-object v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->iconLayout:Landroid/widget/RelativeLayout;

    const-string/jumbo v2, "viewHolder.iconLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->textView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string/jumbo v3, "viewHolder.textView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->animateAddSet:Landroid/animation/AnimatorSet;

    const-string/jumbo v3, "viewHolder.animateAddSet"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/AnimatorHelper;->setPrementAnimateRemoveSet(Landroid/view/View;Landroid/view/View;Landroid/animation/AnimatorSet;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payloads"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    .line 447
    iget-object v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->animateAddSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 448
    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->animateAddSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 450
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "item.itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 454
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->endAnimationStepOne(Landroid/view/View;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 461
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 469
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 477
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 485
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 491
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public endAnimations()V
    .locals 1

    .line 297
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->resetPendingMoves()V

    .line 298
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->resetPendingRemovals()V

    .line 299
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->resetPendingAdditions()V

    .line 300
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->resetPendingChanges()V

    .line 301
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 304
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->clearMovesList()V

    .line 305
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->clearAdditionsList()V

    .line 306
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->clearChangesList()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 307
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->cancelAll(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 308
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->cancelAll(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 309
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->cancelAll(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 310
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->cancelAll(Ljava/util/List;)V

    .line 312
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    return-void
.end method

.method public isRunning()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 283
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 284
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 285
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 286
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 287
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 288
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 289
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 290
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 291
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 292
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 293
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public runPendingAnimations()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 173
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 174
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 175
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 176
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    if-nez v3, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 179
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string/jumbo v5, "mPendingRemovals.iterator()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 181
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v6, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.ViewHolder"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 182
    invoke-direct {p0, v5}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->animateRemoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 184
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 185
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->runNextPendingAnimations(ZZZZ)V

    :cond_2
    return-void
.end method
