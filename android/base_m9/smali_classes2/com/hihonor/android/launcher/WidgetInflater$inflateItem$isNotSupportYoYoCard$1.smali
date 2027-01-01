.class final Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$isNotSupportYoYoCard$1;
.super Lkotlin/jvm/internal/Lambda;
.source "WidgetInflater.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/WidgetInflater;->inflateItem(Lcom/hihonor/android/launcher/ItemInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u000e\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00040\u0004H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;",
        "invoke",
        "(Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$isNotSupportYoYoCard$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$isNotSupportYoYoCard$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$isNotSupportYoYoCard$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$isNotSupportYoYoCard$1;->INSTANCE:Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$isNotSupportYoYoCard$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 41
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;->isNotSupportYOYOCard()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/WidgetInflater$inflateItem$isNotSupportYoYoCard$1;->invoke(Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
