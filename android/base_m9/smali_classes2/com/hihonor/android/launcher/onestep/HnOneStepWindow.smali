.class public Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;
.super Landroid/widget/RelativeLayout;
.source "HnOneStepWindow.java"


# instance fields
.field public mFloatIcon:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

.field public mSplitIcon:Lcom/hihonor/android/launcher/onestep/OneStepIconView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getFloatView()Lcom/hihonor/android/launcher/onestep/OneStepIconView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;->mFloatIcon:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    return-object p0
.end method

.method public getSplitView()Lcom/hihonor/android/launcher/onestep/OneStepIconView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;->mSplitIcon:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    return-object p0
.end method

.method public onFinishInflate()V
    .locals 3

    .line 32
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f090611

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;->mSplitIcon:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08044a

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/onestep/Utils;->getBitmapFromVectorDrawable(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;->mSplitIcon:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setLayoutType(I)V

    const v0, 0x7f090253

    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;->mFloatIcon:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080449

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/onestep/Utils;->getBitmapFromVectorDrawable(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;->mFloatIcon:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    const/4 v0, 0x2

    .line 38
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setLayoutType(I)V

    return-void
.end method

.method public setLandSplitView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;->mSplitIcon:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f08044b

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/onestep/Utils;->getBitmapFromVectorDrawable(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public setPortSplitView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/onestep/HnOneStepWindow;->mSplitIcon:Lcom/hihonor/android/launcher/onestep/OneStepIconView;

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f08044a

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/onestep/Utils;->getBitmapFromVectorDrawable(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/onestep/OneStepIconView;->setIconBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
