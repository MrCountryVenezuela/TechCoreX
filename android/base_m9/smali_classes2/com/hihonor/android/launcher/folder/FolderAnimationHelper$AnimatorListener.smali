.class public Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FolderAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnimatorListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1050
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;-><init>(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1054
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimateOpenning()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1055
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->OPEN:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fputmFolderState(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1056
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimateClosing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1057
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fputmFolderState(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;)V

    goto :goto_0

    .line 1059
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "animate state error\uff01mFolderState = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    invoke-static {v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fgetmFolderState(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FolderAnimationHelper "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1061
    invoke-static {p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fgetmListeners(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    const/4 v2, 0x0

    if-ge v1, p1, :cond_5

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1062
    invoke-static {v3}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fgetmFolderState(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object v3

    sget-object v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->OPEN:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne v3, v4, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1063
    invoke-static {v2}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fgetmListeners(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;->onFolderAnimationEnd(Z)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1064
    invoke-static {v3}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fgetmFolderState(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object v3

    sget-object v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1065
    invoke-static {v3}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fgetmListeners(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;

    invoke-interface {v3, v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;->onFolderAnimationEnd(Z)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1067
    invoke-static {v3}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fgetmIsInEditMode(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1068
    invoke-static {v3}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fgetmListeners(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;

    invoke-interface {v3, v2, v0}, Lcom/hihonor/android/launcher/anim/BlurAnimationListener;->setBlurEffect(Landroid/graphics/drawable/Drawable;Z)V

    .line 1070
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 1072
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 1074
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->resetDownInWorkSpaceState()V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1081
    invoke-static {p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fgetmFolderState(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1082
    invoke-static {p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$msetOpenFolderBackGround(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1083
    invoke-static {p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fgetmListeners(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1084
    invoke-static {p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fgetmAnimators(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1085
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    .line 1086
    :cond_6
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_7

    .line 1088
    sget-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->INVALID_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;)V

    goto :goto_4

    .line 1090
    :cond_7
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(I)V

    :goto_4
    if-eqz p1, :cond_8

    .line 1093
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->callBackShowNavigationAnim()V

    :cond_8
    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 1095
    invoke-static {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$mreset(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)V

    :cond_9
    return-void
.end method
