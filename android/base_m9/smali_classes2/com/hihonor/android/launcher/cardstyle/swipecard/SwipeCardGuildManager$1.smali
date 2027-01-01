.class Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$1;
.super Ljava/lang/Object;
.source "SwipeCardGuildManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->showSwipeCardGuildPageDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p0, 0x0

    .line 95
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->setShowingState(Z)V

    return-void
.end method
