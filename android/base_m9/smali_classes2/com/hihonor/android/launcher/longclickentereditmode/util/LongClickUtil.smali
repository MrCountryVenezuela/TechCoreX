.class public final Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;
.super Ljava/lang/Object;
.source "LongClickUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;",
        "",
        "()V",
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
.field public static final Companion:Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FUNCTION_MASTER_SWITCH:Z

.field private static final TAG:Ljava/lang/String; = "LongClickUtil"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sExtraOffset:I

.field private static sIsTouchInValidArea:Z

.field private static sNavigationBarSize:I

.field private static sSafetySideDis:I

.field private static sStatusBarHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->Companion:Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;

    const-string/jumbo v0, "ro.feature.launcher.long_click_enter_edit_mode"

    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->FUNCTION_MASTER_SWITCH:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->sIsTouchInValidArea:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getFUNCTION_MASTER_SWITCH$cp()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->FUNCTION_MASTER_SWITCH:Z

    return v0
.end method

.method public static final synthetic access$getSExtraOffset$cp()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->sExtraOffset:I

    return v0
.end method

.method public static final synthetic access$getSIsTouchInValidArea$cp()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->sIsTouchInValidArea:Z

    return v0
.end method

.method public static final synthetic access$getSNavigationBarSize$cp()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->sNavigationBarSize:I

    return v0
.end method

.method public static final synthetic access$getSSafetySideDis$cp()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->sSafetySideDis:I

    return v0
.end method

.method public static final synthetic access$getSStatusBarHeight$cp()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->sStatusBarHeight:I

    return v0
.end method

.method public static final synthetic access$setSExtraOffset$cp(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->sExtraOffset:I

    return-void
.end method

.method public static final synthetic access$setSIsTouchInValidArea$cp(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->sIsTouchInValidArea:Z

    return-void
.end method

.method public static final synthetic access$setSNavigationBarSize$cp(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->sNavigationBarSize:I

    return-void
.end method

.method public static final synthetic access$setSSafetySideDis$cp(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->sSafetySideDis:I

    return-void
.end method

.method public static final synthetic access$setSStatusBarHeight$cp(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->sStatusBarHeight:I

    return-void
.end method

.method public static final getGrandparent(Landroid/view/View;)Ljava/util/Optional;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->Companion:Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;->getGrandparent(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static final initExtraOffset(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->Companion:Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;->initExtraOffset(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static final isInDockAndSupport(Landroid/view/View;Landroid/view/View;)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->Companion:Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;->isInDockAndSupport(Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final isItPossibleToEnterEditMode(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 1
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->Companion:Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;->isItPossibleToEnterEditMode(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p0

    return p0
.end method

.method public static final isSupportBlankToEnterEditMode()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->Companion:Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;->isSupportBlankToEnterEditMode()Z

    move-result v0

    return v0
.end method

.method public static final isSupportBlankToEnterEditMode(Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;)Z
    .locals 1
    .param p0    # Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->Companion:Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;->isSupportBlankToEnterEditMode(Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;)Z

    move-result p0

    return p0
.end method

.method public static final updateIsTouchInValidArea(Landroid/view/MotionEvent;)V
    .locals 1
    .param p0    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->Companion:Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil$Companion;->updateIsTouchInValidArea(Landroid/view/MotionEvent;)V

    return-void
.end method
