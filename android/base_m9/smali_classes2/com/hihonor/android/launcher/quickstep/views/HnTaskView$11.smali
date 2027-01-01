.class public Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$11;
.super Ljava/lang/Object;
.source "HnTaskView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->hideActionButton(ZI)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$11;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 1107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$11;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 1110
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fgetmActionButtonView(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
