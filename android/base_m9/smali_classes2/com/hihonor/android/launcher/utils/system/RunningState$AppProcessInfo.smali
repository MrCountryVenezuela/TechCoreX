.class public Lcom/hihonor/android/launcher/utils/system/RunningState$AppProcessInfo;
.super Ljava/lang/Object;
.source "RunningState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/system/RunningState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppProcessInfo"
.end annotation


# instance fields
.field public info:Landroid/app/ActivityManager$RunningAppProcessInfo;

.field public isForegroundServicesExist:Z

.field public isServicesExist:Z


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/system/RunningState$AppProcessInfo;->info:Landroid/app/ActivityManager$RunningAppProcessInfo;

    return-void
.end method
