.class public final enum Lcom/hihonor/android/launcher/gridlayout/GridDirection;
.super Ljava/lang/Enum;
.source "GridDirection.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/gridlayout/GridDirection;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/gridlayout/GridDirection;

.field public static final enum BOTTOM:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

.field public static final enum BOTTOM_LEFT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

.field public static final enum BOTTOM_RIGHT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

.field public static final enum LEFT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

.field public static final enum ORIGIN:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

.field public static final enum RIGHT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

.field public static final enum TOP:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

.field public static final enum TOP_LEFT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

.field public static final enum TOP_RIGHT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/gridlayout/GridDirection;
    .locals 9

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->TOP:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    sget-object v1, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->LEFT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    sget-object v2, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->BOTTOM:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    sget-object v3, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->RIGHT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    sget-object v4, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->TOP_LEFT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    sget-object v5, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->TOP_RIGHT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    sget-object v6, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->BOTTOM_LEFT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    sget-object v7, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->BOTTOM_RIGHT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    sget-object v8, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->ORIGIN:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    filled-new-array/range {v0 .. v8}, [Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 19
    new-instance v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->TOP:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    .line 21
    new-instance v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    const-string v1, "LEFT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->LEFT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    .line 23
    new-instance v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    const-string v1, "BOTTOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->BOTTOM:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    .line 25
    new-instance v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    const-string v1, "RIGHT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->RIGHT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    .line 27
    new-instance v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    const-string v1, "TOP_LEFT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->TOP_LEFT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    .line 29
    new-instance v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    const-string v1, "TOP_RIGHT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->TOP_RIGHT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    .line 31
    new-instance v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    const-string v1, "BOTTOM_LEFT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->BOTTOM_LEFT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    .line 33
    new-instance v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    const-string v1, "BOTTOM_RIGHT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->BOTTOM_RIGHT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    .line 35
    new-instance v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    const-string v1, "ORIGIN"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->ORIGIN:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    .line 17
    invoke-static {}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->$values()[Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->$VALUES:[Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static fromSpans(II)Lcom/hihonor/android/launcher/gridlayout/GridDirection;
    .locals 0

    .line 0
    if-nez p0, :cond_2

    if-lez p1, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->BOTTOM:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    return-object p0

    :cond_0
    if-gez p1, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->TOP:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    return-object p0

    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->ORIGIN:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    return-object p0

    :cond_2
    if-lez p0, :cond_5

    if-lez p1, :cond_3

    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->BOTTOM_RIGHT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    return-object p0

    :cond_3
    if-gez p1, :cond_4

    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->TOP_RIGHT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    return-object p0

    :cond_4
    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->RIGHT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    return-object p0

    :cond_5
    if-lez p1, :cond_6

    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->BOTTOM_LEFT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    return-object p0

    :cond_6
    if-gez p1, :cond_7

    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->TOP_LEFT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    return-object p0

    :cond_7
    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->LEFT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/gridlayout/GridDirection;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    .line 17
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/gridlayout/GridDirection;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->$VALUES:[Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    .line 17
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/gridlayout/GridDirection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    return-object v0
.end method


# virtual methods
.method public getDirSpans()Lcom/hihonor/android/launcher/layout/model/Spans;
    .locals 3

    .line 43
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection$1;->$SwitchMap$com$hihonor$android$launcher$gridlayout$GridDirection:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    .line 63
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>()V

    return-object p0

    .line 61
    :pswitch_0
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {p0, v2, v2}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    return-object p0

    .line 59
    :pswitch_1
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {p0, v1, v1}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    return-object p0

    .line 57
    :pswitch_2
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    return-object p0

    .line 55
    :pswitch_3
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    return-object p0

    .line 53
    :pswitch_4
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    return-object p0

    .line 51
    :pswitch_5
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {p0, v1, v2}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    return-object p0

    .line 49
    :pswitch_6
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {p0, v2, v1}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    return-object p0

    .line 47
    :pswitch_7
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {p0, v0, v2}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    return-object p0

    .line 45
    :pswitch_8
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {p0, v2, v0}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 104
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->getDirSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Dir:%s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
