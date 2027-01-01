.class public final synthetic Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Workspace;IILjava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda19;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iput p2, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda19;->f$1:I

    iput p3, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda19;->f$2:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda19;->f$3:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda19;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iget v1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda19;->f$1:I

    iget v2, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda19;->f$2:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda19;->f$3:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/Workspace;->$r8$lambda$y6w4vUsJJJ7LEI6DNbIZgm8r29c(Lcom/hihonor/android/launcher/Workspace;IILjava/lang/Throwable;)V

    return-void
.end method
