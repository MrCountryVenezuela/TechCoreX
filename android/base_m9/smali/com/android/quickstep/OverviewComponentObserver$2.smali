.class Lcom/android/quickstep/OverviewComponentObserver$2;
.super Landroid/database/ContentObserver;
.source "OverviewComponentObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/OverviewComponentObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/OverviewComponentObserver;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/OverviewComponentObserver;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/OverviewComponentObserver$2;->this$0:Lcom/android/quickstep/OverviewComponentObserver;

    .line 130
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 133
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/android/quickstep/OverviewComponentObserver$2;->this$0:Lcom/android/quickstep/OverviewComponentObserver;

    .line 134
    invoke-static {p1}, Lcom/android/quickstep/OverviewComponentObserver;->-$$Nest$fgetmContext(Lcom/android/quickstep/OverviewComponentObserver;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/OverviewComponentObserver$2;->this$0:Lcom/android/quickstep/OverviewComponentObserver;

    .line 135
    invoke-static {p0}, Lcom/android/quickstep/OverviewComponentObserver;->-$$Nest$fgetmContext(Lcom/android/quickstep/OverviewComponentObserver;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "vdrive_is_run_state"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {p0, v1}, Lcom/android/quickstep/OverviewComponentObserver;->access$202(Lcom/android/quickstep/OverviewComponentObserver;Z)Z

    :cond_1
    return-void
.end method
