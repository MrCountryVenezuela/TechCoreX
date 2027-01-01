.class public Lcom/hihonor/android/launcher/BubbleTipView$1;
.super Landroid/view/animation/OvershootInterpolator;
.source "BubbleTipView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/BubbleTipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/BubbleTipView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/BubbleTipView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTipView$1;->this$0:Lcom/hihonor/android/launcher/BubbleTipView;

    .line 46
    invoke-direct {p0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 2

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    mul-float v0, p1, p1

    const v1, 0x3f933333    # 1.15f

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    const p1, 0x3e19999a    # 0.15f

    add-float/2addr v1, p1

    mul-float/2addr v0, v1

    add-float/2addr v0, p0

    return v0
.end method
