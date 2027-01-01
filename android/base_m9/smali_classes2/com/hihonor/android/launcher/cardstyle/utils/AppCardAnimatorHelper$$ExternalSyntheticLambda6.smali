.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/graphics/Rect;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/CellLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda6;->f$0:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda6;->f$1:Lcom/hihonor/android/launcher/CellLayout;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda6;->f$0:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda6;->f$1:Lcom/hihonor/android/launcher/CellLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->$r8$lambda$3xaUhfu0K3fymG4lMCMRpzKXHiI(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)V

    return-void
.end method
