.class public Lcom/hihonor/android/launcher/model/DropActionCommand$ConfigWidgetCommand$1;
.super Ljava/lang/Object;
.source "DropActionCommand.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand$ConfigWidgetCommand;->doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/model/DropActionCommand$ConfigWidgetCommand;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$widgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/model/DropActionCommand$ConfigWidgetCommand;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ConfigWidgetCommand$1;->this$0:Lcom/hihonor/android/launcher/model/DropActionCommand$ConfigWidgetCommand;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ConfigWidgetCommand$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ConfigWidgetCommand$1;->val$widgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 1533
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ConfigWidgetCommand$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1536
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ConfigWidgetCommand$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ConfigWidgetCommand$1;->val$widgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, p0, v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->startConfigActivity(Lcom/hihonor/android/launcher/BaseDraggingActivity;II)V

    return-void
.end method
