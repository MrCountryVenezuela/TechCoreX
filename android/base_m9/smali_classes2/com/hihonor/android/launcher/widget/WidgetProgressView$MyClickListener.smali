.class public Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyClickListener;
.super Ljava/lang/Object;
.source "WidgetProgressView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/widget/WidgetProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyClickListener"
.end annotation


# instance fields
.field public final mInnerListener:Landroid/view/View$OnClickListener;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyClickListener;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyClickListener;->mInnerListener:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " widget view onclick, state is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyClickListener;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    invoke-static {v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fgetmCurrentState(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.WidgetProgressView"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyClickListener;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 519
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fgetmCurrentState(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->handlerClick()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyClickListener;->mInnerListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    .line 523
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method
