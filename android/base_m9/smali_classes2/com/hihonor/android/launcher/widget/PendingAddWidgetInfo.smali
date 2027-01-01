.class public Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;
.super Lcom/hihonor/android/launcher/PendingAddItemInfo;
.source "PendingAddWidgetInfo.java"


# instance fields
.field public bindOptions:Landroid/os/Bundle;

.field public mBoundWidget:Landroid/appwidget/AppWidgetHostView;

.field public mConfigurationData:Landroid/os/Parcelable;

.field public mIcon:I

.field public mInfo:Landroid/appwidget/AppWidgetProviderInfo;

.field public mIsFromAddItem:Z

.field public mMimeType:Ljava/lang/String;

.field public mMinHeight:I

.field public mMinResizeHeight:I

.field public mMinResizeWidth:I

.field public mMinWidth:I

.field public mPreviewImage:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 122
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PendingAddItemInfo;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->bindOptions:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroid/appwidget/AppWidgetProviderInfo;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/appwidget/AppWidgetProviderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 67
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PendingAddItemInfo;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->bindOptions:Landroid/os/Bundle;

    const/4 v0, 0x4

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mInfo:Landroid/appwidget/AppWidgetProviderInfo;

    .line 70
    iget v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->minResizeWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinResizeWidth:I

    .line 71
    iget v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->minResizeHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinResizeHeight:I

    .line 72
    iget-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    iput-object v0, p0, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    .line 73
    iget v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinWidth:I

    .line 74
    iget v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinHeight:I

    .line 75
    iget v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->previewImage:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mPreviewImage:I

    .line 76
    iget p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->icon:I

    iput p1, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mIcon:I

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMimeType:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mConfigurationData:Landroid/os/Parcelable;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 111
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PendingAddItemInfo;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->bindOptions:Landroid/os/Bundle;

    const/4 v0, 0x4

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mInfo:Landroid/appwidget/AppWidgetProviderInfo;

    .line 114
    new-instance v0, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;-><init>(Landroid/os/UserHandle;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 115
    iget-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    iput-object v0, p0, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    .line 116
    iget v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->previewImage:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mPreviewImage:I

    .line 117
    iget v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->icon:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mIcon:I

    .line 118
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getSpanX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getSpanY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 119
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getMinSpanX()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    .line 120
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getMinSpanY()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 88
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PendingAddItemInfo;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->bindOptions:Landroid/os/Bundle;

    .line 89
    iget v0, p1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinWidth:I

    .line 90
    iget v0, p1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinHeight:I

    .line 91
    iget v0, p1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinResizeWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinResizeWidth:I

    .line 92
    iget v0, p1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinResizeHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinResizeHeight:I

    .line 93
    iget v0, p1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mPreviewImage:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mPreviewImage:I

    .line 94
    iget v0, p1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mIcon:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mIcon:I

    .line 95
    iget-object v0, p1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mInfo:Landroid/appwidget/AppWidgetProviderInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mInfo:Landroid/appwidget/AppWidgetProviderInfo;

    .line 96
    iget-object v0, p1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mBoundWidget:Landroid/appwidget/AppWidgetHostView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mBoundWidget:Landroid/appwidget/AppWidgetHostView;

    .line 97
    iget-object v0, p1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMimeType:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMimeType:Ljava/lang/String;

    .line 98
    iget-object v0, p1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mConfigurationData:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mConfigurationData:Landroid/os/Parcelable;

    .line 99
    iget-object v0, p1, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    iput-object v0, p0, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    .line 100
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 101
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 102
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    .line 103
    iget p1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    iput p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    return-void
.end method


# virtual methods
.method public adjustSpans()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinHeight:I

    int-to-float v1, v1

    .line 183
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->srcDpiRectToGridSpans(FF)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method

.method public getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;
    .locals 2

    .line 131
    new-instance v0, Landroid/appwidget/AppWidgetProviderInfo;

    invoke-direct {v0}, Landroid/appwidget/AppWidgetProviderInfo;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mInfo:Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    .line 135
    iput-object v1, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    iget v1, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mPreviewImage:I

    .line 136
    iput v1, v0, Landroid/appwidget/AppWidgetProviderInfo;->previewImage:I

    iget p0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mIcon:I

    .line 137
    iput p0, v0, Landroid/appwidget/AppWidgetProviderInfo;->icon:I

    return-object v0
.end method

.method public getBoundWidget()Landroid/appwidget/AppWidgetHostView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mBoundWidget:Landroid/appwidget/AppWidgetHostView;

    return-object p0
.end method

.method public getConfigurationData()Landroid/os/Parcelable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mConfigurationData:Landroid/os/Parcelable;

    return-object p0
.end method

.method public getDefaultSizeOptions(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    .line 270
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v1

    .line 271
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p0

    const/4 v2, 0x0

    .line 270
    invoke-static {p1, v0, v1, p0, v2}, Lcom/hihonor/android/launcher/widget/util/WidgetSizes;->getWidgetSizeOptions(Landroid/content/Context;Landroid/content/ComponentName;IIZ)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public getHandler()Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;
    .locals 1

    .line 280
    new-instance v0, Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mInfo:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;-><init>(Landroid/appwidget/AppWidgetProviderInfo;)V

    return-object v0
.end method

.method public getInfo()Landroid/appwidget/AppWidgetProviderInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mInfo:Landroid/appwidget/AppWidgetProviderInfo;

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getMinHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinHeight:I

    return p0
.end method

.method public getMinWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mMinWidth:I

    return p0
.end method

.method public isFromAddItem()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mIsFromAddItem:Z

    return p0
.end method

.method public setBoundWidget(Landroid/appwidget/AppWidgetHostView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mBoundWidget:Landroid/appwidget/AppWidgetHostView;

    return-void
.end method

.method public setIsFromAddItem(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->mIsFromAddItem:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Widget: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
