.class public interface abstract Lcom/hihonor/android/launcher/ItemInflater;
.super Ljava/lang/Object;
.source "ItemInflater.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/ItemInflater$Companion;,
        Lcom/hihonor/android/launcher/ItemInflater$InflateResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00072\u00020\u0001:\u0002\u0007\u0008J\u001b\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00a6@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0006\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/hihonor/android/launcher/ItemInflater;",
        "",
        "inflateItem",
        "Lcom/hihonor/android/launcher/ItemInflater$InflateResult;",
        "itemInfo",
        "Lcom/hihonor/android/launcher/ItemInfo;",
        "(Lcom/hihonor/android/launcher/ItemInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "InflateResult",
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
.field public static final Companion:Lcom/hihonor/android/launcher/ItemInflater$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_ADD_IN_SCREEN:I = 0x1

.field public static final TYPE_DEFAULT:I = 0x0

.field public static final TYPE_FAILED:I = 0x3

.field public static final TYPE_REPLACE_VIEW:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/ItemInflater$Companion;->$$INSTANCE:Lcom/hihonor/android/launcher/ItemInflater$Companion;

    sput-object v0, Lcom/hihonor/android/launcher/ItemInflater;->Companion:Lcom/hihonor/android/launcher/ItemInflater$Companion;

    return-void
.end method


# virtual methods
.method public abstract inflateItem(Lcom/hihonor/android/launcher/ItemInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method
