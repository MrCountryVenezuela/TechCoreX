.class public Lcom/hihonor/android/launcher/DeleteDropTarget$3;
.super Ljava/lang/Thread;
.source "DeleteDropTarget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteWidgetFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$appWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

.field public final synthetic val$launcherAppWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hihonor/android/launcher/LauncherAppWidgetHost;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    iput-object p2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$3;->val$appWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    iput-object p3, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$3;->val$launcherAppWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 1152
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$3;->val$appWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$3;->val$launcherAppWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 1155
    iget v1, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->deleteAppWidgetId(I)V

    .line 1156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " deleteWidgetFromWorkspace launcherAppWidgetInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$3;->val$launcherAppWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DeleteDropTarget "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
