.class public Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemNotificationRadius;
.super Ljava/lang/Object;
.source "MagicCubeConstant.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SystemNotificationRadius"
.end annotation


# static fields
.field public static final GRADE_LIST_NOTIFICATION_CORNER_RADIUS_BIGGEST_PICTURE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final GRADE_LIST_NOTIFICATION_CORNER_RADIUS_BIG_PICTURE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final GRADE_LIST_NOTIFICATION_CORNER_RADIUS_BUTTON:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final GRADE_LIST_NOTIFICATION_CORNER_RADIUS_CARD:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final GRADE_LIST_NOTIFICATION_CORNER_RADIUS_MUSIC:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final GRADE_LIST_NOTIFICATION_CORNER_RADIUS_RIGHT_ICON:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v3, 0x14

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v3, 0x16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/16 v3, 0x17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v2, v7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemNotificationRadius;->GRADE_LIST_NOTIFICATION_CORNER_RADIUS_CARD:Ljava/util/List;

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v3, 0xa

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const/16 v8, 0xb

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v5

    aput-object v8, v2, v6

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemNotificationRadius;->GRADE_LIST_NOTIFICATION_CORNER_RADIUS_BUTTON:Ljava/util/List;

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    new-array v2, v1, [Ljava/lang/Integer;

    const/4 v9, 0x6

    .line 138
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v4

    aput-object v9, v2, v5

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v9, v2, v7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemNotificationRadius;->GRADE_LIST_NOTIFICATION_CORNER_RADIUS_RIGHT_ICON:Ljava/util/List;

    .line 140
    new-instance v0, Ljava/util/ArrayList;

    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v9, 0x8

    .line 141
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v4

    const/16 v9, 0x9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v5

    aput-object v9, v2, v6

    aput-object v3, v2, v7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemNotificationRadius;->GRADE_LIST_NOTIFICATION_CORNER_RADIUS_BIG_PICTURE:Ljava/util/List;

    .line 143
    new-instance v0, Ljava/util/ArrayList;

    new-array v2, v1, [Ljava/lang/Integer;

    aput-object v8, v2, v4

    const/16 v3, 0xd

    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v3, v2, v6

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemNotificationRadius;->GRADE_LIST_NOTIFICATION_CORNER_RADIUS_BIGGEST_PICTURE:Ljava/util/List;

    .line 146
    new-instance v0, Ljava/util/ArrayList;

    new-array v1, v1, [Ljava/lang/Integer;

    aput-object v8, v1, v4

    aput-object v3, v1, v5

    const/16 v2, 0xf

    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemNotificationRadius;->GRADE_LIST_NOTIFICATION_CORNER_RADIUS_MUSIC:Ljava/util/List;

    return-void
.end method
