.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OutsideWorkspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->animateDragViewToOriginalPosition(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 275
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 278
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->onPostReorderingAnimationCompleted()V

    return-void
.end method
