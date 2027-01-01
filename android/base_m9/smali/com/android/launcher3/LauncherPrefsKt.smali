.class public final Lcom/android/launcher3/LauncherPrefsKt;
.super Ljava/lang/Object;
.source "LauncherPrefs.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\"\u0018\u0010\u0000\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"$\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0003\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "BOOT_AWARE_ITEMS",
        "",
        "Lcom/android/launcher3/ConstantItem;",
        "isBootAwareStartupDataEnabled",
        "",
        "isBootAwareStartupDataEnabled$annotations",
        "()V",
        "()Z",
        "setBootAwareStartupDataEnabled",
        "(Z)V",
        "app_overseaFullRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BOOT_AWARE_ITEMS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/launcher3/ConstantItem<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isBootAwareStartupDataEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 383
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/android/launcher3/LauncherPrefsKt;->BOOT_AWARE_ITEMS:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getBOOT_AWARE_ITEMS$p()Ljava/util/Set;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/launcher3/LauncherPrefsKt;->BOOT_AWARE_ITEMS:Ljava/util/Set;

    return-object v0
.end method

.method public static final isBootAwareStartupDataEnabled()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/android/launcher3/LauncherPrefsKt;->isBootAwareStartupDataEnabled:Z

    return v0
.end method

.method public static synthetic isBootAwareStartupDataEnabled$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 0
    return-void
.end method

.method public static final setBootAwareStartupDataEnabled(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/android/launcher3/LauncherPrefsKt;->isBootAwareStartupDataEnabled:Z

    return-void
.end method
