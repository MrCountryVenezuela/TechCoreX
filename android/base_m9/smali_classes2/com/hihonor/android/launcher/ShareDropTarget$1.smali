.class public Lcom/hihonor/android/launcher/ShareDropTarget$1;
.super Ljava/lang/Object;
.source "ShareDropTarget.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/ShareDropTarget;->handleShare(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/ShareDropTarget;

.field public final synthetic val$packageNameString:Ljava/lang/String;

.field public final synthetic val$pathString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/ShareDropTarget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/ShareDropTarget$1;->this$0:Lcom/hihonor/android/launcher/ShareDropTarget;

    iput-object p2, p0, Lcom/hihonor/android/launcher/ShareDropTarget$1;->val$pathString:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/ShareDropTarget$1;->val$packageNameString:Ljava/lang/String;

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShareDropTarget$1;->this$0:Lcom/hihonor/android/launcher/ShareDropTarget;

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/hihonor/android/launcher/ShareDropTarget$1;->val$pathString:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/ShareDropTarget$1;->this$0:Lcom/hihonor/android/launcher/ShareDropTarget;

    .line 199
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120537

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 197
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->share(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShareDropTarget$1;->this$0:Lcom/hihonor/android/launcher/ShareDropTarget;

    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShareDropTarget$1;->val$packageNameString:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x401

    const-string/jumbo v2, "{\"packageName\":\"%s\"}"

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
