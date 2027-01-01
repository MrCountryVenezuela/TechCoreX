.class public final synthetic Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/ContentResolver;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/FolderInfo;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/FolderInfo;ZLandroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda1;->f$0:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/FolderInfo;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda1;->f$2:Z

    iput-object p4, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda1;->f$3:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda1;->f$0:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/FolderInfo;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda1;->f$2:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda1;->f$3:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->$r8$lambda$cdDlydM2Xn2e6PmaMh8M7t-LLro(Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/FolderInfo;ZLandroid/content/Context;)V

    return-void
.end method
