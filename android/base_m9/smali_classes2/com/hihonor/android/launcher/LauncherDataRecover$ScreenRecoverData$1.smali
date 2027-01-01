.class public Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData$1;
.super Ljava/lang/Object;
.source "LauncherDataRecover.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->releaseCells(Ljava/util/List;IZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData$1;->this$0:Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    .line 4480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)I
    .locals 3

    .line 4483
    iget p0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    iget v0, p2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    const/4 v1, -0x1

    if-ge p0, v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-le p0, v0, :cond_1

    return v2

    .line 4488
    :cond_1
    iget p0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    iget p1, p2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    if-ge p0, p1, :cond_2

    return v1

    :cond_2
    if-le p0, p1, :cond_3

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 4480
    check-cast p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    check-cast p2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData$1;->compare(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)I

    move-result p0

    return p0
.end method
