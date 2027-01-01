.class final Lcom/android/launcher3/views/FloatingWidgetBackgroundView;
.super Landroid/view/View;
.source "FloatingWidgetBackgroundView.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1f
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;
    }
.end annotation


# instance fields
.field private final mBackgroundProperties:Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;

.field private final mFallbackDrawable:Landroid/graphics/drawable/ColorDrawable;

.field private mFinalRadius:F

.field private final mForegroundProperties:Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;

.field private mInitialOutlineRadius:F

.field private mIsUsingFallback:Z

.field private mOriginalBackground:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOriginalForeground:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOutlineRadius:F

.field private mSourceView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$aq22QRNVeartCCkgT2h64DxgGMA([FI)D
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->lambda$getMaxRadius$0([FI)D

    move-result-wide p0

    return-wide p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOutlineRadius(Lcom/android/launcher3/views/FloatingWidgetBackgroundView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOutlineRadius:F

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 65
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mFallbackDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 51
    new-instance p1, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;-><init>(Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties-IA;)V

    iput-object p1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mForegroundProperties:Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;

    .line 52
    new-instance p1, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;

    invoke-direct {p1, p2}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;-><init>(Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties-IA;)V

    iput-object p1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mBackgroundProperties:Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;

    .line 66
    new-instance p1, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$1;-><init>(Lcom/android/launcher3/views/FloatingWidgetBackgroundView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method private static getMaxRadius(Landroid/graphics/drawable/Drawable;)F
    .locals 5
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 163
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 164
    :cond_0
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object v0

    .line 165
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result p0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 167
    array-length v4, v0

    .line 166
    invoke-static {v3, v4}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$$ExternalSyntheticLambda3;

    invoke-direct {v4, v0}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$$ExternalSyntheticLambda3;-><init>([F)V

    .line 167
    invoke-interface {v3, v4}, Ljava/util/stream/IntStream;->mapToDouble(Ljava/util/function/IntToDoubleFunction;)Ljava/util/stream/DoubleStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/DoubleStream;->max()Ljava/util/OptionalDouble;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/OptionalDouble;->orElse(D)D

    move-result-wide v1

    :goto_0
    double-to-float v0, v1

    .line 168
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private static getOutlineRadius(Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Landroid/view/View;)F
    .locals 1

    .line 179
    invoke-static {}, Lcom/hihonor/android/launcher/widget/RoundedCornerEnforcement;->isRoundedCornerEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->hasEnforcedCornerRadius()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 181
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->getEnforcedCornerRadius()F

    move-result p0

    return p0

    .line 182
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/widget/RemoteViews$RemoteViewOutlineProvider;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$$ExternalSyntheticApiModelOutline2;->m(Landroid/widget/RemoteViews$RemoteViewOutlineProvider;)F

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static isSupportedDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 173
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 174
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getShape()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private isUninitialized()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mSourceView:Landroid/view/View;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$getMaxRadius$0([FI)D
    .locals 0

    .line 167
    aget p0, p0, p1

    float-to-double p0, p0

    return-wide p0
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 131
    invoke-direct {p0}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->isUninitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOriginalForeground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mSourceView:Landroid/view/View;

    .line 132
    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mSourceView:Landroid/view/View;

    .line 133
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public getMaximumRadius()F
    .locals 2

    .line 152
    invoke-direct {p0}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->isUninitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mInitialOutlineRadius:F

    iget-object v1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOriginalForeground:Landroid/graphics/drawable/Drawable;

    .line 153
    invoke-static {v1}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->getMaxRadius(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    iget-object p0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    .line 154
    invoke-static {p0}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->getMaxRadius(Landroid/graphics/drawable/Drawable;)F

    move-result p0

    .line 153
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public init(Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Landroid/view/View;FI)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput p3, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mFinalRadius:F

    iput-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mSourceView:Landroid/view/View;

    .line 79
    invoke-static {p1, p2}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->getOutlineRadius(Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Landroid/view/View;)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mInitialOutlineRadius:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mIsUsingFallback:Z

    .line 81
    invoke-virtual {p2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p3}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->isSupportedDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p3

    if-eqz p3, :cond_1

    const p3, 0x7f09057c

    .line 82
    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOriginalForeground:Landroid/graphics/drawable/Drawable;

    .line 84
    invoke-virtual {p2, p3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOriginalForeground:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object p3, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mForegroundProperties:Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;

    iget-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOriginalForeground:Landroid/graphics/drawable/Drawable;

    .line 90
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 89
    invoke-virtual {p3, v0}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;->init(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mForegroundProperties:Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;

    .line 91
    invoke-static {p3}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;->-$$Nest$fgetmDrawable(Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOriginalForeground:Landroid/graphics/drawable/Drawable;

    .line 93
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 94
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mSourceView:Landroid/view/View;

    .line 95
    invoke-virtual {v0, p3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p3}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->isSupportedDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p3

    if-eqz p3, :cond_3

    const p3, 0x7f09057b

    .line 98
    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_2

    .line 99
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    iput-object p4, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    .line 100
    invoke-virtual {p2, p3, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    :goto_1
    iget-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mBackgroundProperties:Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;

    iget-object p3, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    .line 106
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 105
    invoke-virtual {p2, p3}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;->init(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mBackgroundProperties:Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;

    .line 107
    invoke-static {p2}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;->-$$Nest$fgetmDrawable(Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    .line 109
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 110
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mSourceView:Landroid/view/View;

    .line 111
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOriginalForeground:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mFallbackDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 113
    invoke-virtual {p1, p4}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object p1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mFallbackDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 114
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mIsUsingFallback:Z

    :cond_4
    :goto_2
    return-void
.end method

.method public recycle()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mSourceView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f09057c

    .line 138
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mSourceView:Landroid/view/View;

    const v2, 0x7f09057b

    .line 139
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mSourceView:Landroid/view/View;

    iput-object v1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOriginalForeground:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOutlineRadius:F

    iput v0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mFinalRadius:F

    .line 146
    invoke-virtual {p0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 147
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public update(FF)V
    .locals 3

    .line 121
    invoke-direct {p0}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->isUninitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mInitialOutlineRadius:F

    iget v1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mFinalRadius:F

    sub-float v2, v1, v0

    mul-float/2addr v2, p1

    add-float/2addr v0, v2

    iput v0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mOutlineRadius:F

    iget-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mForegroundProperties:Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;

    .line 124
    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;->updateDrawable(FF)V

    iget-object v0, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mBackgroundProperties:Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;

    iget v1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mFinalRadius:F

    .line 125
    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/views/FloatingWidgetBackgroundView$DrawableProperties;->updateDrawable(FF)V

    iget-boolean p1, p0, Lcom/android/launcher3/views/FloatingWidgetBackgroundView;->mIsUsingFallback:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 126
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
