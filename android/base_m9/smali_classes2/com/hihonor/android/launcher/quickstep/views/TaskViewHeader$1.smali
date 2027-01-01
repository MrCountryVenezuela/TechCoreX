.class public Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$1;
.super Ljava/lang/Object;
.source "TaskViewHeader.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;


# direct methods
.method public static synthetic $r8$lambda$oNpjKehuAsbRYC2XerKGNYfy6ZE(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$1;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$1;->lambda$onAppTaskCountChange$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$1;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onAppTaskCountChange$0()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$1;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 242
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->-$$Nest$mupdateButton(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)V

    return-void
.end method

.method public onAppTaskCountChange()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$1;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 242
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
