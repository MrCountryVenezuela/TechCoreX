.class public Lcom/hihonor/android/launcher/popupmenu/PopupMenuUtils;
.super Ljava/lang/Object;
.source "PopupMenuUtils.java"


# direct methods
.method public static findIconByAction(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    if-nez p1, :cond_1

    const p1, 0x7f080471

    :goto_0
    move-object v3, v0

    move v2, v1

    goto/16 :goto_8

    :cond_1
    const/4 v2, 0x1

    const v3, 0x7f080465

    if-eq p1, v2, :cond_1b

    const/16 v2, 0x16

    if-ne p1, v2, :cond_2

    goto/16 :goto_7

    :cond_2
    const/4 v2, 0x2

    const v4, 0x7f08046e

    if-eq p1, v2, :cond_9

    const/4 v2, 0x7

    if-eq p1, v2, :cond_9

    const/16 v2, 0x8

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    if-ne p1, v2, :cond_4

    const p1, 0x7f080461

    goto :goto_0

    :cond_4
    const/4 v2, 0x4

    if-ne p1, v2, :cond_5

    const p1, 0x7f080462

    goto :goto_0

    :cond_5
    const/4 v2, 0x5

    if-ne p1, v2, :cond_6

    const p1, 0x7f08046c

    goto :goto_0

    :cond_6
    const/4 v2, 0x6

    if-ne p1, v2, :cond_7

    const p1, 0x7f08046f

    goto :goto_0

    :cond_7
    const/16 v2, 0xa

    if-ne p1, v2, :cond_8

    const p1, 0x7f080453

    goto :goto_0

    :cond_8
    const/16 v2, 0x9

    if-ne p1, v2, :cond_a

    :cond_9
    :goto_1
    move-object v3, v0

    move v2, v1

    move p1, v4

    goto/16 :goto_8

    :cond_a
    const/16 v2, 0xb

    if-ne p1, v2, :cond_b

    goto :goto_1

    :cond_b
    const/16 v2, 0xd

    if-ne p1, v2, :cond_c

    goto :goto_1

    :cond_c
    const/16 v2, 0xc

    if-ne p1, v2, :cond_d

    const p1, 0x7f080470

    goto :goto_0

    :cond_d
    const/16 v2, 0x18

    const v5, 0x7f08046a

    if-ne p1, v2, :cond_e

    :goto_2
    move-object v3, v0

    move v2, v1

    move p1, v5

    goto/16 :goto_8

    :cond_e
    const/16 v2, 0xf

    const v6, 0x7f0803df

    if-ne p1, v2, :cond_f

    :goto_3
    move-object v3, v0

    move v2, v1

    move p1, v6

    goto/16 :goto_8

    :cond_f
    const/16 v2, 0x10

    const v7, 0x7f0803e0

    if-ne p1, v2, :cond_10

    :goto_4
    move-object v3, v0

    move v2, v1

    move p1, v7

    goto/16 :goto_8

    :cond_10
    const/16 v2, 0x19

    if-ne p1, v2, :cond_11

    goto :goto_4

    :cond_11
    const/16 v2, 0x1a

    if-ne p1, v2, :cond_12

    goto :goto_1

    :cond_12
    const/16 v2, 0x11

    if-ne p1, v2, :cond_13

    const p1, 0x7f0803dc

    goto/16 :goto_0

    :cond_13
    const/16 v2, 0x12

    if-ne p1, v2, :cond_14

    const p1, 0x7f0803db

    goto/16 :goto_0

    :cond_14
    const/16 v2, 0xe

    if-ne p1, v2, :cond_15

    goto :goto_2

    :cond_15
    const/16 v2, 0x14

    const v4, 0x7f0606d7

    if-ne p1, v2, :cond_17

    .line 142
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const v2, 0x7f08056c

    .line 143
    invoke-static {p0, v2, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getSVGDrawable(Landroid/content/Context;II)Ljava/util/Optional;

    move-result-object v3

    .line 144
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_16

    .line 145
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :goto_5
    move-object v3, v2

    move v2, v1

    goto :goto_6

    :cond_16
    move-object v3, v0

    :goto_6
    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_8

    :cond_17
    const/16 v2, 0x15

    if-ne p1, v2, :cond_18

    .line 150
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const v2, 0x7f080817

    .line 151
    invoke-static {p0, v2, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getSVGDrawable(Landroid/content/Context;II)Ljava/util/Optional;

    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_16

    .line 153
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    goto :goto_5

    :cond_18
    const/16 v2, 0x1b

    if-ne p1, v2, :cond_19

    goto/16 :goto_3

    :cond_19
    const/16 v2, 0x1c

    if-ne p1, v2, :cond_1a

    goto :goto_4

    :cond_1a
    const/16 v2, 0x1d

    if-ne p1, v2, :cond_1c

    :cond_1b
    :goto_7
    move v2, v1

    move p1, v3

    move-object v3, v0

    goto :goto_8

    :cond_1c
    move-object v3, v0

    move p1, v1

    move v2, p1

    :goto_8
    if-eq p1, v1, :cond_1d

    .line 164
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1d
    if-eq v2, v1, :cond_1e

    if-eqz v3, :cond_1e

    return-object v3

    :cond_1e
    return-object v0
.end method

.method public static findTextByAction(Landroid/content/Context;I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    if-nez p1, :cond_1

    const p1, 0x7f120537

    goto/16 :goto_2

    :cond_1
    const/4 v2, 0x1

    const v3, 0x7f1201c8

    if-eq p1, v2, :cond_1a

    const/16 v2, 0x16

    if-ne p1, v2, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v2, 0x2

    const v4, 0x7f1202fd

    if-eq p1, v2, :cond_9

    const/4 v2, 0x7

    if-eq p1, v2, :cond_9

    const/16 v2, 0x8

    if-ne p1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    if-ne p1, v2, :cond_4

    const p1, 0x7f120178

    goto/16 :goto_2

    :cond_4
    const/4 v2, 0x4

    if-ne p1, v2, :cond_5

    const p1, 0x7f12017a

    goto/16 :goto_2

    :cond_5
    const/4 v2, 0x5

    if-ne p1, v2, :cond_6

    const p1, 0x7f120410

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x6

    if-ne p1, v2, :cond_7

    const p1, 0x7f120219

    goto/16 :goto_2

    :cond_7
    const/16 v2, 0xa

    if-ne p1, v2, :cond_8

    const p1, 0x7f120469

    goto/16 :goto_2

    :cond_8
    const/16 v2, 0x9

    if-ne p1, v2, :cond_a

    :cond_9
    :goto_0
    move p1, v4

    goto/16 :goto_2

    :cond_a
    const/16 v2, 0xb

    if-ne p1, v2, :cond_b

    const p1, 0x7f1202f6

    goto/16 :goto_2

    :cond_b
    const/16 v2, 0xd

    const v4, 0x7f1202fe

    if-ne p1, v2, :cond_c

    goto :goto_0

    :cond_c
    const/16 v2, 0xc

    if-ne p1, v2, :cond_d

    const p1, 0x7f120300

    goto/16 :goto_2

    :cond_d
    const/16 v2, 0x18

    if-ne p1, v2, :cond_e

    const p1, 0x7f1202f4

    goto/16 :goto_2

    :cond_e
    const/16 v2, 0xf

    if-ne p1, v2, :cond_f

    const p1, 0x7f12012e

    goto :goto_2

    :cond_f
    const/16 v2, 0x10

    if-ne p1, v2, :cond_10

    const p1, 0x7f120266

    goto :goto_2

    :cond_10
    const/16 v2, 0x19

    if-ne p1, v2, :cond_11

    const p1, 0x7f120543

    goto :goto_2

    :cond_11
    const/16 v2, 0x1a

    if-ne p1, v2, :cond_12

    goto :goto_0

    :cond_12
    const/16 v2, 0x11

    if-ne p1, v2, :cond_13

    const p1, 0x7f1204d3

    goto :goto_2

    :cond_13
    const/16 v2, 0x12

    if-ne p1, v2, :cond_14

    const p1, 0x7f1200da

    goto :goto_2

    :cond_14
    const/16 v2, 0xe

    if-ne p1, v2, :cond_15

    const p1, 0x7f1202f0

    goto :goto_2

    :cond_15
    const/16 v2, 0x14

    if-ne p1, v2, :cond_16

    const p1, 0x7f1202ec

    goto :goto_2

    :cond_16
    const/16 v2, 0x15

    if-ne p1, v2, :cond_17

    const p1, 0x7f1202ed

    goto :goto_2

    :cond_17
    const/16 v2, 0x1b

    if-ne p1, v2, :cond_18

    const p1, 0x7f1200df

    goto :goto_2

    :cond_18
    const/16 v2, 0x1c

    if-ne p1, v2, :cond_19

    const p1, 0x7f1200d7

    goto :goto_2

    :cond_19
    const/16 v2, 0x1d

    if-ne p1, v2, :cond_1b

    :cond_1a
    :goto_1
    move p1, v3

    goto :goto_2

    :cond_1b
    move p1, v1

    :goto_2
    if-ne p1, v1, :cond_1c

    return-object v0

    .line 87
    :cond_1c
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setPopupContainerTextSize(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    const/16 v2, 0x9

    const/16 v3, 0xe

    .line 177
    invoke-virtual {p0, v2, v3, v0, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method
