.class public Lcom/hihonor/android/launcher/manualstack/view/ManualStack$1;
.super Landroid/view/ViewOutlineProvider;
.source "ManualStack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->updateAllManualStackCardBackground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

.field public final synthetic val$dimensionPixelSize:I

.field public final synthetic val$rect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Landroid/graphics/Rect;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack$1;->this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    iput-object p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack$1;->val$rect:Landroid/graphics/Rect;

    iput p3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack$1;->val$dimensionPixelSize:I

    .line 761
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack$1;->val$rect:Landroid/graphics/Rect;

    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack$1;->val$dimensionPixelSize:I

    int-to-float p0, p0

    .line 764
    invoke-virtual {p2, p1, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method
