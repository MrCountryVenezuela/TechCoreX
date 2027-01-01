.class public Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;
.super Ljava/lang/Object;
.source "RoundCornerManager.java"

# interfaces
.implements Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;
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

.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;


# direct methods
.method public static synthetic $r8$lambda$hjWU5QESTVCsaJF74wr-LoQ7WCE(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->lambda$onStopTrackingTouch$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->progressList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onStopTrackingTouch$0()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    .line 139
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->-$$Nest$fgetcurrentLevelIndex(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->setCurrentLevel(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->progressList:Ljava/util/List;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->-$$Nest$fgetcurrentLevelIndex(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->progressList:Ljava/util/List;

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeIconsStyleCorner(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->progressList:Ljava/util/List;

    .line 144
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->progressList:Ljava/util/List;

    goto :goto_0

    .line 147
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->-$$Nest$fgetcurrentLevelIndex(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeIconsStyleCorner(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onProgressChanged(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;IZ)V
    .locals 1

    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onProgressChanged progress:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isFromUser:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " currentLevelIndex:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    invoke-static {p3}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->-$$Nest$fgetcurrentLevelIndex(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;)I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "RoundCornerManager"

    invoke-static {p3, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->progressList:Ljava/util/List;

    const/16 p3, 0xa

    if-nez p1, :cond_0

    .line 110
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->progressList:Ljava/util/List;

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->progressList:Ljava/util/List;

    .line 112
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, p3, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->progressList:Ljava/util/List;

    .line 113
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    const-string p0, "RoundCornerManager"

    const-string/jumbo p1, "onStartTrackingTouch"

    .line 119
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 4

    .line 124
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onStopTrackingTouch currentLevelIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->-$$Nest$fgetcurrentLevelIndex(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " new:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RoundCornerManager"

    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    .line 126
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->-$$Nest$fgetcurrentLevelIndex(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;)I

    move-result v1

    if-eq v1, v0, :cond_1

    .line 127
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    .line 129
    invoke-static {v3, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->-$$Nest$fputcurrentLevelIndex(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;I)V

    .line 130
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 133
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->startLoading()V

    goto :goto_0

    :cond_0
    const-string v0, "MagicCubeIconService is null"

    .line 135
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :goto_0
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$1;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
