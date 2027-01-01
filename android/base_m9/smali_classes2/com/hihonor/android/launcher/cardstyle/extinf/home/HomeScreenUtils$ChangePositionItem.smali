.class Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils$ChangePositionItem;
.super Ljava/lang/Object;
.source "HomeScreenUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChangePositionItem"
.end annotation


# instance fields
.field public freeCells:[I

.field public itemView:Landroid/view/View;


# direct methods
.method public constructor <init>([ILandroid/view/View;)V
    .locals 0

    .line 512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils$ChangePositionItem;->freeCells:[I

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils$ChangePositionItem;->itemView:Landroid/view/View;

    return-void
.end method
