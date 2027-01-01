.class public final synthetic Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/IconCache;

.field public final synthetic f$1:Landroid/content/Intent;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

.field public final synthetic f$3:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/IconCache;Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/IconCache;

    iput-object p2, p0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda3;->f$1:Landroid/content/Intent;

    iput-object p3, p0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda3;->f$2:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-object p4, p0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda3;->f$3:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/IconCache;

    iget-object v1, p0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda3;->f$1:Landroid/content/Intent;

    iget-object v2, p0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda3;->f$2:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda3;->f$3:Ljava/util/concurrent/CompletableFuture;

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/IconCache;->$r8$lambda$rzUlL6PGHykNBsX5spODAMaRKeQ(Lcom/hihonor/android/launcher/IconCache;Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method
