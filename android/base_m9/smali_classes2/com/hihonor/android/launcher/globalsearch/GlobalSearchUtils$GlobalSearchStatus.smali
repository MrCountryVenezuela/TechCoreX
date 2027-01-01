.class public final enum Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;
.super Ljava/lang/Enum;
.source "GlobalSearchUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GlobalSearchStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

.field public static final enum ENTER_AUTO:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

.field public static final enum ENTER_FOLLOW_MOVE:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

.field public static final enum EXIT:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;
    .locals 3

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->EXIT:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    sget-object v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->ENTER_FOLLOW_MOVE:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    sget-object v2, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->ENTER_AUTO:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 79
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    const-string v1, "EXIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->EXIT:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    .line 81
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    const-string v1, "ENTER_FOLLOW_MOVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->ENTER_FOLLOW_MOVE:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    .line 83
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    const-string v1, "ENTER_AUTO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->ENTER_AUTO:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->$values()[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->$VALUES:[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 77
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    .line 77
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->$VALUES:[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    .line 77
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    return-object v0
.end method
