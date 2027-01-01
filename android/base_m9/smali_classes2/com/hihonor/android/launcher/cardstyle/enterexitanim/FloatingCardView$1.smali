.class Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView$1;
.super Ljava/lang/Object;
.source "FloatingCardView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getFloatingCardView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Z)Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$view:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView$1;->val$view:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView$1;->val$view:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    .line 220
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->-$$Nest$monListenerViewClosed(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;)V

    return-void
.end method
