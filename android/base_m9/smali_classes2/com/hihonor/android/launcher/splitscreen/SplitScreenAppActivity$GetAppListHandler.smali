.class public Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$GetAppListHandler;
.super Landroid/os/Handler;
.source "SplitScreenAppActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GetAppListHandler"
.end annotation


# instance fields
.field public activityReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;)V
    .locals 1

    .line 153
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 154
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$GetAppListHandler;->activityReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$GetAppListHandler;->activityReference:Ljava/lang/ref/WeakReference;

    .line 159
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;

    if-eqz v0, :cond_3

    .line 160
    invoke-static {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->-$$Nest$fgetmSplitScreenAppAdapter(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;)Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->-$$Nest$fgetmSplitScreenAppAdapter(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;)Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;

    move-result-object v0

    .line 164
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 165
    iget p0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    goto :goto_0

    .line 172
    :cond_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_3

    .line 173
    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->notifyData(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 167
    :cond_2
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    .line 168
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->notifyData(Ljava/util/List;)V

    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " notifyData appList.size() = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitScreenAppActivity "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
