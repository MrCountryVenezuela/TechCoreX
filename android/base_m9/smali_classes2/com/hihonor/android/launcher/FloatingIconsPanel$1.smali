.class public Lcom/hihonor/android/launcher/FloatingIconsPanel$1;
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


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FloatingIconsPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel$1;->this$0:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    .line 501
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel$1;->this$0:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    .line 504
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->getIconsCnt()I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel$1;->this$0:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    .line 505
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->returnBackToLastView()V

    :cond_0
    return-void
.end method
