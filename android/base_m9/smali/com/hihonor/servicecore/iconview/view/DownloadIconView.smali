.class public final Lcom/hihonor/servicecore/iconview/view/DownloadIconView;
.super Landroid/widget/FrameLayout;
.source "DownloadIconView.kt"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x18
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/servicecore/iconview/view/DownloadIconView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007B%\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u001c\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010\u001b\u001a\u00020\u0019H\u0014J\u000e\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u0017R!\u0010\u000b\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u0012\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/hihonor/servicecore/iconview/view/DownloadIconView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "style",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "dip2px16",
        "getDip2px16$annotations",
        "()V",
        "getDip2px16",
        "()I",
        "dip2px16$delegate",
        "Lkotlin/Lazy;",
        "downloadDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "downloadView",
        "Landroid/widget/ImageView;",
        "isBlur",
        "",
        "blurView",
        "",
        "init",
        "onFinishInflate",
        "setIsBlur",
        "Companion",
        "downloadiconview_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/hihonor/servicecore/iconview/view/DownloadIconView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DownloadIconView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dip2px16$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downloadDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final downloadView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isBlur:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 34
    new-instance v0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->Companion:Lcom/hihonor/servicecore/iconview/view/DownloadIconView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34
    sget-object v0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView$dip2px16$2;->INSTANCE:Lcom/hihonor/servicecore/iconview/view/DownloadIconView$dip2px16$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->dip2px16$delegate:Lkotlin/Lazy;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const v2, 0x7f080154

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->downloadDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->getDip2px16()I

    move-result v3

    invoke-direct {p0}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->getDip2px16()I

    move-result v4

    invoke-direct {v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->downloadView:Landroid/widget/ImageView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->isBlur:Z

    .line 46
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x2

    .line 50
    invoke-static {p0, p1, v1, v0, v1}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->init$default(Lcom/hihonor/servicecore/iconview/view/DownloadIconView;Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    sget-object v0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView$dip2px16$2;->INSTANCE:Lcom/hihonor/servicecore/iconview/view/DownloadIconView$dip2px16$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->dip2px16$delegate:Lkotlin/Lazy;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const v1, 0x7f080154

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->downloadDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->getDip2px16()I

    move-result v2

    invoke-direct {p0}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->getDip2px16()I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->downloadView:Landroid/widget/ImageView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->isBlur:Z

    .line 46
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    sget-object p3, Lcom/hihonor/servicecore/iconview/view/DownloadIconView$dip2px16$2;->INSTANCE:Lcom/hihonor/servicecore/iconview/view/DownloadIconView$dip2px16$2;

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->dip2px16$delegate:Lkotlin/Lazy;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const v0, 0x7f080154

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->downloadDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->getDip2px16()I

    move-result v1

    invoke-direct {p0}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->getDip2px16()I

    move-result v2

    invoke-direct {p3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->downloadView:Landroid/widget/ImageView;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->isBlur:Z

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 57
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 53
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final blurView(Z)V
    .locals 13

    const-string v0, "DownloadIconView "

    if-eqz p1, :cond_0

    .line 101
    sget-object v1, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->INSTANCE:Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;

    invoke-virtual {v1}, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->isSupportRealTimeBlur()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    .line 110
    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const-string v9, "GaussianFilterBlur"

    const/high16 v10, 0x40000000    # 2.0f

    const-string v11, "#99FFFFFF"

    const-string v12, "#99FFFFFF"

    move-object v2, p0

    .line 103
    invoke-virtual/range {v1 .. v12}, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->blurView(Landroid/view/View;FFFFILandroid/graphics/Shader$TileMode;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;)V

    .line 117
    new-instance p1, Lcom/hihonor/servicecore/iconview/view/DownloadIconView$blurView$1;

    invoke-direct {p1, p0}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView$blurView$1;-><init>(Lcom/hihonor/servicecore/iconview/view/DownloadIconView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 122
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    const-string p0, "  blurView"

    .line 123
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 127
    :cond_0
    sget-object p1, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->INSTANCE:Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;

    invoke-virtual {p1, p0}, Lcom/hihonor/servicecore/iconview/utils/RealTimeBlurUtil;->clearHnBlurParam(Landroid/view/View;)V

    const p1, 0x7f0804cc

    .line 129
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    const-string p0, " icon_view_bg"

    .line 130
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private final getDip2px16()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->dip2px16$delegate:Lkotlin/Lazy;

    .line 34
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static synthetic getDip2px16$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 63
    sget-object v0, Lcom/hihonor/servicecore/iconview/R$styleable;->DownloadIconView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttributes(attrs, R.styleable.DownloadIconView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget p2, Lcom/hihonor/servicecore/iconview/R$styleable;->DownloadIconView_downloadIconHeight:I

    invoke-direct {p0}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->getDip2px16()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    .line 65
    sget v0, Lcom/hihonor/servicecore/iconview/R$styleable;->DownloadIconView_downloadIconWeight:I

    invoke-direct {p0}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->getDip2px16()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    .line 66
    sget v1, Lcom/hihonor/servicecore/iconview/R$styleable;->DownloadIconView_isBlur:I

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->isBlur:Z

    .line 67
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init iconHeight:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", iconWeight:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DownloadIconView "

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->downloadView:Landroid/widget/ImageView;

    .line 69
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v0, v0

    float-to-int p2, p2

    invoke-direct {v1, v0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->isBlur:Z

    .line 73
    invoke-direct {p0, p1}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->blurView(Z)V

    return-void
.end method

.method public static synthetic init$default(Lcom/hihonor/servicecore/iconview/view/DownloadIconView;Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 62
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 1

    .line 90
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget-boolean v0, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->isBlur:Z

    .line 91
    invoke-direct {p0, v0}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->blurView(Z)V

    const-string p0, "DownloadIconView "

    const-string v0, "   onFinishInflate"

    .line 92
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setIsBlur(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->isBlur:Z

    const-string v1, "DownloadIconView "

    if-eq v0, p1, :cond_0

    .line 81
    invoke-direct {p0, p1}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->blurView(Z)V

    const-string v0, " setIsBlur blurView"

    .line 82
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->isBlur:Z

    const-string p0, "  setIsBlur isBlur:"

    .line 85
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
