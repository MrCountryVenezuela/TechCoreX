.class public Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;
.super Ljava/lang/Object;
.source "ViewUtils.java"

# interfaces
.implements Ljava/util/function/LongConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/ViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrameHandler"
.end annotation


# instance fields
.field public final mCancelled:Ljava/util/function/BooleanSupplier;

.field public mDeferFrameCount:I

.field public final mFinishCallback:Ljava/lang/Runnable;

.field public final mHandler:Landroid/os/Handler;

.field public final mViewRoot:Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;


# direct methods
.method public static synthetic $r8$lambda$XO5rZ7Vl43sZE3FEB01IyDc-Yrg(Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->onFrame()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mschedule(Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->schedule()Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/Runnable;Ljava/util/function/BooleanSupplier;)V
    .locals 1

    .line 1171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->mDeferFrameCount:I

    .line 1172
    new-instance v0, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;

    invoke-direct {v0, p1}, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->mViewRoot:Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->mFinishCallback:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->mCancelled:Ljava/util/function/BooleanSupplier;

    .line 1175
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public accept(J)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->mHandler:Landroid/os/Handler;

    .line 1180
    new-instance p2, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;)V

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFrame()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->mCancelled:Ljava/util/function/BooleanSupplier;

    .line 1184
    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->mDeferFrameCount:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->mDeferFrameCount:I

    .line 1190
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->schedule()Z

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->mFinishCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_2

    .line 1195
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public final schedule()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->mViewRoot:Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;

    .line 1200
    invoke-virtual {v0}, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->mViewRoot:Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;

    .line 1201
    invoke-virtual {v0, p0}, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;->registerRtFrameCallback(Ljava/util/function/LongConsumer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->mViewRoot:Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;

    .line 1202
    invoke-virtual {p0}, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1204
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
