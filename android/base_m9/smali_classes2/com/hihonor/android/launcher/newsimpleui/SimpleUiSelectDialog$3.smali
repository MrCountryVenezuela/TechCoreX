.class public Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$3;
.super Ljava/lang/Object;
.source "SimpleUiSelectDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$3;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const-string p1, "SimpleUiSelectDialog"

    const-string/jumbo p2, "showAddAppDialog onClick() Positive button"

    .line 124
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x7

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$3;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddInfo(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$3;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddInfo(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p2, v2

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$3;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddInfo(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, p2, v3

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$3;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAdapter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    move-result-object v0

    const-string/jumbo v3, "packageName"

    .line 128
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeShortCutUtil;->getShortcutInfoString(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, p2, v3

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$3;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAdapter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    move-result-object v0

    const-string v3, "className"

    .line 130
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeShortCutUtil;->getShortcutInfoString(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, p2, v3

    const/4 v0, 0x5

    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$3;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 132
    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAdapter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$3;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAdapter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->getSelectedAppsList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$3;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 133
    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAdapter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->getSelectedAppsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 132
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, p2, v1

    const/16 v0, 0x454

    const-string/jumbo v1, "{\"screenId\":%d, \"cellX\":%d, \"cellY\":%d, \"package_name\":\"%s\", \"class_name\":\"%s\", \"btn_type\":%d, \"count\":%d}"

    .line 125
    invoke-static {p1, v0, v1, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$3;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 135
    invoke-static {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$mupdateItem(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)V

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherUtil;->closeSelectDialog()V

    return-void
.end method
