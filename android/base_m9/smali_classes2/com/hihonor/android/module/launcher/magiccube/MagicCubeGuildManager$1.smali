.class public Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MagicCubeGuildManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->dismissMagicCubeGuildWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;

    .line 178
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;

    .line 181
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->-$$Nest$fgetmPopupWindow(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;)Lcom/hihonor/android/widget/HwPopupWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->-$$Nest$fgetmPopupWindow(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;)Lcom/hihonor/android/widget/HwPopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 182
    invoke-static {}, Landroid/view/inspector/WindowInspector;->getGlobalWindowViews()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->-$$Nest$fgetmPopupWindow(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;)Lcom/hihonor/android/widget/HwPopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;

    .line 183
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->-$$Nest$fgetmPopupWindow(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;)Lcom/hihonor/android/widget/HwPopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;

    const/4 p1, 0x0

    .line 184
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;->-$$Nest$fputmPopupWindow(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeGuildManager;Lcom/hihonor/android/widget/HwPopupWindow;)V

    :cond_0
    return-void
.end method
