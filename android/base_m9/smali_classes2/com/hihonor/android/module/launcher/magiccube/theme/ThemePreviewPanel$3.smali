.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$3;
.super Ljava/lang/Object;
.source "ThemePreviewPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 293
    iget-object v0, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$mapplytheme(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 294
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeThemeOperateApply(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V

    return-void
.end method
