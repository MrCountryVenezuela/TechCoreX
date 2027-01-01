.class Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnQuickSwitchState$1;
.super Lcom/android/launcher3/LauncherState$PageAlphaProvider;
.source "HnQuickSwitchState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnQuickSwitchState;->getWorkspacePageAlphaProvider(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$PageAlphaProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnQuickSwitchState;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnQuickSwitchState;Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnQuickSwitchState$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnQuickSwitchState;

    .line 85
    invoke-direct {p0, p2}, Lcom/android/launcher3/LauncherState$PageAlphaProvider;-><init>(Landroid/view/animation/Interpolator;)V

    return-void
.end method


# virtual methods
.method public getPageAlpha(I)F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
