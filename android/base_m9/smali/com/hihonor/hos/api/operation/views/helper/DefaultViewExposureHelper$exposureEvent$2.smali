.class final Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$exposureEvent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;-><init>(Lcom/hihonor/hos/api/operation/views/MonitorView;Lcom/hihonor/hos/api/operation/views/IEventChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$exposureEvent$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$exposureEvent$2;

    invoke-direct {v0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$exposureEvent$2;-><init>()V

    sput-object v0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$exposureEvent$2;->INSTANCE:Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$exposureEvent$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance p0, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;-><init>()V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper$exposureEvent$2;->invoke()Lcom/hihonor/hos/api/operation/views/event/ExposureEvent;

    move-result-object p0

    return-object p0
.end method
