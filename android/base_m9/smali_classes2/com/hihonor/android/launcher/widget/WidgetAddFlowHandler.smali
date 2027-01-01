.class public Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;
.super Ljava/lang/Object;
.source "WidgetAddFlowHandler.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/appwidget/AppWidgetProviderInfo;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;->mProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    sget-object v0, Landroid/appwidget/AppWidgetProviderInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/appwidget/AppWidgetProviderInfo;

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;->mProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public needsConfigure()Z
    .locals 4

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;->mProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    .line 120
    iget v0, p0, Landroid/appwidget/AppWidgetProviderInfo;->widgetFeatures:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 127
    :goto_0
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    if-eqz p0, :cond_1

    if-nez v0, :cond_1

    move v2, v3

    :cond_1
    return v2
.end method

.method public startConfigActivity(Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/android/launcher/ItemInfo;I)Z
    .locals 1

    .line 103
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;->needsConfigure()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 106
    :cond_0
    invoke-static {p2, p0, p3}, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;->forWidgetInfo(ILcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/utils/PendingRequestArgs;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Launcher;->setWaitingForResult(Lcom/hihonor/android/launcher/utils/PendingRequestArgs;)V

    .line 107
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p4}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->startConfigActivity(Lcom/hihonor/android/launcher/BaseDraggingActivity;II)V

    const/4 p0, 0x1

    return p0
.end method

.method public startConfigActivity(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;I)Z
    .locals 1

    .line 93
    iget v0, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;->startConfigActivity(Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/android/launcher/ItemInfo;I)Z

    move-result p0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;->mProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    .line 79
    invoke-virtual {p0, p1, p2}, Landroid/appwidget/AppWidgetProviderInfo;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
