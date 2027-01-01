.class Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardstyleUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->addBlurView(Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$runnableAfterAnimation:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$1;->val$runnableAfterAnimation:Ljava/lang/Runnable;

    .line 289
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 292
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$1;->val$runnableAfterAnimation:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 294
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
