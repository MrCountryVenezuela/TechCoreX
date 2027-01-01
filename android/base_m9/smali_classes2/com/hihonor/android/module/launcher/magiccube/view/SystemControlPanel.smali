.class public Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;
.super Landroid/widget/FrameLayout;
.source "SystemControlPanel.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/view/IMagicCubeView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/hihonor/android/module/launcher/magiccube/view/Insettable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;
    }
.end annotation


# instance fields
.field public mCoverView:Landroid/view/View;

.field public mMainPanelSystemContainer:Landroid/view/View;

.field public mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

.field public mSeekBarBg:Landroid/widget/FrameLayout;

.field public mSystemControlPanel:Landroid/view/View;

.field public mToast:Landroid/widget/Toast;

.field public roundByIconLayout:Landroid/widget/LinearLayout;

.field public systemIconImage:Landroid/widget/ImageView;

.field public systemIconTitle:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$PgslfwI6-mpr65DzlRSKZvaxXFs(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->lambda$initRoundSeekbar$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmSeekBar(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetroundByIconLayout(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->roundByIconLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$minitDependIconView(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->initDependIconView(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCoverViewTouchable(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->setCoverViewTouchable(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 81
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 82
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->initSystemControlView()V

    return-void
.end method

.method private setCoverViewTouchable(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mCoverView:Landroid/view/View;

    const/4 p1, 0x0

    .line 263
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mCoverView:Landroid/view/View;

    const/16 p1, 0x8

    .line 265
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private setSeekbarState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 213
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const v0, 0x3ec28f5c    # 0.38f

    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private showToast(Landroid/content/Context;I)V
    .locals 0

    .line 270
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private showToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 275
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mToast:Landroid/widget/Toast;

    :cond_0
    const/4 v0, 0x0

    .line 278
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mToast:Landroid/widget/Toast;

    if-eqz p1, :cond_1

    .line 280
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final clickSystemIconLayout()V
    .locals 2

    const-string v0, "SystemControlPanel"

    const-string v1, "enter clickSystemIconLayout"

    .line 189
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {v0}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    if-eqz v0, :cond_0

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120375

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->showToast(Landroid/content/Context;I)V

    return-void

    .line 195
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->isSupportDependIcon()Z

    move-result v0

    if-nez v0, :cond_1

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120581

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->showToast(Landroid/content/Context;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->roundByIconLayout:Landroid/widget/LinearLayout;

    .line 200
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 205
    invoke-direct {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->setSeekbarState(Z)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->roundByIconLayout:Landroid/widget/LinearLayout;

    .line 206
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 207
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->initDependIconView(Z)V

    .line 208
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->changeRadiusByIcon(Z)V

    return-void
.end method

.method public hideSystemControlPanel()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSystemControlPanel:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    .line 286
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final initDependIconView(Z)V
    .locals 3

    const v0, 0x7f060960

    if-eqz p1, :cond_0

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 179
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x1010038

    invoke-static {v1, v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/ResUtils;->getThemeColorAttr(Landroid/content/Context;II)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->systemIconTitle:Landroid/widget/TextView;

    .line 180
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p1, :cond_1

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0803de

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_1

    .line 184
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0803dd

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->systemIconImage:Landroid/widget/ImageView;

    .line 185
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final initFollowIconView(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSystemControlPanel:Landroid/view/View;

    const v0, 0x7f09064d

    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->roundByIconLayout:Landroid/widget/LinearLayout;

    .line 135
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSystemControlPanel:Landroid/view/View;

    const v0, 0x7f09064e

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->systemIconTitle:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSystemControlPanel:Landroid/view/View;

    const v0, 0x7f09064c

    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->systemIconImage:Landroid/widget/ImageView;

    .line 139
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getFollowIconFlag()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 140
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->isSupportDependIcon()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->roundByIconLayout:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    .line 144
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->saveRadiuType(Z)V

    .line 147
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->initDependIconView(Z)V

    return-void
.end method

.method public final initRoundSeekbar(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f09064f

    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const v0, 0x7f090653

    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBarBg:Landroid/widget/FrameLayout;

    .line 153
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getRoundCornerRange()Landroid/graphics/Point;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "SystemControlPanel"

    const-string p1, "initIconSizeSeekbar -> point is null"

    .line 155
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 158
    iget v1, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMin(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 159
    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 160
    invoke-virtual {p1, v1, v0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setTip(ZIZ)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 161
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getCurrentDefaultPercent()I

    move-result v0

    .line 161
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 163
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->mRoundSeekBarChangeListener:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setOnSeekBarChangeListener(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V

    .line 164
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getFollowIconFlag()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const v0, 0x3ec28f5c    # 0.38f

    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 167
    :cond_1
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 168
    invoke-virtual {p1}, Landroid/os/UserHandle;->hashCode()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 169
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setEnabled(Z)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBarBg:Landroid/widget/FrameLayout;

    .line 170
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final initSystemControlView()V
    .locals 4

    const-string v0, "SystemControlPanel"

    const-string v1, "enter initSystemControlView"

    .line 107
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 112
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0177

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSystemControlPanel:Landroid/view/View;

    const v1, 0x7f09064a

    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mCoverView:Landroid/view/View;

    .line 114
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$SeekTouchListenerImp;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)V

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->initData(Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSystemControlPanel:Landroid/view/View;

    .line 116
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->initFollowIconView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSystemControlPanel:Landroid/view/View;

    .line 117
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->initRoundSeekbar(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSystemControlPanel:Landroid/view/View;

    .line 118
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSystemControlPanel:Landroid/view/View;

    const v1, 0x7f090402

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HnShadowLayout;

    .line 120
    invoke-static {v0, v3}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701ee

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/widget/HnShadowLayout;->setShadowElevation(F)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSystemControlPanel:Landroid/view/View;

    const v1, 0x7f090401

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mMainPanelSystemContainer:Landroid/view/View;

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->setContainerLayoutParams()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mMainPanelSystemContainer:Landroid/view/View;

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final synthetic lambda$initRoundSeekbar$0(Landroid/view/View;)V
    .locals 1

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120375

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->showToast(Landroid/content/Context;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09064d

    if-ne p1, v0, :cond_0

    .line 102
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->clickSystemIconLayout()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 88
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 95
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setContainerLayoutParams()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mMainPanelSystemContainer:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 308
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 309
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    .line 316
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    .line 310
    :cond_2
    :goto_0
    new-instance v1, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x11

    .line 311
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 312
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSingleColumnWidth()F

    move-result v2

    float-to-int v2, v2

    .line 313
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getGutter()I

    move-result v1

    mul-int/lit8 v2, v2, 0x4

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v2, v1

    .line 314
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mMainPanelSystemContainer:Landroid/view/View;

    .line 318
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 0

    .line 301
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->setContainerLayoutParams()V

    return-void
.end method

.method public showSystemControlPanel()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSystemControlPanel:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 292
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-eqz p0, :cond_1

    .line 295
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
