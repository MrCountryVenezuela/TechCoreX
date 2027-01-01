.class public Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;
.super Ljava/lang/Object;
.source "PopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager$CallBack;
    }
.end annotation


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;


# instance fields
.field public mCallBack:Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager$CallBack;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;->sInstance:Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;

    if-nez v1, :cond_0

    .line 55
    new-instance v1, Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;->sInstance:Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;->sInstance:Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public callDissmissImmediately()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;->mCallBack:Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager$CallBack;

    if-eqz p0, :cond_0

    .line 35
    invoke-interface {p0}, Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager$CallBack;->dissmissImmediately()V

    :cond_0
    return-void
.end method

.method public setCallBack(Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager$CallBack;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;->mCallBack:Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager$CallBack;

    return-void
.end method
