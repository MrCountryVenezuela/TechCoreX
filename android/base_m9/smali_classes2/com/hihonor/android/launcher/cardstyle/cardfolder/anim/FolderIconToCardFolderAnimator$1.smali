.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FolderIconToCardFolderAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->folderIconNameAlphaAnim(Ljava/util/List;Lcom/hihonor/android/launcher/FolderIcon;F[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;

.field final synthetic val$container:F

.field final synthetic val$extra:[I

.field final synthetic val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;FLcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;[I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$1;->val$container:F

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$1;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$1;->val$extra:[I

    .line 141
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$1;->val$container:F

    const/high16 v0, -0x3d360000    # -101.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 145
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$1;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$1;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$1;->val$folderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 149
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 152
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 153
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 155
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$1;->val$extra:[I

    const/16 v1, 0x1f4

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    .line 156
    aget v3, p0, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    .line 157
    aget p0, p0, v4

    add-int/lit8 v3, p0, 0x1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move p0, v3

    .line 161
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    .line 162
    :cond_3
    invoke-virtual {v0, p0, v1, v2}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(IIZ)V

    return-void

    .line 166
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    .line 167
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCorrectPage(I)I

    move-result p0

    .line 168
    invoke-virtual {v0, p0, v1, v2}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(IIZ)V

    :cond_5
    return-void
.end method
