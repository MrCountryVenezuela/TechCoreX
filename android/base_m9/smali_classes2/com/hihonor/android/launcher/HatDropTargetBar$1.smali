.class public Lcom/hihonor/android/launcher/HatDropTargetBar$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HatDropTargetBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HatDropTargetBar;->setupAnimations()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HatDropTargetBar;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HatDropTargetBar;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar$1;->this$0:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 266
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar$1;->this$0:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 269
    invoke-static {p1}, Lcom/hihonor/android/launcher/HatDropTargetBar;->-$$Nest$fgetmDropTargetBar(Lcom/hihonor/android/launcher/HatDropTargetBar;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar$1;->this$0:Lcom/hihonor/android/launcher/HatDropTargetBar;

    const/4 p1, 0x0

    .line 270
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
