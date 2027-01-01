.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$SingletonHolder;
.super Ljava/lang/Object;
.source "CardFolderIconAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final CARD_FOLDER_ANIMATION:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetCARD_FOLDER_ANIMATION()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$SingletonHolder;->CARD_FOLDER_ANIMATION:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 129
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$SingletonHolder;->CARD_FOLDER_ANIMATION:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
