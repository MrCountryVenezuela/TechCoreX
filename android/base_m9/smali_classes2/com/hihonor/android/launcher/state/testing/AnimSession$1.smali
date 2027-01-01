.class public Lcom/hihonor/android/launcher/state/testing/AnimSession$1;
.super Landroid/os/Handler;
.source "AnimSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/state/testing/AnimSession;-><init>(ILandroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/state/testing/AnimSession;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/state/testing/AnimSession;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession$1;->this$0:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 91
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 94
    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession$1;->this$0:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 95
    invoke-static {v0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->-$$Nest$mhandleOpTimeout(Lcom/hihonor/android/launcher/state/testing/AnimSession;)V

    .line 97
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
