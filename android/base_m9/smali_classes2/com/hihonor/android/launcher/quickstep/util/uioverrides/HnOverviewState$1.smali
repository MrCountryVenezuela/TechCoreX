.class Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState$1;
.super Lcom/android/launcher3/LauncherState$PageAlphaProvider;
.source "HnOverviewState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->getWorkspacePageAlphaProvider(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$PageAlphaProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;

    .line 126
    invoke-direct {p0, p2}, Lcom/android/launcher3/LauncherState$PageAlphaProvider;-><init>(Landroid/view/animation/Interpolator;)V

    return-void
.end method


# virtual methods
.method public getPageAlpha(I)F
    .locals 0

    .line 129
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
