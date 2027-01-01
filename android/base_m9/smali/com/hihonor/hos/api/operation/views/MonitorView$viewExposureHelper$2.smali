.class final Lcom/hihonor/hos/api/operation/views/MonitorView$viewExposureHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/hos/api/operation/views/MonitorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;",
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


# instance fields
.field public final synthetic this$0:Lcom/hihonor/hos/api/operation/views/MonitorView;


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/api/operation/views/MonitorView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/views/MonitorView$viewExposureHelper$2;->this$0:Lcom/hihonor/hos/api/operation/views/MonitorView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;

    iget-object p0, p0, Lcom/hihonor/hos/api/operation/views/MonitorView$viewExposureHelper$2;->this$0:Lcom/hihonor/hos/api/operation/views/MonitorView;

    invoke-static {p0}, Lcom/hihonor/hos/api/operation/views/MonitorView;->access$getEventListener(Lcom/hihonor/hos/api/operation/views/MonitorView;)Lcom/hihonor/hos/api/operation/views/listener/DefaultEventChaneListener;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;-><init>(Lcom/hihonor/hos/api/operation/views/MonitorView;Lcom/hihonor/hos/api/operation/views/IEventChangeListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/views/MonitorView$viewExposureHelper$2;->invoke()Lcom/hihonor/hos/api/operation/views/helper/DefaultViewExposureHelper;

    move-result-object p0

    return-object p0
.end method
