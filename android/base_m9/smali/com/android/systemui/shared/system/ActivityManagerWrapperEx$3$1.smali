.class Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3$1;
.super Ljava/lang/Object;
.source "ActivityManagerWrapperEx.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;

.field final synthetic val$finalResult:Z


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;Z)V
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

    iput-object p1, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3$1;->this$1:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;

    iput-boolean p2, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3$1;->val$finalResult:Z

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3$1;->this$1:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;

    .line 236
    iget-object v0, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;->val$resultCallback:Ljava/util/function/Consumer;

    iget-boolean p0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3$1;->val$finalResult:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
