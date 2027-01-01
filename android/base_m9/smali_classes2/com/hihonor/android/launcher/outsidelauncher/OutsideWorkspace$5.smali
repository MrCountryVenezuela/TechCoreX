.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;
.super Ljava/lang/Object;
.source "OutsideWorkspace.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->startDeleteScreenAnimation(ILcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

.field public final synthetic val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

.field public final synthetic val$deleteCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

.field public final synthetic val$firstMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

.field public final synthetic val$secondMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

.field public final synthetic val$thirdMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;->val$deleteCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;->val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    iput-object p4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;->val$firstMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iput-object p5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;->val$secondMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iput-object p6, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;->val$thirdMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 1192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;->val$deleteCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-nez v0, :cond_0

    const-string p0, "OutsideWorkspace onCompleteRunnable deleteCellLayout is null return"

    .line 1196
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;->val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 1199
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil;->onClickRemove(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;->val$firstMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1203
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;->val$secondMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz v0, :cond_2

    .line 1206
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;->val$thirdMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz v0, :cond_3

    .line 1209
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$5;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    const/4 v0, -0x1

    .line 1211
    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->translateIndex:I

    const/4 v0, 0x0

    .line 1212
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->setDividerVisibility(I)V

    return-void
.end method
