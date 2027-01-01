.class public final enum Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;
.super Ljava/lang/Enum;
.source "GlobalSearchManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GlobalSearchDirectly"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

.field public static final enum SEARCH_ANIMA:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

.field public static final enum SEARCH_END:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

.field public static final enum SEARCH_ENTER_ANIMA:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

.field public static final enum SEARCH_START:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;
    .locals 4

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_START:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    sget-object v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_ANIMA:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    sget-object v2, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_ENTER_ANIMA:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    sget-object v3, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_END:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    filled-new-array {v0, v1, v2, v3}, [Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 120
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    const-string v1, "SEARCH_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_START:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    .line 121
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    const-string v1, "SEARCH_ANIMA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_ANIMA:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    .line 122
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    const-string v1, "SEARCH_ENTER_ANIMA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_ENTER_ANIMA:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    .line 123
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    const-string v1, "SEARCH_END"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_END:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    .line 119
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->$values()[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->$VALUES:[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 119
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    .line 119
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->$VALUES:[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    .line 119
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    return-object v0
.end method
