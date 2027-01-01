.class public final synthetic Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/LauncherModel;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lcom/hihonor/android/launcher/LauncherApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ZLcom/hihonor/android/launcher/LauncherApplication;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/LauncherModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda0;->f$3:Z

    iput-object p5, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda0;->f$4:Lcom/hihonor/android/launcher/LauncherApplication;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/LauncherModel;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda0;->f$3:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda0;->f$4:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->$r8$lambda$RWorV0v5aBFeua7SlYAEJ6yOAuU(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ZLcom/hihonor/android/launcher/LauncherApplication;)V

    return-void
.end method
