.class public Lcom/hihonor/android/launcher/hook/HookUtil$1;
.super Ljava/lang/Object;
.source "HookUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/hook/HookUtil;->gcOpt(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$animStatus:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hook/HookUtil$1;->val$animStatus:Z

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hook/HookUtil$1;->val$animStatus:Z

    if-eqz p0, :cond_0

    .line 37
    sget-boolean v0, Lcom/hihonor/android/launcher/hook/HookUtil;->priSeted:Z

    if-nez v0, :cond_0

    .line 38
    sget p0, Lcom/hihonor/android/launcher/hook/HookUtil;->heapTaskTid:I

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/hihonor/android/app/ActivityManagerEx;->setThreadScheduler(III)V

    .line 39
    sput-boolean v0, Lcom/hihonor/android/launcher/hook/HookUtil;->priSeted:Z

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 40
    sget-boolean p0, Lcom/hihonor/android/launcher/hook/HookUtil;->priSeted:Z

    if-eqz p0, :cond_1

    .line 41
    sget p0, Lcom/hihonor/android/launcher/hook/HookUtil;->heapTaskTid:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/hihonor/android/app/ActivityManagerEx;->setThreadScheduler(III)V

    .line 42
    sput-boolean v0, Lcom/hihonor/android/launcher/hook/HookUtil;->priSeted:Z

    :cond_1
    :goto_0
    return-void
.end method
