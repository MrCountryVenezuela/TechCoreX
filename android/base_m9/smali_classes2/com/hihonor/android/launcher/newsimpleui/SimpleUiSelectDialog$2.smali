.class public Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$2;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$2;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const-string p1, "SimpleUiSelectDialog"

    const-string/jumbo p2, "showAddAppDialog onClick() Negative button"

    .line 108
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-static {}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherUtil;->closeSelectDialog()V

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x7

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$2;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddInfo(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$2;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddInfo(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p2, v2

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$2;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddInfo(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, p2, v2

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$2;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAdapter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    move-result-object v0

    const-string/jumbo v2, "packageName"

    .line 113
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeShortCutUtil;->getShortcutInfoString(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, p2, v2

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$2;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAdapter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    move-result-object v0

    const-string v2, "className"

    .line 115
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeShortCutUtil;->getShortcutInfoString(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, p2, v2

    const/4 v0, 0x5

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$2;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 117
    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAdapter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$2;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAdapter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->getSelectedAppsList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$2;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 118
    invoke-static {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAdapter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->getSelectedAppsList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    .line 117
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x6

    aput-object p0, p2, v0

    const/16 p0, 0x454

    const-string/jumbo v0, "{\"screenId\":%d, \"cellX\":%d, \"cellY\":%d, \"package_name\":\"%s\", \"class_name\":\"%s\", \"btn_type\":%d, \"count\":%d}"

    .line 110
    invoke-static {p1, p0, v0, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
