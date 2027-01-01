.class public Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$8;
.super Landroid/view/ViewOutlineProvider;
.source "HnTaskView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->initLockToAppButton()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$8;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 361
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$8;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 365
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fgetmActionButtonView(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$8;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fgetmActionButtonView(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/4 v0, 0x1

    invoke-virtual {p2, v0, v0, p1, p0}, Landroid/graphics/Outline;->setOval(IIII)V

    const/high16 p0, 0x3f800000    # 1.0f

    .line 366
    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method
