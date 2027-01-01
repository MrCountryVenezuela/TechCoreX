.class public Lcom/hihonor/android/launcher/LauncherStateInfo$LauncherRecentsViewState;
.super Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;
.source "LauncherStateInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherStateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LauncherRecentsViewState"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetNAME()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherStateInfo$LauncherRecentsViewState;->NAME:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/quickstep/views/LauncherRecentsView;

    .line 165
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/LauncherStateInfo$LauncherRecentsViewState;->NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 164
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;-><init>(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState-IA;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LauncherStateInfo$LauncherRecentsViewState-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherStateInfo$LauncherRecentsViewState;-><init>()V

    return-void
.end method


# virtual methods
.method public isMutuallyExclusive(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;)Z
    .locals 2

    .line 170
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherStateInfo$WorkspaceState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 171
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->isAlphaEqual(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->isVisibilityEqual(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isSelfConflict()Z
    .locals 2

    .line 178
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->isSelfConflict()Z

    move-result v0

    .line 179
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mAlpha:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 180
    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :cond_2
    return v0
.end method
