.class public Lcom/hihonor/android/launcher/LauncherConstants$UnIndependentApkList;
.super Ljava/lang/Object;
.source "LauncherConstants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnIndependentApkList"
.end annotation


# static fields
.field public static final sUnIndependentApkList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 952
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherConstants$UnIndependentApkList;->sUnIndependentApkList:Ljava/util/Set;

    const-string v1, "com.hihonor.parentcontrol.ui.activity.HomeActivity"

    .line 955
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.android.launcher.drawer.DrawerActivity"

    .line 956
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getUnIndependentApkList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants$UnIndependentApkList;->sUnIndependentApkList:Ljava/util/Set;

    return-object v0
.end method
