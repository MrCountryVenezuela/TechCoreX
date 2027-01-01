.class public Lcom/hihonor/android/launcher/Workspace$12;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Lcom/hihonor/android/launcher/LauncherModel$ItemInfoFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->getItemInfoFilter(Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;)Lcom/hihonor/android/launcher/LauncherModel$ItemInfoFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$children:Ljava/util/HashMap;

.field public final synthetic val$childrenToRemove:Ljava/util/ArrayList;

.field public final synthetic val$folderAppsToRemove:Ljava/util/HashMap;

.field public final synthetic val$matcher:Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Ljava/util/HashMap;Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$12;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$12;->val$folderAppsToRemove:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$12;->val$matcher:Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;

    iput-object p4, p0, Lcom/hihonor/android/launcher/Workspace$12;->val$childrenToRemove:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/hihonor/android/launcher/Workspace$12;->val$children:Ljava/util/HashMap;

    .line 10499
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filterItem(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ComponentName;)Z
    .locals 2

    .line 10502
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$12;->val$folderAppsToRemove:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$12;->val$matcher:Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;

    .line 10506
    invoke-virtual {v0, p2, p3}, Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;->matches(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ComponentName;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 10507
    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    iget-object p3, p0, Lcom/hihonor/android/launcher/Workspace$12;->val$folderAppsToRemove:Ljava/util/HashMap;

    .line 10509
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$12;->val$folderAppsToRemove:Ljava/util/HashMap;

    .line 10510
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    goto :goto_0

    .line 10512
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$12;->val$folderAppsToRemove:Ljava/util/HashMap;

    .line 10513
    invoke-virtual {p0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, p3

    .line 10515
    :goto_0
    instance-of p1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_2

    .line 10516
    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string p0, "Workspace "

    const-string p1, "info is not ShortcutInfo"

    .line 10518
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$12;->val$childrenToRemove:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    return v1

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$12;->val$matcher:Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;

    .line 10527
    invoke-virtual {p1, p2, p3}, Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;->matches(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$12;->val$childrenToRemove:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$12;->val$children:Ljava/util/HashMap;

    .line 10528
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
