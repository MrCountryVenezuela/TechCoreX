.class public Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1;
.super Ljava/lang/Object;
.source "KidsModeAppUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->handleKidsApp(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$packageName:Ljava/lang/String;

.field public final synthetic val$screenId:J

.field public final synthetic val$shortcut:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$0AHU_wGMj25qypns-0eeoj-9csw(Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;JJ)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1;->lambda$run$0(Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1;->val$shortcut:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p4, p0, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1;->val$packageName:Ljava/lang/String;

    iput-wide p5, p0, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1;->val$screenId:J

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$run$0(Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;JJ)V
    .locals 6

    const-string v0, "KidsModeAppUtils "

    if-eqz p0, :cond_0

    .line 206
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/Workspace;->removeViewFromCellLayout(Landroid/view/View;)V

    goto :goto_0

    .line 207
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Workspace;->getParentCellLayoutForView(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 209
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Workspace;->getParentCellLayoutForView(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    .line 210
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    .line 209
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    .line 211
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/Workspace;->removeViewFromCellLayout(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const-string p0, " no view bind to this info"

    .line 213
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p0, "handle Kids App : "

    filled-new-array {p0, p3}, [Ljava/lang/String;

    move-result-object p0

    .line 215
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p4

    move-wide v4, p6

    .line 216
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->-$$Nest$smaddAppToKidsFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;JJ)V

    .line 217
    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->removePackage(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->getKidsFolderId()J

    move-result-wide v7

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 204
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object v9

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1;->val$shortcut:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1;->val$packageName:Ljava/lang/String;

    iget-wide v5, p0, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1;->val$screenId:J

    new-instance p0, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1$$ExternalSyntheticLambda0;

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils$1$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;JJ)V

    invoke-virtual {v9, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
