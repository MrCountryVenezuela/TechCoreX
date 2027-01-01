.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;
.super Ljava/lang/Object;
.source "CardCustomizeUtils.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ComponentModel"
.end annotation


# instance fields
.field public appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

.field public cardSize:I

.field public className:Ljava/lang/String;

.field public isCanLoad:Z

.field public packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->isCanLoad:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;I)V
    .locals 1

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->isCanLoad:Z

    .line 258
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->packageName:Ljava/lang/String;

    .line 259
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->className:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->cardSize:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->isCanLoad:Z

    .line 270
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;->-$$Nest$smcomponentData(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 271
    aget-object v1, p1, v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->packageName:Ljava/lang/String;

    .line 272
    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->className:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->cardSize:I

    return-void
.end method


# virtual methods
.method public setComponentName(Landroid/content/ComponentName;)V
    .locals 1

    .line 282
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->packageName:Ljava/lang/String;

    .line 283
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;->className:Ljava/lang/String;

    return-void
.end method
