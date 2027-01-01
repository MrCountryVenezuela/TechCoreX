.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;

.field public final synthetic f$1:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field public final synthetic f$3:[I

.field public final synthetic f$4:Landroid/os/Handler$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[ILandroid/os/Handler$Callback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr$$ExternalSyntheticLambda0;->f$3:[I

    iput-object p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr$$ExternalSyntheticLambda0;->f$4:Landroid/os/Handler$Callback;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr$$ExternalSyntheticLambda0;->f$3:[I

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr$$ExternalSyntheticLambda0;->f$4:Landroid/os/Handler$Callback;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->$r8$lambda$dQxpL_5IdjvVhlnUciVdS3ZcoCY(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[ILandroid/os/Handler$Callback;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
