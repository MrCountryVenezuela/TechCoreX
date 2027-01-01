.class public Lcom/hihonor/android/launcher/EffectCustomizeContainer$1;
.super Ljava/lang/Object;
.source "EffectCustomizeContainer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/EffectCustomizeContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$1;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$1;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    .line 144
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->showScrollingIndicator(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$1;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    const/4 p1, 0x0

    .line 141
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CustomizeContainer;->flashScrollingIndicator(Z)V

    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$1;->this$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    const/4 p1, 0x0

    .line 130
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->showScrollingIndicator(Z)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 0
    return-void
.end method
