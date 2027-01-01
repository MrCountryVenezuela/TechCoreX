.class public final synthetic Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$2:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/module/launcher/service/LauncherModuleServiceImpl;->$r8$lambda$5Rllow-TDFacEcEaK4a448EJgQE(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;)V

    return-void
.end method
