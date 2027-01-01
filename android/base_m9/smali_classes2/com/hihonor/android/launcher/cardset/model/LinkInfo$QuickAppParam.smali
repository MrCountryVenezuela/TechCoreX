.class public Lcom/hihonor/android/launcher/cardset/model/LinkInfo$QuickAppParam;
.super Ljava/lang/Object;
.source "LinkInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/model/LinkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QuickAppParam"
.end annotation


# instance fields
.field private appName:Ljava/lang/String;

.field private deepLink:Ljava/lang/String;

.field private minPlatformVersion:Ljava/lang/String;

.field private minVersionCode:Ljava/lang/String;

.field private pkgName:Ljava/lang/String;


# virtual methods
.method public getDeepLink()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfo$QuickAppParam;->deepLink:Ljava/lang/String;

    return-object p0
.end method
