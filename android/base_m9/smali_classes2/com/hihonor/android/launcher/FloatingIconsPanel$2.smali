.class public Lcom/hihonor/android/launcher/FloatingIconsPanel$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FloatingIconsPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FloatingIconsPanel;->onExit(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FloatingIconsPanel;

.field public final synthetic val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FloatingIconsPanel;Lcom/hihonor/android/launcher/MutilSelectedIcons;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel$2;->this$0:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel$2;->val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 510
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel$2;->this$0:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    const/4 v0, 0x0

    .line 518
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->-$$Nest$fputmInvisibleAnimating(Lcom/hihonor/android/launcher/FloatingIconsPanel;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel$2;->this$0:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    .line 519
    invoke-static {p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->-$$Nest$fgetmSelectedObjects(Lcom/hihonor/android/launcher/FloatingIconsPanel;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel$2;->val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 520
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setMutilSelectMode(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel$2;->this$0:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    const/4 p1, 0x1

    .line 513
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->-$$Nest$fputmInvisibleAnimating(Lcom/hihonor/android/launcher/FloatingIconsPanel;Z)V

    return-void
.end method
