.class Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$1;
.super Ljava/lang/Object;
.source "ActivityManagerWrapperEx.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->removeHwTask(Lcom/android/systemui/shared/recents/model/Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

.field final synthetic val$task:Lcom/android/systemui/shared/recents/model/Task;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$1;->this$0:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    iput-object p2, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$1;->val$task:Lcom/android/systemui/shared/recents/model/Task;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$1;->this$0:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    .line 71
    invoke-static {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->-$$Nest$fgetmContext(Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;)Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$1;->val$task:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {v0, p0}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->sendRemoveTaskToSystemManager(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method
