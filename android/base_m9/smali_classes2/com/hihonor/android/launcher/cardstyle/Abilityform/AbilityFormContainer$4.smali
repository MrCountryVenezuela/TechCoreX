.class Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$4;
.super Ljava/lang/Object;
.source "AbilityFormContainer.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->doAnimationEndOnShowForm()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 992
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 995
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmCardView(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 996
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetnails(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmCardView(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetcardWidgetInfo(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardSize()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->setPressAnimationView(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 997
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmCardView(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
