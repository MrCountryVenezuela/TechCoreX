.class Lcom/hihonor/launcher/shared/system/ViewRootImplCompat$1;
.super Ljava/lang/Object;
.source "ViewRootImplCompat.java"

# interfaces
.implements Landroid/graphics/HardwareRenderer$FrameDrawingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;->registerRtFrameCallback(Ljava/util/function/LongConsumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;

.field final synthetic val$callback:Ljava/util/function/LongConsumer;


# direct methods
.method public constructor <init>(Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;Ljava/util/function/LongConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat$1;->this$0:Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;

    iput-object p2, p0, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat$1;->val$callback:Ljava/util/function/LongConsumer;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameDraw(J)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat$1;->val$callback:Ljava/util/function/LongConsumer;

    .line 54
    invoke-interface {p0, p1, p2}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method
