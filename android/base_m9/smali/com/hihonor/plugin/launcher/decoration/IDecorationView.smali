.class public interface abstract Lcom/hihonor/plugin/launcher/decoration/IDecorationView;
.super Ljava/lang/Object;
.source "IDecorationView.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/dynamicblur/IDynamicBlurBackground;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/plugin/launcher/decoration/IDecorationView$DecorationType;,
        Lcom/hihonor/plugin/launcher/decoration/IDecorationView$HighlightEdgeType;,
        Lcom/hihonor/plugin/launcher/decoration/IDecorationView$InnerShadowType;
    }
.end annotation


# virtual methods
.method public configHighLightStroke(Lcom/hihonor/plugin/launcher/decoration/IHighlightEdgeParams;)V
    .locals 0

    .line 0
    return-void
.end method

.method public configInnerShadow(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/decoration/IInnerShadowParams;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public getDebugMessage()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDecorationType()I
    .locals 0

    .line 25
    sget p0, Lcom/hihonor/plugin/launcher/decoration/IDecorationView$DecorationType;->NONE:I

    return p0
.end method

.method public getHighlightEdgeType()I
    .locals 0

    .line 59
    sget p0, Lcom/hihonor/plugin/launcher/decoration/IDecorationView$HighlightEdgeType;->DEFAULT:I

    return p0
.end method

.method public getInnerShadowType()I
    .locals 0

    .line 68
    sget p0, Lcom/hihonor/plugin/launcher/decoration/IDecorationView$InnerShadowType;->DEFAULT:I

    return p0
.end method

.method public getTransparentRootView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public invalidateView()V
    .locals 1

    .line 93
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 94
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public needConfig()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
