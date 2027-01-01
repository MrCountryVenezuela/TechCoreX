.class public interface abstract Lcom/honor/iaware/x2clib/LayoutCreator;
.super Ljava/lang/Object;
.source "LayoutCreator.java"


# virtual methods
.method public getDrawable()[I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getLayoutName()Ljava/lang/String;
.end method

.method public abstract inflate(Lcom/honor/iaware/x2clib/X2CLayoutManager;Landroid/view/ViewGroup;Landroid/content/res/XmlResourceParser;Landroid/content/Context;ZZLandroid/util/AttributeSet;[Landroid/view/View;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
