.class Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;
.super Ljava/lang/Object;
.source "HwViewPager.java"

# interfaces
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# static fields
.field private static final f:I = -0x1


# instance fields
.field private final a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:I

.field private c:F

.field private d:F

.field final synthetic e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->c:F

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->d:F

    iput-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;-><init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private a(FIII)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->k(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    sub-int/2addr p4, v0

    if-eq p3, p4, :cond_0

    iget-object p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->b:I

    .line 3
    invoke-interface {p3, p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->b:I

    const/4 p4, 0x0

    cmpl-float p4, p1, p4

    if-lez p4, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float p1, p4, p1

    .line 5
    :cond_1
    invoke-interface {p3, p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->i(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 4
    invoke-static {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)I

    move-result v1

    .line 5
    instance-of v2, v0, Lcom/hihonor/uikit/hwviewpager/widget/a;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->k(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    move-object v2, v0

    check-cast v2, Lcom/hihonor/uikit/hwviewpager/widget/a;

    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hwviewpager/widget/a;->b(I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 7
    invoke-static {v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->k(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v2, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;IZ)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 13
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_3
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->i(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    instance-of v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->k(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    move-object v1, v0

    check-cast v1, Lcom/hihonor/uikit/hwviewpager/widget/a;

    .line 12
    invoke-virtual {v1, p1}, Lcom/hihonor/uikit/hwviewpager/widget/a;->b(I)I

    move-result v2

    .line 13
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwviewpager/widget/a;->b()I

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move v2, p1

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 18
    invoke-static {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->k(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    cmpl-float v3, p2, v1

    if-nez v3, :cond_4

    iget v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->c:F

    cmpl-float v1, v3, v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    .line 20
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v2, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;IZ)V

    :cond_4
    move p1, v2

    :goto_1
    iput p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->c:F

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->b:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 27
    invoke-interface {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->i(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->e:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->k(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/hihonor/uikit/hwviewpager/widget/a;

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/a;->b(I)I

    move-result p1

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->d:F

    int-to-float v1, p1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->d:F

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 7
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_1
    return-void
.end method
