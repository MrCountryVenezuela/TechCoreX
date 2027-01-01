.class Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public static synthetic $r8$lambda$gOM9ySfl4bAUN4i4HLd_v-WPkh0()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor$1;->a()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->e()Lcom/hihonor/hianalytics/mid/policy/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/mid/policy/a;->a()V

    return-void
.end method

.method private onAppBackground()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 0
    const-string p0, "LifecycleMonitor"

    const-string v0, "onAppBackground"

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Z)V

    new-instance p0, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor$1$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/mid/policy/LifecycleMonitor$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/t3;->f(Lcom/hihonor/hianalytics/hnha/r3;)V

    return-void
.end method

.method private onAppForeground()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 0
    const/4 p0, 0x0

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Z)V

    const-string p0, "LifecycleMonitor"

    const-string v0, "onAppForeground"

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
