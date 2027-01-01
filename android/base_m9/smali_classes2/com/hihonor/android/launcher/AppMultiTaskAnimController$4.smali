.class public Lcom/hihonor/android/launcher/AppMultiTaskAnimController$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppMultiTaskAnimController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/AppMultiTaskAnimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$4;->this$0:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    .line 182
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$4;->this$0:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    .line 185
    invoke-static {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->-$$Nest$fgetmAppTaskIcon(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;)Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->-$$Nest$mresetViewScale(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;Landroid/view/View;)V

    return-void
.end method
