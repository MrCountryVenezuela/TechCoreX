.class public interface abstract Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.super Ljava/lang/Object;
.source "HnBubbleStyle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;
    }
.end annotation


# static fields
.field public static final ARROW_AUTO:I = 0x0

.field public static final ARROW_BOTTOM:I = 0x4

.field public static final ARROW_END:I = 0x6

.field public static final ARROW_LEFT:I = 0x1

.field public static final ARROW_NONE:I = 0x7

.field public static final ARROW_RIGHT:I = 0x3

.field public static final ARROW_START:I = 0x5

.field public static final ARROW_TOP:I = 0x2

.field public static final BLUR_CONFIG:[[I

.field public static final CUTOUT_MODE_ALWAYS:I = 0x3

.field public static final CUTOUT_MODE_DEFAULT:I = 0x0

.field public static final CUTOUT_MODE_NEVER:I = 0x2

.field public static final CUTOUT_MODE_SHORT_EDGES:I = 0x1

.field public static final IMAGE_TEXT_HORIZONTAL_CANCEL_BUTTON_PATTERN_DARK:I = 0x217

.field public static final IMAGE_TEXT_HORIZONTAL_CANCEL_BUTTON_PATTERN_LIGHT:I = 0x206

.field public static final IMAGE_TEXT_HORIZONTAL_CANCEL_BUTTON_PATTERN_TRANSLUCENT:I = 0x226

.field public static final IMAGE_TEXT_HORIZONTAL_PATTERN_DARK:I = 0x215

.field public static final IMAGE_TEXT_HORIZONTAL_PATTERN_LIGHT:I = 0x204

.field public static final IMAGE_TEXT_HORIZONTAL_PATTERN_TRANSLUCENT:I = 0x224

.field public static final IMAGE_TEXT_VERTICAL_CANCEL_BUTTON_PATTERN_DARK:I = 0x31b

.field public static final IMAGE_TEXT_VERTICAL_CANCEL_BUTTON_PATTERN_LIGHT:I = 0x30a

.field public static final IMAGE_TEXT_VERTICAL_CANCEL_BUTTON_PATTERN_TRANSLUCENT:I = 0x32a

.field public static final IMAGE_TEXT_VERTICAL_PATTERN_DARK:I = 0x319

.field public static final IMAGE_TEXT_VERTICAL_PATTERN_LIGHT:I = 0x308

.field public static final IMAGE_TEXT_VERTICAL_PATTERN_TRANSLUCENT:I = 0x328

.field public static final LAYOUTS:[I

.field public static final LEVEL_EXTRA_THICK:I = 0x3

.field public static final LEVEL_REGULAR:I = 0x1

.field public static final LEVEL_THICK:I = 0x2

.field public static final LEVEL_THIN:I = 0x0

.field public static final SOLID_CONFIG:[[I

.field public static final TEXT_ONLY_PATTERN_DARK:I = 0x113

.field public static final TEXT_ONLY_PATTERN_LIGHT:I = 0x102

.field public static final TEXT_ONLY_PATTERN_TRANSLUCENT:I = 0x122

.field public static final TEXT_SINGLE_LINE_CANCEL_BUTTON_PATTERN_DARK:I = 0x11

.field public static final TEXT_SINGLE_LINE_CANCEL_BUTTON_PATTERN_LIGHT:I = 0x0

.field public static final TEXT_SINGLE_LINE_CANCEL_BUTTON_PATTERN_TRANSLUCENT:I = 0x20

.field public static final TYPE_BLUR:I = 0x0

.field public static final TYPE_SOLID:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 0
    const/16 v0, 0xc

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;->LAYOUTS:[I

    const/4 v1, 0x4

    new-array v2, v1, [[I

    const/4 v3, 0x1

    const/16 v4, 0x8

    const v5, 0x7f0600d4

    filled-new-array {v3, v4, v5}, [I

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v2, v7

    const/4 v6, 0x2

    filled-new-array {v6, v0, v5}, [I

    move-result-object v8

    aput-object v8, v2, v3

    const/4 v8, 0x3

    const/16 v9, 0x10

    filled-new-array {v8, v9, v5}, [I

    move-result-object v10

    aput-object v10, v2, v6

    const/16 v10, 0x18

    filled-new-array {v4, v10, v5}, [I

    move-result-object v11

    aput-object v11, v2, v8

    sput-object v2, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;->BLUR_CONFIG:[[I

    new-array v1, v1, [[I

    filled-new-array {v6, v4, v5}, [I

    move-result-object v2

    aput-object v2, v1, v7

    const v2, 0x7f06027d

    filled-new-array {v6, v0, v2}, [I

    move-result-object v0

    aput-object v0, v1, v3

    filled-new-array {v8, v9, v2}, [I

    move-result-object v0

    aput-object v0, v1, v6

    filled-new-array {v4, v10, v2}, [I

    move-result-object v0

    aput-object v0, v1, v8

    sput-object v1, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;->SOLID_CONFIG:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0c00bf
        0x7f0c00be
        0x7f0c00bd
        0x7f0c00bc
        0x7f0c00b7
        0x7f0c00b6
        0x7f0c00b5
        0x7f0c00b4
        0x7f0c00bb
        0x7f0c00ba
        0x7f0c00b9
        0x7f0c00b8
    .end array-data
.end method


# virtual methods
.method public abstract getAnchorView()Landroid/view/View;
.end method

.method public abstract getAnimDuration()I
.end method

.method public abstract getArrowDirection()Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;
.end method

.method public abstract getArrowOffset()I
.end method

.method public abstract getBubbleColor()I
.end method

.method public abstract getBubbleOffsetX()I
.end method

.method public abstract getBubbleOffsetY()I
.end method

.method public abstract getBubbleRadius()I
.end method

.method public abstract getColumnSuggestWidth()I
.end method

.method public abstract getMinHeight()I
.end method

.method public abstract getMinWidth()I
.end method

.method public abstract getShadowElevation()I
.end method

.method public abstract getShadowOffsetX()I
.end method

.method public abstract getShadowOffsetY()I
.end method

.method public abstract isShowShadow()Z
.end method

.method public abstract setAnchorLocation(II)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setAnchorView(Landroid/view/View;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setArrowOffset(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setArrowOffsetRatio(F)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setBubbleColor(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setBubbleOffsetX(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setBubbleOffsetY(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setDefaultWidth(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setIsShowAnim(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setMaxWidth(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setMessageColor(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setShadowBaseType(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setShadowColor(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setShadowElevation(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setShadowLevel(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setShadowOffsetX(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setShadowOffsetY(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setShowShadow(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method

.method public abstract setSupportRTL(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
.end method
