.class public interface abstract Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;
.super Ljava/lang/Object;
.source "IPopupMenu.java"


# static fields
.field public static final DEFAULT_ALIGN:I = -0x1

.field public static final LEFT_ALIGN:I = 0x0

.field public static final RIGHT_ALIGN:I = 0x1


# virtual methods
.method public getCardStackViewHeight()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getContentItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;",
            ">;"
        }
    .end annotation

    .line 26
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFooterItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;",
            ">;"
        }
    .end annotation

    .line 22
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getHeaderItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;",
            ">;"
        }
    .end annotation

    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getHorizontalDirection()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getPopupMenuBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public reportLongPress()V
    .locals 0

    .line 0
    return-void
.end method
