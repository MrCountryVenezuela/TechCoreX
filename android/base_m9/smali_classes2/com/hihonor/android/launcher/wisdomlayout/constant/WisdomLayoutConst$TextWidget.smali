.class public final Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget;
.super Ljava/lang/Object;
.source "WisdomLayoutConst.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget$TextWidgetType;,
        Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget$TextAlign;
    }
.end annotation


# static fields
.field public static final MEDIUM_WISDOM_TEXT_WIDGET_NAME:Ljava/lang/String;

.field public static final PRESET_TEXT_WIDGET_COLOR:[[I

.field public static final WISDOM_TEXT_WIDGET_NAME:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetProvider;

    .line 224
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget;->WISDOM_TEXT_WIDGET_NAME:Ljava/lang/String;

    const-class v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomMediumTextWidgetProvider;

    .line 229
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget;->MEDIUM_WISDOM_TEXT_WIDGET_NAME:Ljava/lang/String;

    const/16 v0, 0x15

    new-array v0, v0, [[I

    const/4 v1, -0x1

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, -0x5f0b66

    const v2, -0xbf4099

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, -0xc20f34

    const v2, -0xc24e0b

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, -0xb22d01

    const v2, -0xb37e01

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, -0x707a01

    const v2, -0xadba1a

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const v1, -0xc20a14

    const v3, -0x7fb001

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    const v1, -0x2b8f01

    const v3, -0xa483

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v0, v3

    const v1, -0x9466

    const v3, -0xd6b601

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v0, v3

    const/16 v1, -0x5689

    const v3, -0x19b2bb

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const/16 v4, 0x8

    aput-object v1, v0, v4

    const/16 v1, -0x479a

    const/16 v4, -0x7a99

    filled-new-array {v1, v4}, [I

    move-result-object v1

    const/16 v4, 0x9

    aput-object v1, v0, v4

    const/16 v1, -0x1786

    const/16 v4, -0x4cae

    filled-new-array {v1, v4}, [I

    move-result-object v1

    const/16 v4, 0xa

    aput-object v1, v0, v4

    const v1, -0x8033b9

    filled-new-array {v1}, [I

    move-result-object v1

    const/16 v4, 0xb

    aput-object v1, v0, v4

    const v1, -0xaf3f1a

    filled-new-array {v1}, [I

    move-result-object v1

    const/16 v4, 0xc

    aput-object v1, v0, v4

    const v1, -0xba771a

    filled-new-array {v1}, [I

    move-result-object v1

    const/16 v4, 0xd

    aput-object v1, v0, v4

    const/16 v1, 0xe

    filled-new-array {v2}, [I

    move-result-object v2

    aput-object v2, v0, v1

    const v1, -0x84ba1a    # -3.3399916E38f

    filled-new-array {v1}, [I

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const v1, -0x34ba1a

    filled-new-array {v1}, [I

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const v1, -0x19ba73

    filled-new-array {v1}, [I

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const/16 v1, 0x12

    filled-new-array {v3}, [I

    move-result-object v2

    aput-object v2, v0, v1

    const v1, -0xd62b7

    filled-new-array {v1}, [I

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const v1, -0xd29b7

    filled-new-array {v1}, [I

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget;->PRESET_TEXT_WIDGET_COLOR:[[I

    return-void
.end method
