.class public final synthetic Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/android/launcher/model/CallbackTask;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;Landroid/content/Context;Ljava/util/List;[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$3:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final execute(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda2;->f$3:[Ljava/lang/String;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->$r8$lambda$IZjh__OrKG45ygza2wXpS_TyPZA(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;Landroid/content/Context;Ljava/util/List;[Ljava/lang/String;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method
