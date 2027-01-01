.class Lcom/android/launcher3/PinnedAppListLiveData$1;
.super Landroid/os/AsyncTask;
.source "PinnedAppListViewModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/PinnedAppListLiveData;->loadData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/android/launcher3/AppEntry;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/PinnedAppListLiveData;

.field final synthetic val$loadDataVersion:I


# direct methods
.method public constructor <init>(Lcom/android/launcher3/PinnedAppListLiveData;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/PinnedAppListLiveData$1;->this$0:Lcom/android/launcher3/PinnedAppListLiveData;

    iput p2, p0, Lcom/android/launcher3/PinnedAppListLiveData$1;->val$loadDataVersion:I

    .line 101
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 101
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/PinnedAppListLiveData$1;->doInBackground([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/launcher3/AppEntry;",
            ">;"
        }
    .end annotation

    .line 104
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/android/launcher3/PinnedAppListLiveData$1;->this$0:Lcom/android/launcher3/PinnedAppListLiveData;

    .line 106
    invoke-static {v0}, Lcom/android/launcher3/PinnedAppListLiveData;->-$$Nest$fgetmContext(Lcom/android/launcher3/PinnedAppListLiveData;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "pinned_apps"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    .line 107
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    .line 112
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 113
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v3, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 114
    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "android.intent.category.LAUNCHER"

    .line 115
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/launcher3/PinnedAppListLiveData$1;->this$0:Lcom/android/launcher3/PinnedAppListLiveData;

    .line 117
    invoke-static {v2}, Lcom/android/launcher3/PinnedAppListLiveData;->-$$Nest$fgetmPackageManager(Lcom/android/launcher3/PinnedAppListLiveData;)Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v4, 0x80

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 121
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 122
    new-instance v4, Lcom/android/launcher3/AppEntry;

    iget-object v5, p0, Lcom/android/launcher3/PinnedAppListLiveData$1;->this$0:Lcom/android/launcher3/PinnedAppListLiveData;

    invoke-static {v5}, Lcom/android/launcher3/PinnedAppListLiveData;->-$$Nest$fgetmPackageManager(Lcom/android/launcher3/PinnedAppListLiveData;)Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/android/launcher3/AppEntry;-><init>(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;)V

    .line 123
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 101
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/PinnedAppListLiveData$1;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/launcher3/AppEntry;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/launcher3/PinnedAppListLiveData$1;->this$0:Lcom/android/launcher3/PinnedAppListLiveData;

    .line 133
    invoke-static {v0}, Lcom/android/launcher3/PinnedAppListLiveData;->-$$Nest$fgetmCurrentDataVersion(Lcom/android/launcher3/PinnedAppListLiveData;)I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/PinnedAppListLiveData$1;->val$loadDataVersion:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/PinnedAppListLiveData$1;->this$0:Lcom/android/launcher3/PinnedAppListLiveData;

    .line 134
    invoke-static {p0, p1}, Lcom/android/launcher3/PinnedAppListLiveData;->access$000(Lcom/android/launcher3/PinnedAppListLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
