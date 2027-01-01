.class public Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager$Holder;
.super Ljava/lang/Object;
.source "WisdomLayoutBackupManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 51
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;

    return-void
.end method
