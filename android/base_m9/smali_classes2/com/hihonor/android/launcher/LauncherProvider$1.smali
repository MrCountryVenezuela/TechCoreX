.class public Lcom/hihonor/android/launcher/LauncherProvider$1;
.super Ljava/lang/Object;
.source "LauncherProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LauncherProvider;->onCreate()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherProvider;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$db:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherProvider;Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherProvider$1;->this$0:Lcom/hihonor/android/launcher/LauncherProvider;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherProvider$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/hihonor/android/launcher/LauncherProvider$1;->val$db:Landroid/database/sqlite/SQLiteDatabase;

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherProvider$1;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherProvider$1;->this$0:Lcom/hihonor/android/launcher/LauncherProvider;

    .line 320
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherProvider;->-$$Nest$fgetmOpenHelper(Lcom/hihonor/android/launcher/LauncherProvider;)Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherProvider$1;->val$db:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/folder/manager/AppMoveToFolderManagerKt;->setupMoveMappingsAsync(Landroid/content/Context;Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherProvider$1;->val$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider$1;->val$db:Landroid/database/sqlite/SQLiteDatabase;

    .line 321
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/BrowserReplaceManagerKt;->setupBrowserReplaceAsync(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
