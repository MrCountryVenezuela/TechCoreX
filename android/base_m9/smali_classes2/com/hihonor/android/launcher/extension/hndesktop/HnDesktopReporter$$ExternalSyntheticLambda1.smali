.class public final synthetic Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;


# direct methods
.method public synthetic constructor <init>(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda1;->f$0:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda1;->f$0:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->$r8$lambda$j9SVQOnkFRIkKo8YbpH93r6Q9Sk(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    return-void
.end method
