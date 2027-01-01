.class public final synthetic Lcom/hihonor/android/launcher/utils/ViewUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/LongConsumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;

.field public final synthetic f$1:Landroid/view/SurfaceControl$Transaction;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;Landroid/view/SurfaceControl$Transaction;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$$ExternalSyntheticLambda0;->f$1:Landroid/view/SurfaceControl$Transaction;

    iput-object p3, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$$ExternalSyntheticLambda0;->f$1:Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->$r8$lambda$o8oBSK3uVt64Y-j28mk_4PWpjmU(Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;Landroid/view/SurfaceControl$Transaction;Ljava/lang/String;J)V

    return-void
.end method
