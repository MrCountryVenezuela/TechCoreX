.class Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$2;
.super Ljava/lang/Object;
.source "ActivityManagerWrapperEx.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->removeHwAllTask()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$2;->this$0:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$2;->this$0:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    .line 85
    invoke-static {p0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->-$$Nest$fgetmContext(Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->sendRemoveAllTask(Landroid/content/Context;)V

    return-void
.end method
