.class public Lcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;
.super Ljava/lang/Object;
.source "FontAdapterItem.java"


# instance fields
.field public iconImageId:I

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIconImageId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;->iconImageId:I

    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;->title:Ljava/lang/String;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;->title:Ljava/lang/String;

    return-void
.end method
