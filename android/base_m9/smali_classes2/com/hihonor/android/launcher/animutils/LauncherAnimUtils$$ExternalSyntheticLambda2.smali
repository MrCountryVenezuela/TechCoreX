.class public final synthetic Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroid/view/ViewGroup;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/view/ViewGroup;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda2;->f$1:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda2;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda2;->f$1:Landroid/view/ViewGroup;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda2;->f$2:Z

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->$r8$lambda$4fAjwEIlr0y0syhvbgvpUd7GAWM(Ljava/util/List;Landroid/view/ViewGroup;Z)V

    return-void
.end method
