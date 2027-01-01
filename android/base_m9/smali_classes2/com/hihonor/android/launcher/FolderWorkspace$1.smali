.class public Lcom/hihonor/android/launcher/FolderWorkspace$1;
.super Ljava/lang/Object;
.source "FolderWorkspace.java"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/FolderWorkspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderWorkspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderWorkspace;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace$1;->this$0:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderWorkspace$1;->this$0:Lcom/hihonor/android/launcher/FolderWorkspace;

    const/4 v0, 0x1

    .line 126
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->setDragMode(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace$1;->this$0:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 127
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->-$$Nest$fgetmScrollRunnable(Lcom/hihonor/android/launcher/FolderWorkspace;)Lcom/hihonor/android/launcher/FolderWorkspace$ScrollRunnable;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
