.class public final synthetic Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/IconCache;

.field public final synthetic f$1:Landroid/content/Intent;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/IconCache;Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/IconCache;

    iput-object p2, p0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda1;->f$1:Landroid/content/Intent;

    iput-object p3, p0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/IconCache;

    iget-object v1, p0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda1;->f$1:Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/IconCache$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/IconCache;->$r8$lambda$90zUoyw4pZLA3VaVFPxikGQKn1E(Lcom/hihonor/android/launcher/IconCache;Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p0

    return-object p0
.end method
