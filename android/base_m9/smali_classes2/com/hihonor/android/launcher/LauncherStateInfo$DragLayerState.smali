.class public Lcom/hihonor/android/launcher/LauncherStateInfo$DragLayerState;
.super Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;
.source "LauncherStateInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherStateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DragLayerState"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetNAME()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherStateInfo$DragLayerState;->NAME:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/DragLayer;

    .line 187
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/LauncherStateInfo$DragLayerState;->NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 186
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;-><init>(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState-IA;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LauncherStateInfo$DragLayerState-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherStateInfo$DragLayerState;-><init>()V

    return-void
.end method


# virtual methods
.method public isMutuallyExclusive(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
