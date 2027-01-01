.class public Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$1;
.super Ljava/lang/Object;
.source "PreStartAnimController.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public provideSurfaceControl()Landroid/view/SurfaceControl;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    .line 159
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->-$$Nest$fgetmState(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;->Pending:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$State;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->-$$Nest$fgetmIsPendingAborted(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    .line 162
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->-$$Nest$fgetmIconLeash(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)Landroid/view/SurfaceControl;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
