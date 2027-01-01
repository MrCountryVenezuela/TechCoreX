.class public Lcom/hihonor/android/launcher/card/utils/CardUtils$1;
.super Ljava/lang/Object;
.source "CardUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/card/utils/CardUtils;->updateServiceCardTitle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$hostView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardUtils$1;->val$hostView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 535
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardUtils$1;->val$hostView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 538
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->updateAppWidgetTitle()V

    return-void
.end method
