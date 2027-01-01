.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$7;
.super Ljava/lang/Object;
.source "ThemePreviewPanel.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$OnBindCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->setPreviewListData(Ljava/util/List;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public num:I

.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 662
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$7;->num:I

    return-void
.end method


# virtual methods
.method public onBindComplete()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$7;->num:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$7;->num:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    .line 670
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setPreviewListData onBindComplete mLocalCurrentIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetmLocalCurrentIndex(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemePreviewPanel"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 671
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetpreviewRecyclerView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$7;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetmLocalCurrentIndex(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$7;->num:I

    return-void
.end method
