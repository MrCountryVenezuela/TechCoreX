.class public Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;
.super Ljava/lang/Object;
.source "MutilSelectedIcons.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/MutilSelectedIcons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelectedObject"
.end annotation


# instance fields
.field public dragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

.field public dragSource:Lcom/hihonor/android/launcher/DragSource;

.field public floatView:Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;

.field public floatViewHeight:I

.field public floatViewWidth:I

.field public iconView:Lcom/hihonor/android/launcher/BubbleTextView;

.field public newIconView:Lcom/hihonor/android/launcher/BubbleTextView;

.field public parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

.field public shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/DragSource;)V
    .locals 8
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/BubbleTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/DragSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 927
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    .line 930
    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v0, 0x1

    aget-object p3, p3, v0

    .line 932
    instance-of v0, p3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 933
    move-object v0, p3

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 936
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result v1

    invoke-static {p3, p1, v0, v1}, Lcom/hihonor/android/launcher/Utilities;->drawableToBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    move-object v3, v0

    .line 938
    new-instance p3, Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v1, p3

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;IIFLandroid/view/View;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatView:Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;

    .line 939
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatViewWidth:I

    iget-object p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatView:Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;

    .line 940
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatViewHeight:I

    .line 941
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    .line 942
    instance-of p3, p2, Lcom/hihonor/android/launcher/ItemInfo;

    const-string v0, "MutilSelectedIcons "

    if-nez p3, :cond_2

    const-string p0, "SelectedObject: tag not instanceof ItemInfo"

    .line 943
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 946
    :cond_2
    check-cast p2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 947
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p3, v1, v3

    if-ltz p3, :cond_5

    .line 950
    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/Launcher;->getFolder(J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 952
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    .line 953
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 955
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p3

    invoke-virtual {v0, v1, p3}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p3

    .line 956
    instance-of v0, p3, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_3

    .line 957
    check-cast p3, Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 962
    :cond_3
    instance-of p3, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p3, :cond_5

    .line 963
    move-object p3, p2

    check-cast p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->newIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    goto :goto_1

    .line 966
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "SelectedObject init. the icon\'s parent folder info is null,the icon is "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 967
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 966
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    :cond_5
    :goto_1
    instance-of p1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_6

    .line 971
    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 972
    invoke-static {p2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->getDragItemType(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->dragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    :cond_6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 981
    :cond_0
    instance-of v1, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 984
    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 985
    iget-object v1, v1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-ne v1, v2, :cond_2

    return v0

    .line 988
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 993
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public setSelectedStatus(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1002
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1003
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
