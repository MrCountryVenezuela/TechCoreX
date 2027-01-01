.class public Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;
.super Ljava/lang/Object;
.source "LauncherModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendingPackageUpdatedTask"
.end annotation


# instance fields
.field public mNeedUpdateIconNumber:Z

.field public mOp:I

.field public mShorcutInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mWidgetInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmNeedUpdateIconNumber(Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mNeedUpdateIconNumber:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOp(Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mOp:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmShorcutInfo(Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mShorcutInfo:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWidgetInfo(Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mWidgetInfo:Ljava/util/List;

    return-object p0
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 1758
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1746
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mShorcutInfo:Ljava/util/List;

    .line 1748
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mWidgetInfo:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mNeedUpdateIconNumber:Z

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mOp:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mShorcutInfo:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1746
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mShorcutInfo:Ljava/util/List;

    .line 1748
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mNeedUpdateIconNumber:Z

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mOp:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mWidgetInfo:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;[Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;[",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1746
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mShorcutInfo:Ljava/util/List;

    .line 1748
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mWidgetInfo:Ljava/util/List;

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mOp:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mShorcutInfo:Ljava/util/List;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mNeedUpdateIconNumber:Z

    return-void
.end method


# virtual methods
.method public isSdApps()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;->mOp:I

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
