.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager$1;
.super Ljava/lang/Object;
.source "CardFolderGuildManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->showCardFolderGuildPageDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 85
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->clearCardFolderGuildManager()V

    return-void
.end method
