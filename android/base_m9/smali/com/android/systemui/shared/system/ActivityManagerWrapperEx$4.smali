.class Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$4;
.super Ljava/lang/Object;
.source "ActivityManagerWrapperEx.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->removeTasks([I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

.field final synthetic val$taskIds:[I


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;[I)V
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

    iput-object p1, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$4;->this$0:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    iput-object p2, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$4;->val$taskIds:[I

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$4;->val$taskIds:[I

    .line 253
    invoke-static {p0}, Lcom/hihonor/android/app/ActivityManagerEx;->removeTasks([I)V

    return-void
.end method
