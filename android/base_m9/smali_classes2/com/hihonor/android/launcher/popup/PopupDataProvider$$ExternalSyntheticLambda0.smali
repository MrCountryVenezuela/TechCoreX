.class public final synthetic Lcom/hihonor/android/launcher/popup/PopupDataProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/popup/PopupDataProvider;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/utils/PackageUserKey;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/utils/PackageUserKey;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/utils/PackageUserKey;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider$$ExternalSyntheticLambda0;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/utils/PackageUserKey;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/popup/PopupDataProvider$$ExternalSyntheticLambda0;->f$2:Z

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->$r8$lambda$KERv9PGJS00RhmDQJMnO85VDnn8(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/utils/PackageUserKey;Z)V

    return-void
.end method
