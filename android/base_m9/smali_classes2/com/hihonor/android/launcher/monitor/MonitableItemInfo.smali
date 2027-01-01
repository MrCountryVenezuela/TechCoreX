.class public Lcom/hihonor/android/launcher/monitor/MonitableItemInfo;
.super Ljava/lang/Object;
.source "MonitableItemInfo.java"

# interfaces
.implements Lcom/hihonor/android/launcher/monitor/IMonitorMsg;


# instance fields
.field public mItem:Lcom/hihonor/android/launcher/ItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/monitor/MonitableItemInfo;->mItem:Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method


# virtual methods
.method public getMonitorMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/MonitableItemInfo;->mItem:Lcom/hihonor/android/launcher/ItemInfo;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
