.class public Lcom/hihonor/android/launcher/LauncherStateInfo$WorkspaceState;
.super Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;
.source "LauncherStateInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherStateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WorkspaceState"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetNAME()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherStateInfo$WorkspaceState;->NAME:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/Workspace;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/LauncherStateInfo$WorkspaceState;->NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 151
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;-><init>(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState-IA;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LauncherStateInfo$WorkspaceState-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherStateInfo$WorkspaceState;-><init>()V

    return-void
.end method


# virtual methods
.method public isMutuallyExclusive(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;)Z
    .locals 2

    .line 157
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherStateInfo$LauncherRecentsViewState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 158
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
