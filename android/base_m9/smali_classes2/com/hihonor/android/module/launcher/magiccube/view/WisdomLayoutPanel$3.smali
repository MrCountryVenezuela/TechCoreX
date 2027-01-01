.class public Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3;
.super Ljava/lang/Object;
.source "WisdomLayoutPanel.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$OnWisdomDialogButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->applyLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

.field public final synthetic val$isOriginalDialog:Z


# direct methods
.method public static synthetic $r8$lambda$VbvmelvHQOcxeW5JHY8YNa3jSgU(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3;ZZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3;->lambda$onClickPositiveButton$0(ZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    iput-boolean p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3;->val$isOriginalDialog:Z

    .line 561
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onClickPositiveButton$0(ZZZ)V
    .locals 2

    .line 569
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAgreementResult"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "WisdomLayoutPanel"

    invoke-static {v0, p3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    .line 570
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->-$$Nest$mexecuteApplyLayout(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;ZZ)V

    return-void
.end method

.method public onClickNegativeButton(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    const/4 v1, 0x1

    .line 580
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->-$$Nest$msetApplyButtonEnable(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;Z)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    .line 581
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeLayoutDialogCancel(Landroid/content/Context;Z)V

    return-void
.end method

.method public onClickPositiveButton(Z)V
    .locals 3

    .line 564
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->isWallPaperChangeWhenApply()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 565
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->setWallpaperChange(Z)V

    .line 566
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3;->val$isOriginalDialog:Z

    .line 568
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3;ZZ)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->executeWallpaperTask(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$OnAgreementProcessCallback;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3;->val$isOriginalDialog:Z

    .line 574
    invoke-static {v0, p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->-$$Nest$mexecuteApplyLayout(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;ZZ)V

    :cond_1
    :goto_0
    return-void
.end method
