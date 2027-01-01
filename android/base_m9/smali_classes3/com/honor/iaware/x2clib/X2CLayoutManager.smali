.class public interface abstract Lcom/honor/iaware/x2clib/X2CLayoutManager;
.super Ljava/lang/Object;
.source "X2CLayoutManager.java"


# virtual methods
.method public getLayoutCreator(Landroid/content/Context;I)Lcom/honor/iaware/x2clib/LayoutCreator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public inflate(Landroid/content/Context;Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17
    invoke-interface {p0, p1, p3}, Lcom/honor/iaware/x2clib/X2CLayoutManager;->getLayoutCreator(Landroid/content/Context;I)Lcom/honor/iaware/x2clib/LayoutCreator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 19
    invoke-interface {v0}, Lcom/honor/iaware/x2clib/LayoutCreator;->getDrawable()[I

    move-result-object p2

    invoke-static {p1, p2}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->asyncLoadDrawable(Landroid/content/Context;[I)V

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p4

    move-object v4, p1

    move v5, p5

    .line 21
    invoke-interface/range {v0 .. v8}, Lcom/honor/iaware/x2clib/LayoutCreator;->inflate(Lcom/honor/iaware/x2clib/X2CLayoutManager;Landroid/view/ViewGroup;Landroid/content/res/XmlResourceParser;Landroid/content/Context;ZZLandroid/util/AttributeSet;[Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public parseInclude(Landroid/content/Context;ILandroid/view/ViewGroup;ZLandroid/util/AttributeSet;Landroid/util/AttributeSet;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move v0, p2

    move-object/from16 v1, p6

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    .line 31
    invoke-interface {p0, p1, p2}, Lcom/honor/iaware/x2clib/X2CLayoutManager;->getLayoutCreator(Landroid/content/Context;I)Lcom/honor/iaware/x2clib/LayoutCreator;

    move-result-object v3

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v6

    const/4 v8, 0x1

    move-object v4, p0

    move-object v5, p3

    move-object v7, p1

    move/from16 v9, p4

    move-object/from16 v10, p5

    move-object v11, v2

    .line 33
    invoke-interface/range {v3 .. v11}, Lcom/honor/iaware/x2clib/LayoutCreator;->inflate(Lcom/honor/iaware/x2clib/X2CLayoutManager;Landroid/view/ViewGroup;Landroid/content/res/XmlResourceParser;Landroid/content/Context;ZZLandroid/util/AttributeSet;[Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    aget-object v3, v2, v0

    if-eqz v3, :cond_0

    .line 36
    invoke-static {v3, v1}, Lcom/honor/iaware/x2clib/Utils;->setViewIdAndVisibility(Landroid/view/View;Landroid/util/AttributeSet;)V

    :cond_0
    aget-object v0, v2, v0

    if-eqz v0, :cond_1

    move-object v1, p3

    .line 39
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void

    .line 43
    :cond_2
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IAwareX2C parseInclude failed, resource "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
