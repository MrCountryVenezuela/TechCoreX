.class public Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil;
.super Ljava/lang/Object;
.source "IconStyleAniUtil.java"


# static fields
.field public static IN_AND_OUT_INTERPOLATOR:Landroid/view/animation/PathInterpolator;


# direct methods
.method public static bridge synthetic -$$Nest$smendViewInAnimator(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil;->endViewInAnimator(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 49
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f10a3d7    # 0.565f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ec7ae14    # 0.39f

    const v4, 0x3f133333    # 0.575f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil;->IN_AND_OUT_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public static endViewInAnimator(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V
    .locals 7

    if-nez p0, :cond_0

    const-string p0, "IconStyleAniUtil"

    const-string v0, "endViewInAnimator, shortcutsAndWidgets is null"

    .line 182
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 186
    :cond_0
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    .line 187
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 188
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    .line 189
    invoke-static {p0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 190
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {p0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 192
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v2, v5, v0

    aput-object v3, v5, v1

    .line 193
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    .line 194
    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil;->IN_AND_OUT_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 195
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 196
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil$2;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil$2;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 213
    new-instance v0, Lcom/hihonor/android/launcher/BubbleTipView$$ExternalSyntheticLambda0;

    invoke-direct {v0, v4}, Lcom/hihonor/android/launcher/BubbleTipView$$ExternalSyntheticLambda0;-><init>(Landroid/animation/AnimatorSet;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static startCellLayoutInAnim()V
    .locals 3

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "launcher is null"

    const-string v2, "IconStyleAniUtil"

    if-nez v0, :cond_0

    .line 79
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 82
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    .line 84
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 87
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil;->startInAniFromWorkspace(Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method

.method public static startCellLayoutOutAnim(Z)V
    .locals 3

    .line 60
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "launcher is null"

    const-string v2, "IconStyleAniUtil"

    if-nez v0, :cond_0

    .line 62
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    .line 67
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 70
    :cond_1
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil;->startOutAniFromWorkspace(Lcom/hihonor/android/launcher/Workspace;Z)V

    return-void
.end method

.method public static startInAniFromWorkspace(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 1

    .line 117
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getWorkspaceCellLayouts()Ljava/util/List;

    move-result-object p0

    .line 119
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "IconStyleAniUtil"

    const-string v0, "getWorkspaceScaleAndAlphaAnimation, workspaceCellLayoutList is empty"

    .line 120
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 123
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_1

    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil;->endViewInAnimator(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static startOutAniFromWorkspace(Lcom/hihonor/android/launcher/Workspace;Z)V
    .locals 1

    .line 97
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getWorkspaceCellLayouts()Ljava/util/List;

    move-result-object p0

    .line 99
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "IconStyleAniUtil"

    const-string p1, "getWorkspaceScaleAndAlphaAnimation, workspaceCellLayoutList is empty"

    .line 100
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 103
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_1

    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil;->startViewOutAnimator(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static startViewOutAnimator(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Z)V
    .locals 7

    if-nez p0, :cond_0

    const-string p0, "IconStyleAniUtil"

    const-string/jumbo p1, "startViewOutAnimator shortcutsAndWidgets is null"

    .line 139
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 143
    :cond_0
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    .line 144
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 145
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    .line 146
    invoke-static {p0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 147
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {p0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 149
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v2, v5, v0

    aput-object v3, v5, v1

    .line 150
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    .line 151
    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil;->IN_AND_OUT_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 152
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 153
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil$1;

    invoke-direct {v0, p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil$1;-><init>(ZLcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 172
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
