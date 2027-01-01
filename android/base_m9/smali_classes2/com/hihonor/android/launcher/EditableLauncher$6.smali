.class public Lcom/hihonor/android/launcher/EditableLauncher$6;
.super Ljava/lang/Object;
.source "EditableLauncher.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/EditableLauncher;->showSwitchLayout(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/EditableLauncher;

.field public final synthetic val$viewTreeObserver:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/EditableLauncher;Landroid/view/ViewTreeObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/EditableLauncher$6;->this$0:Lcom/hihonor/android/launcher/EditableLauncher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/EditableLauncher$6;->val$viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 2169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    const-string v0, "Launcher "

    const-string/jumbo v1, "onGlobalLayout setSpaceWidth"

    .line 2172
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher$6;->this$0:Lcom/hihonor/android/launcher/EditableLauncher;

    .line 2173
    invoke-static {v0}, Lcom/hihonor/android/launcher/EditableLauncher;->-$$Nest$fgetmSwitchOverViewPanel(Lcom/hihonor/android/launcher/EditableLauncher;)Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/EditableLauncher$6;->this$0:Lcom/hihonor/android/launcher/EditableLauncher;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->setSpaceWidth(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher$6;->val$viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 2174
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
