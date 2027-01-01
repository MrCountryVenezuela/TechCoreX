.class public Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;
.super Landroid/widget/LinearLayout;
.source "ProductivityPreview.java"


# instance fields
.field public mPreviewController:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;->mPreviewController:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;->mPreviewController:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    if-nez p0, :cond_0

    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->dismissWithCleanData()V

    return-void
.end method

.method public setPreviewController(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreview;->mPreviewController:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    return-void
.end method
