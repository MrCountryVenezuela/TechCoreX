.class public Lcom/hihonor/android/launcher/Workspace$25;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Workspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->startAnimHalfScreen(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$cellsToMove:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$25;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$25;->val$cellsToMove:Ljava/util/Map;

    .line 14293
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$25;->this$0:Lcom/hihonor/android/launcher/Workspace;

    const/4 v0, -0x1

    .line 14296
    iput v0, p1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->translateIndex:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$25;->val$cellsToMove:Ljava/util/Map;

    .line 14297
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x0

    .line 14298
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$25;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 14300
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    return-void
.end method
