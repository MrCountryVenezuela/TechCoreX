.class Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;
.super Ljava/lang/Object;
.source "ActivityManagerWrapperEx.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->startActivitiesFromRecents([ILjava/util/List;ZLjava/util/function/Consumer;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

.field final synthetic val$divideSplitScreen:Z

.field final synthetic val$options:Ljava/util/List;

.field final synthetic val$resultCallback:Ljava/util/function/Consumer;

.field final synthetic val$resultCallbackHandler:Landroid/os/Handler;

.field final synthetic val$taskIds:[I


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;[ILjava/util/List;ZLjava/util/function/Consumer;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;->this$0:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    iput-object p2, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;->val$taskIds:[I

    iput-object p3, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;->val$options:Ljava/util/List;

    iput-boolean p4, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;->val$divideSplitScreen:Z

    iput-object p5, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;->val$resultCallback:Ljava/util/function/Consumer;

    iput-object p6, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;->val$resultCallbackHandler:Landroid/os/Handler;

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;->val$taskIds:[I

    iget-object v2, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;->val$options:Ljava/util/List;

    iget-boolean v3, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;->val$divideSplitScreen:Z

    .line 226
    invoke-static {v1, v2, v3, v0}, Lcom/hihonor/android/app/ActivityManagerEx;->startActivitiesFromRecents([ILjava/util/List;ZI)[I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :catch_0
    iget-object v1, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;->val$resultCallback:Ljava/util/function/Consumer;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;->val$resultCallbackHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    .line 233
    new-instance v2, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3$1;

    invoke-direct {v2, p0, v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3$1;-><init>(Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
