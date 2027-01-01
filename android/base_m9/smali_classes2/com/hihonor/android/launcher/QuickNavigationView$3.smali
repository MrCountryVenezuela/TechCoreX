.class public Lcom/hihonor/android/launcher/QuickNavigationView$3;
.super Ljava/lang/Object;
.source "QuickNavigationView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/QuickNavigationView;->dropToAddWidgetToDesktop(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/CellLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/QuickNavigationView;

.field public final synthetic val$pendingInfo:Lcom/hihonor/android/launcher/PendingAddItemInfo;

.field public final synthetic val$screenId:J


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/QuickNavigationView;Lcom/hihonor/android/launcher/PendingAddItemInfo;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView$3;->this$0:Lcom/hihonor/android/launcher/QuickNavigationView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/QuickNavigationView$3;->val$pendingInfo:Lcom/hihonor/android/launcher/PendingAddItemInfo;

    iput-wide p3, p0, Lcom/hihonor/android/launcher/QuickNavigationView$3;->val$screenId:J

    .line 550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-wide/16 v2, -0x64

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickNavigationView$3;->this$0:Lcom/hihonor/android/launcher/QuickNavigationView;

    .line 554
    iget-object v0, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickNavigationView$3;->val$pendingInfo:Lcom/hihonor/android/launcher/PendingAddItemInfo;

    iget-wide v4, p0, Lcom/hihonor/android/launcher/QuickNavigationView$3;->val$screenId:J

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickNavigationView$3;->this$0:Lcom/hihonor/android/launcher/QuickNavigationView;

    invoke-static {p0}, Lcom/hihonor/android/launcher/QuickNavigationView;->-$$Nest$fgetmCoordinates(Lcom/hihonor/android/launcher/QuickNavigationView;)[I

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/Workspace;->addPendingAddItemInfoToDesktop(Lcom/hihonor/android/launcher/PendingAddItemInfo;JJ[I)V

    return-void
.end method
