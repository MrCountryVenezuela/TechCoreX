.class Lcom/hihonor/android/launcher/HwCustUninstallToastHelperImpl$HwCustUninstallToastRunnable;
.super Ljava/lang/Object;
.source "HwCustUninstallToastHelperImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/HwCustUninstallToastHelperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HwCustUninstallToastRunnable"
.end annotation


# instance fields
.field mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HwCustUninstallToastHelperImpl$HwCustUninstallToastRunnable;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustUninstallToastHelperImpl$HwCustUninstallToastRunnable;->mContext:Landroid/content/Context;

    const v0, 0x7f1205c6

    const/4 v1, 0x1

    .line 49
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Landroid/content/Context;II)V

    return-void
.end method
