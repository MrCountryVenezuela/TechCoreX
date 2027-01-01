.class public Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;
.super Ljava/lang/Object;
.source "IconSizeManager.java"

# interfaces
.implements Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public progressList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;


# direct methods
.method public static synthetic $r8$lambda$IlE31-w-xmUqRpe7DZ9p5orJ3xI()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->lambda$onStopTrackingTouch$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$crAsEAlKTWmCR9z2d8YLaMUOGPc(Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->lambda$onStopTrackingTouch$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->progressList:Ljava/util/List;

    return-void
.end method

.method private synthetic lambda$onStopTrackingTouch$0()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;

    .line 99
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->-$$Nest$fgetmCurrentPreviewPercent(Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;)I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->setIconSizePercent(I)V

    return-void
.end method

.method public static synthetic lambda$onStopTrackingTouch$1()V
    .locals 2

    .line 105
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getIconLoadingListener()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 107
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;->onLoadingEnd()V

    .line 109
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->setIconSizeChanged(Z)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;IZ)V
    .locals 1

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onProgressChanged progress="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",b="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "IconSizeManager"

    invoke-static {p3, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;

    .line 54
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->-$$Nest$fgetmCurrentPreviewPercent(Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;)I

    move-result p1

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;

    .line 55
    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->-$$Nest$fputmCurrentPreviewPercent(Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;I)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->progressList:Ljava/util/List;

    const/16 p3, 0xa

    if-nez p1, :cond_1

    .line 58
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->progressList:Ljava/util/List;

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->progressList:Ljava/util/List;

    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, p3, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->progressList:Ljava/util/List;

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    const-string p0, "IconSizeManager"

    const-string/jumbo p1, "onStartTrackingTouch"

    .line 67
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 3

    const-string/jumbo v0, "onStopTrackingTouch"

    const-string v1, "IconSizeManager"

    .line 72
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 76
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 80
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getIconLoadingListener()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 82
    invoke-interface {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;->onLoadingStart()V

    .line 90
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->setIconSizeChanged(Z)V

    .line 92
    invoke-interface {v0, v2}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->startLoading(Z)V

    goto :goto_0

    :cond_1
    const-string v0, "MagicCubeIconService is null"

    .line 95
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    :goto_0
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1$$ExternalSyntheticLambda1;-><init>()V

    const-wide/16 v1, 0x258

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->progressList:Ljava/util/List;

    const-string v0, ""

    if-eqz p1, :cond_3

    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->-$$Nest$fgetmCurrentPreviewPercent(Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->progressList:Ljava/util/List;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeIconsStyleSize(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->progressList:Ljava/util/List;

    .line 116
    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->progressList:Ljava/util/List;

    goto :goto_1

    .line 119
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->-$$Nest$fgetmCurrentPreviewPercent(Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeIconsStyleCorner(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
