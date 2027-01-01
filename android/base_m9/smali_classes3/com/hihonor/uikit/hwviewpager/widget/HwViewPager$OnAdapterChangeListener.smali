.class public interface abstract Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;
.super Ljava/lang/Object;
.source "HwViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnAdapterChangeListener"
.end annotation


# virtual methods
.method public abstract onAdapterChanged(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V
    .param p1    # Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
