.class public final enum Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;
.super Ljava/lang/Enum;
.source "HnIndicatorCardSetView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LongClickTouchSpace"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

.field public static final enum CENTER:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

.field public static final enum LEFT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

.field public static final enum RIGHT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;
    .locals 3

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->LEFT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    sget-object v1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->CENTER:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    sget-object v2, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->RIGHT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1119
    new-instance v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->LEFT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    .line 1124
    new-instance v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    const-string v1, "CENTER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->CENTER:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    .line 1129
    new-instance v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    const-string v1, "RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->RIGHT:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    .line 1115
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->$values()[Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->$VALUES:[Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1115
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    .line 1115
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->$VALUES:[Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    .line 1115
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$LongClickTouchSpace;

    return-object v0
.end method
