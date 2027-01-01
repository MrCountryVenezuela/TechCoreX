.class public Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;
.super Ljava/lang/Object;
.source "XmlItemInfo.java"


# instance fields
.field public mClassName:Ljava/lang/String;

.field public mContainer:Ljava/lang/String;

.field public mPackageName:Ljava/lang/String;

.field public mScreen:Ljava/lang/String;

.field public mSpanX:Ljava/lang/String;

.field public mSpanY:Ljava/lang/String;

.field public mX:Ljava/lang/String;

.field public mY:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->mPackageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->mClassName:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->mContainer:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->mScreen:Ljava/lang/String;

    iput-object p5, p0, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->mX:Ljava/lang/String;

    iput-object p6, p0, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->mY:Ljava/lang/String;

    iput-object p7, p0, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->mSpanX:Ljava/lang/String;

    iput-object p8, p0, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->mSpanY:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getScreen()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->mScreen:Ljava/lang/String;

    return-object p0
.end method

.method public getSpanX()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->mSpanX:Ljava/lang/String;

    return-object p0
.end method

.method public getSpanY()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->mSpanY:Ljava/lang/String;

    return-object p0
.end method

.method public getX()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->mX:Ljava/lang/String;

    return-object p0
.end method

.method public getY()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->mY:Ljava/lang/String;

    return-object p0
.end method
