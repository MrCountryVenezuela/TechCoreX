.class Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;
.super Ljava/lang/Object;
.source "CardstyleHolders.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 45
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
