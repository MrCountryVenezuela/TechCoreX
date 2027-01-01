.class public Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager$1;
.super Ljava/lang/Object;
.source "SwitchLayoutManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$SwitchLayoutAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->origLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager$1;->this$0:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    .line 679
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSwitchAnimEnd()V
    .locals 2

    const-string v0, "SwitchLayoutManager"

    const-string/jumbo v1, "setSwitchLayoutAnimationListener origScreensLayout"

    .line 682
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager$1;->this$0:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    .line 683
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getOrigLayoutCellIndex()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->-$$Nest$morigScreensLayout(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager$1;->this$0:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    const/4 v0, 0x0

    .line 684
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setRestoreLayoutStatues(Z)V

    const/4 p0, 0x0

    .line 685
    invoke-static {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->setSwitchLayoutAnimationListener(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$SwitchLayoutAnimationListener;)V

    return-void
.end method
