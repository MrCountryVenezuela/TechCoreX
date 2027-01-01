.class public Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;
.super Ljava/lang/Object;
.source "InstallWidgetReceiver.java"

# interfaces
.implements Landroid/widget/ListAdapter;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public mActivities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;",
            ">;"
        }
    .end annotation
.end field

.field public mClipData:Landroid/content/ClipData;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mMimeType:Ljava/lang/String;

.field public mTargetLayoutPos:[I

.field public mTargetLayoutScreen:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;Landroid/content/ClipData;Ljava/util/List;I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Ljava/lang/String;",
            "Landroid/content/ClipData;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;",
            ">;I[I)V"
        }
    .end annotation

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mMimeType:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mClipData:Landroid/content/ClipData;

    iput-object p4, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mActivities:Ljava/util/List;

    iput p5, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mTargetLayoutScreen:I

    .line 124
    array-length p1, p6

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mTargetLayoutPos:[I

    const/4 p0, 0x0

    .line 125
    array-length p2, p6

    invoke-static {p6, p0, p1, p0, p2}, Lcom/hihonor/android/launcher/compat/CommonCompat;->arrayCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mActivities:Ljava/util/List;

    .line 138
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 158
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mInflater:Landroid/view/LayoutInflater;

    if-nez v2, :cond_0

    .line 163
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mInflater:Landroid/view/LayoutInflater;

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c0087

    const/4 v3, 0x0

    .line 168
    invoke-virtual {p2, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_1
    iget-object p3, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mActivities:Ljava/util/List;

    .line 171
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_3

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mActivities:Ljava/util/List;

    .line 175
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;

    .line 176
    iget-object p1, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;->resolveInfo:Landroid/content/pm/ResolveInfo;

    .line 177
    iget-object p0, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;->widgetInfo:Landroid/appwidget/AppWidgetProviderInfo;

    .line 180
    invoke-virtual {p1, v1}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const v2, 0x7f090524

    .line 181
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 182
    invoke-virtual {v2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p1

    .line 186
    iget p3, p0, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    int-to-float p3, p3

    iget p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    int-to-float p0, p0

    .line 187
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->srcDpiRectToGridSpans(FF)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p0

    const p3, 0x7f090523

    .line 188
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 191
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 192
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f12024e

    .line 189
    invoke-virtual {v0, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2

    .line 172
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getView : position["

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "InstallWidgetReceiver"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getViewTypeCount()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public hasStableIds()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mActivities:Ljava/util/List;

    .line 208
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public isEnabled(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object p1, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mActivities:Ljava/util/List;

    .line 223
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_1

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mActivities:Ljava/util/List;

    .line 227
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;

    iget-object p1, p1, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;->widgetInfo:Landroid/appwidget/AppWidgetProviderInfo;

    .line 229
    new-instance v1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    iget-object p2, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mMimeType:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mClipData:Landroid/content/ClipData;

    invoke-direct {v1, p1, p2, v0}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;-><init>(Landroid/appwidget/AppWidgetProviderInfo;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-wide/16 v2, -0x64

    iget p1, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mTargetLayoutScreen:I

    int-to-long v4, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetListAdapter;->mTargetLayoutPos:[I

    .line 230
    invoke-virtual/range {v0 .. v8}, Lcom/hihonor/android/launcher/Launcher;->addAppWidgetFromDrop(Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;JJ[I[I[I)V

    return-void

    .line 224
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onClick : which["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "InstallWidgetReceiver"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    .line 0
    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    .line 0
    return-void
.end method
