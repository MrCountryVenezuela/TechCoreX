.class public final synthetic Lcom/hihonor/android/launcher/EffectCustomizeContainer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

.field public final synthetic f$1:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->$r8$lambda$3wbyW4Ht4AjphdNPpfsz8eibgxE(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method
