.class public Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;
.super Landroid/widget/ArrayAdapter;
.source "PowerSaveModeLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppsAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final mInflater:Landroid/view/LayoutInflater;

.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    const/4 p1, 0x0

    .line 2136
    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 2137
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method private updateWidth(Landroid/view/View;)V
    .locals 2

    .line 2206
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/AbsListView$LayoutParams;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 2207
    invoke-static {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Landroid/content/Context;

    move-result-object p0

    .line 2208
    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getCellWidthResIdForPowerSaveModeAddView()I

    move-result p0

    .line 2207
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 2209
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0c01f7

    const/4 v1, 0x0

    .line 2144
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    .line 2145
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->updateWidth(Landroid/view/View;)V

    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 2149
    invoke-static {p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/LauncherApplication;->getPowerSaveIconCache()Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 2150
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-eqz p1, :cond_2

    .line 2153
    move-object p3, p2

    check-cast p3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    iget-boolean v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setCloneAppFlag(Z)V

    .line 2154
    iget-object p3, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz p3, :cond_1

    const-string v0, "com.hihonor.calendar"

    .line 2155
    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 2156
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->getCalenderDynamicIconBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 2158
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 2161
    :cond_1
    :goto_0
    move-object p3, p2

    check-cast p3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 2162
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getPowerSaveIconCache()Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    move-result-object v0

    .line 2161
    invoke-virtual {p3, p1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->applyFolderIconFromBubbleTextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;)V

    .line 2164
    :cond_2
    new-instance p3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter$1;

    invoke-direct {p3, p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter$1;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 2200
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " getview IndexOutOfBoundsException :"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PowerSaveModeLauncher "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-object p2
.end method
