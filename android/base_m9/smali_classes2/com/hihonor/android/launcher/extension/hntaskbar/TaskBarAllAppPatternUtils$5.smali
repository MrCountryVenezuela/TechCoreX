.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$5;
.super Ljava/lang/Object;
.source "TaskBarAllAppPatternUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->setUpRecycleViewPostForSpringAnimition(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$allAppViews:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$5;->val$allAppViews:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 876
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$5;->val$allAppViews:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 880
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$smcreateIconSpring(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V

    const/4 p0, 0x1

    .line 881
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfputsIsRecycleViewReady(Z)V

    .line 882
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetisBackgroundAnimitionAleradyRun()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 883
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfputsIsRecycleViewReady(Z)V

    .line 884
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfputisBackgroundAnimitionAleradyRun(Z)V

    .line 885
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$smstartIconSpring()V

    :cond_0
    return-void
.end method
