.class public Lcom/hihonor/android/launcher/graphics/IconShape$SimpleRectShape$1;
.super Lcom/hihonor/android/launcher/quickstep/anim/RoundedRectRevealOutlineProvider;
.source "IconShape.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/graphics/IconShape$SimpleRectShape;->createRevealAnimator(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/graphics/IconShape$SimpleRectShape;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/graphics/IconShape$SimpleRectShape;FFLandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/graphics/IconShape$SimpleRectShape$1;->this$0:Lcom/hihonor/android/launcher/graphics/IconShape$SimpleRectShape;

    .line 173
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/hihonor/android/launcher/quickstep/anim/RoundedRectRevealOutlineProvider;-><init>(FFLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public shouldRemoveElevationDuringAnimation()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
