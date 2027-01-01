.class public final synthetic Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/BubbleTextView;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/BubbleTextView;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda25;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda25;->f$1:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda25;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda25;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda25;->f$1:Lcom/hihonor/android/launcher/BubbleTextView;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda25;->f$2:Z

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Workspace;->$r8$lambda$k4nWKua2Pty3NM-wqKCZZDKuL24(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/BubbleTextView;Z)V

    return-void
.end method
