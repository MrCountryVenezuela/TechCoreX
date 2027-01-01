.class public Lcom/hihonor/android/launcher/HnDragLayerImpl;
.super Ljava/lang/Object;
.source "HnDragLayerImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/DragLayerImpl;


# instance fields
.field public final mDragLayer:Lcom/hihonor/android/launcher/DragLayer;


# direct methods
.method public static synthetic $r8$lambda$uw-uIMyXbagmnFqv6gfke4RYDgY(Lcom/hihonor/android/launcher/HnDragLayerImpl;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/HnDragLayerImpl;->lambda$setup$0(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/DragLayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnDragLayerImpl;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    return-void
.end method


# virtual methods
.method public final synthetic lambda$setup$0(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    if-nez p3, :cond_0

    return-object p3

    .line 44
    :cond_0
    invoke-virtual {p3}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p2

    .line 46
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragLayerImpl;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist(Landroid/content/Context;Z)Z

    move-result p1

    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    .line 52
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onApplyWindowInsets, isInMultiWindow:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DragLayer "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragLayerImpl;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 54
    invoke-virtual {p2}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p1

    .line 55
    invoke-virtual {p2}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v0

    .line 56
    invoke-virtual {p2}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v1

    .line 57
    invoke-virtual {p2}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p2

    .line 54
    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragLayerImpl;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    return-object p3
.end method

.method public setup(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "DragLayer "

    const-string p1, "Setup draglayer with null launcher."

    .line 34
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 37
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragLayerImpl;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 40
    new-instance v1, Lcom/hihonor/android/launcher/HnDragLayerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/HnDragLayerImpl$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/HnDragLayerImpl;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method
