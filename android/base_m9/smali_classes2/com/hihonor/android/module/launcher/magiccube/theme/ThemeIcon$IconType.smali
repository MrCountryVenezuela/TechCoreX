.class public final enum Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;
.super Ljava/lang/Enum;
.source "ThemeIcon.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IconType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

.field public static final enum CAMERA:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

.field public static final enum EMAIL:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

.field public static final enum GALLERY:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

.field public static final enum MMS:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

.field public static final enum PHONE:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

.field public static final enum SETTINGS:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

.field public static final enum THEMEMANAGER:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;


# instance fields
.field private mIndex:I

.field private mPackageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;
    .locals 7

    .line 0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->PHONE:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->MMS:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->GALLERY:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    sget-object v3, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->CAMERA:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    sget-object v4, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->SETTINGS:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    sget-object v5, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->THEMEMANAGER:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    sget-object v6, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->EMAIL:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    filled-new-array/range {v0 .. v6}, [Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$mgetIconPath(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->getIconPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetPackageNameList(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->getPackageNameList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 387
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    const-string v1, "com.android.contacts.activities.DialtactsActivity"

    const-string v2, "com.hihonor.photos"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "PHONE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v4, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->PHONE:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    .line 391
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    const-string v1, "com.hihonor.mms"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "MMS"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v4, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->MMS:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    .line 395
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    const-string v1, "com.android.gallery3d"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "GALLERY"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v4, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->GALLERY:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    .line 399
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    const-string v1, "com.hihonor.camera"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "CAMERA"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v4, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->CAMERA:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    .line 403
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    const-string v1, "com.android.settings"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "SETTINGS"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v4, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->SETTINGS:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    .line 408
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    const-string v1, "com.hihonor.android.thememanager"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "THEMEMANAGER"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v4, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->THEMEMANAGER:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    .line 413
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    const-string v1, "com.hihonor.email"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "EMAIL"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->EMAIL:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    .line 383
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->$values()[Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->$VALUES:[Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 415
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 423
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->mPackageList:Ljava/util/List;

    iput p3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->mIndex:I

    if-nez p4, :cond_0

    return-void

    .line 420
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->mPackageList:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;
    .locals 1

    const-class v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    .line 383
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;
    .locals 1

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->$VALUES:[Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    .line 383
    invoke-virtual {v0}, [Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;

    return-object v0
.end method


# virtual methods
.method public final getIconPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 430
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->mPackageList:Ljava/util/List;

    .line 433
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 434
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->getFullPath(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 435
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-object v1
.end method

.method public final getPackageNameList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon$IconType;->mPackageList:Ljava/util/List;

    return-object p0
.end method
