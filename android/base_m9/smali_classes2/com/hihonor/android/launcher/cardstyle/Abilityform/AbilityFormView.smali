.class public Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;
.super Landroid/widget/LinearLayout;
.source "AbilityFormView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/ability/IDynamicBlurBackground;


# static fields
.field private static final TAG:Ljava/lang/String; = "AbilityFormView"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public refreshViewBitmap(Landroid/graphics/Canvas;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "AbilityFormView"

    const-string/jumbo p1, "refreshViewBitmap, canvas is null"

    .line 79
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 82
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public trySettingDragViewBackgroundDynamicBlur(Lcom/hihonor/android/launcher/HnDragView;)V
    .locals 4

    const-string p0, "AbilityFormView"

    if-nez p1, :cond_0

    const-string/jumbo p1, "trySettingDragViewBackgroundDynamicBlur, dragView is null"

    .line 88
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 91
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getCardWidgetInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "trySettingDragViewBackgroundDynamicBlur, cardstyleItemInfo is null"

    .line 93
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 96
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p1, "trySettingDragViewBackgroundDynamicBlur, appCardRootView is null"

    .line 98
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 101
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo p1, "trySettingDragViewBackgroundDynamicBlur, appCardRoundView is null"

    .line 103
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 106
    :cond_3
    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getInitWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getInitHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {p0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 107
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->getRadius()I

    move-result v0

    int-to-float v0, v0

    .line 108
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->viewDynamicBlur(Landroid/view/View;Landroid/graphics/Rect;F)Z

    move-result p0

    .line 109
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/HnDragView;->setIsBackgroundDynamicBlur(Z)V

    return-void
.end method

.method public updateBlurBackground()V
    .locals 1

    const-string p0, "AbilityFormView"

    const-string/jumbo v0, "updateBlurBackground"

    .line 73
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
