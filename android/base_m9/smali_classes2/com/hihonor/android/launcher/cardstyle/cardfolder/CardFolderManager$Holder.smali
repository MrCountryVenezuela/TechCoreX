.class final Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager$Holder;
.super Ljava/lang/Object;
.source "CardFolderManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 36
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
