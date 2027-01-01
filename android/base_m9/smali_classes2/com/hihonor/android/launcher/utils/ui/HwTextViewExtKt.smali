.class public final Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;
.super Ljava/lang/Object;
.source "HwTextViewExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001a\u0016\u0010\u0002\u001a\u00020\u0003*\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u001a\u001e\u0010\u0007\u001a\u00020\u0003*\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c\u001a\u0016\u0010\r\u001a\u00020\u0003*\u0004\u0018\u00010\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u001a\u0016\u0010\u000e\u001a\u00020\u0003*\u0004\u0018\u00010\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u001a\u001e\u0010\u000f\u001a\u00020\u0003*\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0010\u001a\u00020\u000c\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "TAG",
        "",
        "applyFromApplicationInfoForDrawer",
        "",
        "Lcom/hihonor/android/launcher/BubbleTextView;",
        "shortcutInfo",
        "Lcom/hihonor/android/launcher/ShortcutInfo;",
        "setFolderText",
        "Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;",
        "text",
        "",
        "isTitleHidden",
        "",
        "setShortcutInfo",
        "setShortcutTitle",
        "setText",
        "userBubbleTextValue",
        "app_overseaFullRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "HwTextViewExt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final applyFromApplicationInfoForDrawer(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2
    .param p0    # Lcom/hihonor/android/launcher/BubbleTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/android/launcher/ShortcutInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    .line 106
    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v0

    .line 107
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 108
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    :cond_0
    if-eqz p0, :cond_1

    .line 110
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 111
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setShortcutInfo(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    if-eqz p0, :cond_2

    .line 112
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getReplaceText(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public static final setFolderText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V
    .locals 1
    .param p0    # Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 72
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 73
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->setHideIconTitle(Z)V

    .line 75
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    :goto_0
    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, ""

    .line 76
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public static final setShortcutInfo(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 6
    .param p0    # Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/android/launcher/ShortcutInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 28
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setShortcutTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 29
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 30
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->applyBadgeState(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    .line 31
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    const/4 p1, 0x2

    .line 36
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    :goto_1
    return-void
.end method

.method public static final setShortcutTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 6
    .param p0    # Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/android/launcher/ShortcutInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 48
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 49
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setDescriptionForBubbleText(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 51
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p0, :cond_5

    const-string v0, ""

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 55
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x69

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    .line 56
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 60
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x65

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    .line 63
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 61
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getReplaceText(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static final setText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V
    .locals 1
    .param p0    # Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 89
    instance-of p2, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BubbleTextView;->isHiddenIconTitle()Z

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result p2

    .line 90
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    if-nez p0, :cond_2

    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    :goto_1
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, ""

    .line 91
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
