.class public final synthetic Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/hihonor/android/launcher/LauncherModel;

.field public final synthetic f$3:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic f$4:Lcom/hihonor/android/launcher/FolderInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/SpecialAppsFolderManager;ZLcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/LauncherModel;

    iput-object p4, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda2;->f$3:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p5, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda2;->f$4:Lcom/hihonor/android/launcher/FolderInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda2;->f$1:Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/LauncherModel;

    iget-object v3, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda2;->f$3:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda2;->f$4:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->$r8$lambda$8n3R19MgcfnrPXXklPfLzUi1fTU(Lcom/hihonor/android/launcher/SpecialAppsFolderManager;ZLcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method
