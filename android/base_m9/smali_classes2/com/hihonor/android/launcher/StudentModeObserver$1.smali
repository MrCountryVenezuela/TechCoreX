.class public Lcom/hihonor/android/launcher/StudentModeObserver$1;
.super Landroid/os/Handler;
.source "StudentModeObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/StudentModeObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/StudentModeObserver;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/StudentModeObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/StudentModeObserver$1;->this$0:Lcom/hihonor/android/launcher/StudentModeObserver;

    .line 38
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 41
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/StudentModeObserver$1;->this$0:Lcom/hihonor/android/launcher/StudentModeObserver;

    .line 43
    invoke-static {p0}, Lcom/hihonor/android/launcher/StudentModeObserver;->-$$Nest$mhandleUpdateStudentMode(Lcom/hihonor/android/launcher/StudentModeObserver;)V

    :goto_0
    return-void
.end method
