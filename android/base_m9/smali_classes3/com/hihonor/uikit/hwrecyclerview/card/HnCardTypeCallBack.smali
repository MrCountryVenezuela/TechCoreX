.class public interface abstract Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;
.super Ljava/lang/Object;
.source "HnCardTypeCallBack.java"


# static fields
.field public static final CARD_BOTTOM:I = 0x3

.field public static final CARD_INVALID:I = -0x1

.field public static final CARD_MIDDLE:I = 0x2

.field public static final CARD_SINGLE:I = 0x0

.field public static final CARD_TOP:I = 0x1

.field public static final CARD_TRANSPARENT:I = 0x4

.field public static final DEFAULT_INSETS_OFFSET:I = 0x0

.field public static final DEFAULT_PADDING:I = -0x1

.field public static final TRANSPARENT_ID:I = -0x1


# virtual methods
.method public abstract getCardPaddingEnd(I)I
.end method

.method public abstract getCardPaddingStart(I)I
.end method

.method public abstract getCardType(I)I
.end method

.method public abstract getDividerPaddingEnd(I)I
.end method

.method public abstract getDividerPaddingStart(I)I
.end method

.method public abstract getInsetEndOffset()I
.end method

.method public abstract getInsetStartOffset()I
.end method

.method public abstract isApplyCardEffectByDecoration()Z
.end method

.method public abstract isCardEffectEnable()Z
.end method

.method public abstract isNeedSetInterfaceColor()Z
.end method
