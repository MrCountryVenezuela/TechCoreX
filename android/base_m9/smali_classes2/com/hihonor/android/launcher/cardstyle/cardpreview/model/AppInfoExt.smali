.class public Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;
.super Ljava/lang/Object;
.source "AppInfoExt.java"


# instance fields
.field private appImg:Landroid/graphics/drawable/Drawable;

.field private appName:Ljava/lang/String;

.field private cardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;",
            ">;"
        }
    .end annotation
.end field

.field private dynamicMenu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;",
            ">;"
        }
    .end annotation
.end field

.field private extras:Ljava/lang/String;

.field private intent:Landroid/content/Intent;

.field private mIsServiceApp:Z

.field private packageName:Ljava/lang/String;

.field private serviceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->mIsServiceApp:Z

    return-void
.end method


# virtual methods
.method public getAppImg()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->appImg:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public getCardList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->cardList:Ljava/util/List;

    return-object p0
.end method

.method public getDynamicMenu()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->dynamicMenu:Ljava/util/List;

    return-object p0
.end method

.method public getExtras()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->extras:Ljava/lang/String;

    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->intent:Landroid/content/Intent;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->serviceId:Ljava/lang/String;

    return-object p0
.end method

.method public isServiceApp()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->mIsServiceApp:Z

    return p0
.end method

.method public setAppImg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->appImg:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->appName:Ljava/lang/String;

    return-void
.end method

.method public setCardList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->cardList:Ljava/util/List;

    return-void
.end method

.method public setDynamicMenu(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->dynamicMenu:Ljava/util/List;

    return-void
.end method

.method public setExtras(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->extras:Ljava/lang/String;

    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->intent:Landroid/content/Intent;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->serviceId:Ljava/lang/String;

    return-void
.end method
