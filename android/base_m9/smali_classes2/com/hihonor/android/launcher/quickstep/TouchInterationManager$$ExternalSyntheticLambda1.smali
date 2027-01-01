.class public final synthetic Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

.field public final synthetic f$1:Lcom/android/wm/shell/common/pip/IPip;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Lcom/android/wm/shell/common/pip/IPip;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda1;->f$1:Lcom/android/wm/shell/common/pip/IPip;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda1;->f$1:Lcom/android/wm/shell/common/pip/IPip;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->$r8$lambda$eTe4wC6yaTWiBgLMzB0J-oubF6A(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Lcom/android/wm/shell/common/pip/IPip;)V

    return-void
.end method
