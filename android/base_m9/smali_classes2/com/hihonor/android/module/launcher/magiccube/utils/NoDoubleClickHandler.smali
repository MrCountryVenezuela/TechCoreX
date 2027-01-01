.class public Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;
.super Ljava/lang/Object;
.source "NoDoubleClickHandler.java"


# instance fields
.field public clickIntervalTime:J

.field public ifSetDisable:Z

.field public isClickable:Z

.field public final mHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$xaqrTCCrGMjrzCZqB7pvdjpO29Y(Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->lambda$handleIntervalClick$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetifSetDisable(Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->ifSetDisable:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputisClickable(Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->isClickable:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->isClickable:Z

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->clickIntervalTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->ifSetDisable:Z

    .line 24
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->isClickable:Z

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->clickIntervalTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->ifSetDisable:Z

    .line 24
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->mHandler:Landroid/os/Handler;

    iput-wide p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->clickIntervalTime:J

    return-void
.end method


# virtual methods
.method public handleClick(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 2

    const-string v0, "NoDoubleClickHandler"

    const-string v1, "handleClick start"

    .line 45
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->isClickable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->isClickable:Z

    iget-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->ifSetDisable:Z

    if-eqz v1, :cond_0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    :cond_0
    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 52
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler$1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;Landroid/view/View;)V

    iget-wide p0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->clickIntervalTime:J

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public handleIntervalClick(Ljava/lang/Runnable;)V
    .locals 3

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleIntervalClick isClickable == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->isClickable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoDoubleClickHandler"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->isClickable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->isClickable:Z

    .line 74
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->mHandler:Landroid/os/Handler;

    .line 75
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;)V

    iget-wide v1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->clickIntervalTime:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final synthetic lambda$handleIntervalClick$0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->isClickable:Z

    const-string p0, "NoDoubleClickHandler"

    const-string v0, "handleIntervalClick Delayed end"

    .line 77
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
