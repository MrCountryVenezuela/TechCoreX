.class public Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim$13;
.super Ljava/lang/Object;
.source "RectFSpringAnim.java"

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->createHeightClipAnim(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim$13;->this$0:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 740
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim$13;->this$0:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    const/4 p2, 0x1

    .line 744
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->-$$Nest$fputmIsHeightClipAnimEnded(Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim$13;->this$0:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 745
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->-$$Nest$mmaybeOnEnd(Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;)V

    return-void
.end method
