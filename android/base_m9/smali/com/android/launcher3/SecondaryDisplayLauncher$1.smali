.class Lcom/android/launcher3/SecondaryDisplayLauncher$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SecondaryDisplayLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/SecondaryDisplayLauncher;->showAppDrawer(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/SecondaryDisplayLauncher;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/SecondaryDisplayLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/SecondaryDisplayLauncher$1;->this$0:Lcom/android/launcher3/SecondaryDisplayLauncher;

    .line 227
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 230
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/launcher3/SecondaryDisplayLauncher$1;->this$0:Lcom/android/launcher3/SecondaryDisplayLauncher;

    .line 231
    invoke-static {p1}, Lcom/android/launcher3/SecondaryDisplayLauncher;->-$$Nest$fgetmAppDrawerView(Lcom/android/launcher3/SecondaryDisplayLauncher;)Lcom/google/android/material/circularreveal/cardview/CircularRevealCardView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/launcher3/SecondaryDisplayLauncher$1;->this$0:Lcom/android/launcher3/SecondaryDisplayLauncher;

    .line 232
    invoke-static {p0}, Lcom/android/launcher3/SecondaryDisplayLauncher;->-$$Nest$fgetmFab(Lcom/android/launcher3/SecondaryDisplayLauncher;)Lcom/hihonor/uikit/phone/hwfloatingactionbutton/widget/HwFloatingActionButton;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    return-void
.end method
