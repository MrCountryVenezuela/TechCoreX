.class Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AbilityFormContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->animateOpen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 897
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 900
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmCardContentWrap(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 901
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmCardContentWrap(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 902
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmCardContentWrap(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method
