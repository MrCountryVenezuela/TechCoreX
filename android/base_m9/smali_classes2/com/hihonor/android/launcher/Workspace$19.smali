.class public Lcom/hihonor/android/launcher/Workspace$19;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->removeWidgetItems(Ljava/lang/String;Landroid/content/ComponentName;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$cm:Landroid/content/ComponentName;

.field public final synthetic val$layout:Landroid/view/ViewGroup;

.field public final synthetic val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Landroid/view/ViewGroup;Landroid/content/ComponentName;Ljava/lang/String;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$19;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$19;->val$layout:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$19;->val$cm:Landroid/content/ComponentName;

    iput-object p4, p0, Lcom/hihonor/android/launcher/Workspace$19;->val$name:Ljava/lang/String;

    iput-object p5, p0, Lcom/hihonor/android/launcher/Workspace$19;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    .line 13524
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 13527
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Workspace$19;->val$layout:Landroid/view/ViewGroup;

    .line 13529
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/Workspace$19;->val$layout:Landroid/view/ViewGroup;

    .line 13530
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_2

    .line 13534
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    .line 13535
    instance-of v6, v5, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v6, :cond_3

    .line 13536
    check-cast v5, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 13537
    iget-object v6, v5, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    if-eqz v6, :cond_1

    .line 13540
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_3

    iget-object v7, p0, Lcom/hihonor/android/launcher/Workspace$19;->val$cm:Landroid/content/ComponentName;

    if-nez v7, :cond_2

    iget-object v7, p0, Lcom/hihonor/android/launcher/Workspace$19;->val$name:Ljava/lang/String;

    if-eqz v7, :cond_3

    .line 13544
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 13545
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/hihonor/android/launcher/Workspace$19;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 13546
    iget-object v6, v6, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 13547
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 13551
    :cond_2
    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 13552
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/hihonor/android/launcher/Workspace$19;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 13553
    iget-object v6, v6, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 13554
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13561
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v2, v1, :cond_5

    .line 13563
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Lcom/hihonor/android/launcher/Workspace$19;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    .line 13567
    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/CellLayout;->removeViewInLayout(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    if-lez v1, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$19;->val$layout:Landroid/view/ViewGroup;

    .line 13570
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$19;->val$layout:Landroid/view/ViewGroup;

    .line 13571
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$19;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$19;->val$layoutParent:Lcom/hihonor/android/launcher/CellLayout;

    .line 13572
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$mjudgeRemoveOneBlankScreen(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_6
    return-void
.end method
