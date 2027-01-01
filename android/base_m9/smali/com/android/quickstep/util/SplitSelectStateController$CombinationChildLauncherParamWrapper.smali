.class public Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;
.super Ljava/lang/Object;
.source "SplitSelectStateController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/util/SplitSelectStateController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CombinationChildLauncherParamWrapper"
.end annotation


# instance fields
.field private bundle:Landroid/os/Bundle;

.field private pendingIntent:Landroid/app/PendingIntent;

.field private shortcutInfo:Landroid/content/pm/ShortcutInfo;

.field private splitRatio:F

.field private userId:I


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IF)V
    .locals 0

    .line 1078
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;->pendingIntent:Landroid/app/PendingIntent;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;->shortcutInfo:Landroid/content/pm/ShortcutInfo;

    iput-object p3, p0, Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;->bundle:Landroid/os/Bundle;

    iput p4, p0, Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;->userId:I

    iput p5, p0, Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;->splitRatio:F

    return-void
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;->bundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public getPendingIntent()Landroid/app/PendingIntent;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;->pendingIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public getShortcutInfo()Landroid/content/pm/ShortcutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;->shortcutInfo:Landroid/content/pm/ShortcutInfo;

    return-object p0
.end method

.method public getSplitRatio()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;->splitRatio:F

    return p0
.end method

.method public getUserId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;->userId:I

    return p0
.end method
