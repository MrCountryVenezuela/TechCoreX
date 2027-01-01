.class public Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemControlCenterRadius;
.super Ljava/lang/Object;
.source "MagicCubeConstant.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SystemControlCenterRadius"
.end annotation


# static fields
.field public static final GRADE_LIST_CONTROL_CENTER_RADIUS_LARGE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final GRADE_LIST_CONTROL_CENTER_RADIUS_MEDIUM:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final GRADE_LIST_CONTROL_CENTER_RADIUS_MINI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final GRADE_LIST_CONTROL_CENTER_RADIUS_SMALL:Ljava/util/List;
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
    .locals 11

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v3, 0x14

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v5, 0x16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v2, v6

    const/16 v7, 0x18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v2, v8

    const/16 v9, 0x21

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v2, v10

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemControlCenterRadius;->GRADE_LIST_CONTROL_CENTER_RADIUS_LARGE:Ljava/util/List;

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    new-array v2, v1, [Ljava/lang/Integer;

    aput-object v3, v2, v4

    aput-object v5, v2, v6

    aput-object v7, v2, v8

    const/16 v5, 0x19

    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v10

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemControlCenterRadius;->GRADE_LIST_CONTROL_CENTER_RADIUS_MEDIUM:Ljava/util/List;

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v7, 0xe

    .line 103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v4

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v6

    const/16 v9, 0x12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v8

    aput-object v5, v2, v10

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemControlCenterRadius;->GRADE_LIST_CONTROL_CENTER_RADIUS_MINI:Ljava/util/List;

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    new-array v1, v1, [Ljava/lang/Integer;

    aput-object v7, v1, v4

    aput-object v9, v1, v6

    aput-object v3, v1, v8

    aput-object v5, v1, v10

    .line 106
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemControlCenterRadius;->GRADE_LIST_CONTROL_CENTER_RADIUS_SMALL:Ljava/util/List;

    return-void
.end method
