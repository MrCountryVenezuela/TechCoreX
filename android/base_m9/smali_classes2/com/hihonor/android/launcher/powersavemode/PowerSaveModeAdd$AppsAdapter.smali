.class public Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;
.super Landroid/widget/ArrayAdapter;
.source "PowerSaveModeAdd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;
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

.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;Landroid/content/Context;Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;

    const/4 p1, 0x0

    .line 231
    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 232
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method private updateWidth(Landroid/view/View;)V
    .locals 2

    .line 257
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/AbsListView$LayoutParams;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;

    .line 258
    invoke-static {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;

    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;)Landroid/content/Context;

    move-result-object p0

    .line 259
    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getCellWidthResIdForPowerSaveModeAddView()I

    move-result p0

    .line 258
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 260
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0c01f7

    const/4 v1, 0x0

    .line 239
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    .line 240
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;->updateWidth(Landroid/view/View;)V

    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;

    .line 244
    invoke-static {p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->-$$Nest$fgetmLauncherApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/LauncherApplication;->getPowerSaveIconCache()Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 245
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 246
    move-object p3, p2

    check-cast p3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;

    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->-$$Nest$fgetmLauncherApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getPowerSaveIconCache()Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    move-result-object v0

    .line 246
    invoke-virtual {p3, p1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->applyFolderIconFromBubbleTextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 250
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " getview IndexOutOfBoundsException :"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "PowerSaveModeAdd "

    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;

    .line 252
    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
