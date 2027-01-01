.class public Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PopupMenuContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->animateOpen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$2;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    .line 246
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$2;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    const/4 p1, 0x0

    .line 249
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->-$$Nest$msetOpenCloseAnimator(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;Landroid/animation/Animator;)V

    return-void
.end method
