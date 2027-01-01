.class public final synthetic Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Folder;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;ZLandroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda7;->f$0:Lcom/hihonor/android/launcher/Folder;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda7;->f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda7;->f$2:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda7;->f$3:Z

    iput-object p5, p0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda7;->f$4:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda7;->f$0:Lcom/hihonor/android/launcher/Folder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda7;->f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda7;->f$2:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda7;->f$3:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda7;->f$4:Landroid/view/View;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/hihonor/android/launcher/Folder;->$r8$lambda$623_k9XjWt2zd_0jtpyIneOzGfs(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;ZLandroid/view/View;)V

    return-void
.end method
