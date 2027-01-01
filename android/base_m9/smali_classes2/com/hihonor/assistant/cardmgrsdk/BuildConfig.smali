.class public final Lcom/hihonor/assistant/cardmgrsdk/BuildConfig;
.super Ljava/lang/Object;
.source "BuildConfig.java"


# static fields
.field public static final BUILD_TYPE:Ljava/lang/String; = "release"

.field public static final DEBUG:Z = false

.field public static final FLAVOR:Ljava/lang/String; = "displayPart"

.field public static final LIBRARY_PACKAGE_NAME:Ljava/lang/String; = "com.hihonor.assistant.cardmgrsdk"

.field public static final SERVICE:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 0
    const-string v0, "com.hihonor.assistant.cardmgrsdk.display.YOYORecommend"

    const-string v1, "com.hihonor.assistant.cardmgrsdk.display.promote.YOYOPromoteCard"

    const-string v2, "com.hihonor.assistant.cardmgrsdk.display.YOYOCardDisplay"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/BuildConfig;->SERVICE:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
