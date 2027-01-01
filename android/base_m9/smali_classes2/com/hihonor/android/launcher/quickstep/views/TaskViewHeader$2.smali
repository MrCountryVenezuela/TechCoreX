.class public Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$2;
.super Ljava/lang/Object;
.source "TaskViewHeader.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->updateMultiTask()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

.field public final synthetic val$taskCount:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$2;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$2;->val$taskCount:I

    .line 1265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$2;->val$taskCount:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 1269
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$2;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->updateCurAppTask(Lcom/android/systemui/shared/recents/model/Task;I)V

    goto :goto_0

    :cond_0
    const-string p0, "TaskViewHeader "

    const-string p1, " taskCount is small than 1"

    .line 1271
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
