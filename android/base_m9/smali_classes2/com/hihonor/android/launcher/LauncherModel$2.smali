.class public Lcom/hihonor/android/launcher/LauncherModel$2;
.super Ljava/lang/Object;
.source "LauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LauncherModel;->unbindWorkspaceItemsOnMainThread()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherModel;

.field public final synthetic val$tmpAppWidgets:Ljava/util/ArrayList;

.field public final synthetic val$tmpWorkspaceItems:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$2;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherModel$2;->val$tmpWorkspaceItems:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/hihonor/android/launcher/LauncherModel$2;->val$tmpAppWidgets:Ljava/util/ArrayList;

    .line 603
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$2;->val$tmpWorkspaceItems:Ljava/util/ArrayList;

    .line 606
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherModel$2;->val$tmpWorkspaceItems:Ljava/util/ArrayList;

    .line 607
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherModel$2;->val$tmpWorkspaceItems:Ljava/util/ArrayList;

    .line 610
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->unbind()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$2;->val$tmpAppWidgets:Ljava/util/ArrayList;

    .line 612
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel$2;->val$tmpAppWidgets:Ljava/util/ArrayList;

    .line 613
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel$2;->val$tmpAppWidgets:Ljava/util/ArrayList;

    .line 616
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->unbind()V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method
