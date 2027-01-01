.class public Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;
.super Ljava/lang/Object;
.source "StreetModeUtils.java"


# static fields
.field public static final CALL_COMPONENTNAME:Landroid/content/ComponentName;

.field public static final CALL_COMPONENTNAME_GOOGLE:Landroid/content/ComponentName;

.field public static final CALL_COMPONENTNAME_NEW:Landroid/content/ComponentName;

.field public static final CANVAS:Landroid/graphics/Canvas;

.field public static final STREET_MODE_COMPONENT:Landroid/content/ComponentName;

.field public static sBlurPaint:Landroid/graphics/Paint;

.field public static sDisabledPaint:Landroid/graphics/Paint;

.field public static sIconWidth:I

.field public static sOldBounds:Landroid/graphics/Rect;

.field public static suportMarkList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 45
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.launcher"

    const-string v2, "com.hihonor.android.launcher.streetmode.StreetModeLauncher"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->STREET_MODE_COMPONENT:Landroid/content/ComponentName;

    .line 66
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.contacts"

    const-string v2, "com.android.contacts.activities.DialtactsActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->CALL_COMPONENTNAME:Landroid/content/ComponentName;

    .line 72
    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.hihonor.contacts"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->CALL_COMPONENTNAME_NEW:Landroid/content/ComponentName;

    .line 78
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.google.android.dialer"

    const-string v4, "com.google.android.dialer.extensions.GoogleDialtactsActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->CALL_COMPONENTNAME_GOOGLE:Landroid/content/ComponentName;

    .line 90
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    sput-object v3, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->CANVAS:Landroid/graphics/Canvas;

    const/4 v4, -0x1

    sput v4, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->sIconWidth:I

    .line 94
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    sput-object v4, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->sBlurPaint:Landroid/graphics/Paint;

    .line 96
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    sput-object v4, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->sDisabledPaint:Landroid/graphics/Paint;

    .line 98
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    sput-object v4, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->sOldBounds:Landroid/graphics/Rect;

    .line 100
    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v4, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->suportMarkList:Ljava/util/List;

    .line 106
    new-instance v4, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v5, 0x4

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    sget-object v3, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->suportMarkList:Ljava/util/List;

    .line 110
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->suportMarkList:Ljava/util/List;

    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->suportMarkList:Ljava/util/List;

    .line 112
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 229
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x1

    .line 234
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0

    .line 230
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " isApkInstalled context :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " packageName :"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StreetModeUtils"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static isSupportStreetModeUnread(Landroid/content/ComponentName;)Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->suportMarkList:Ljava/util/List;

    .line 218
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
