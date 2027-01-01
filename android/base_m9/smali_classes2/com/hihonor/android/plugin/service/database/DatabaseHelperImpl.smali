.class public Lcom/hihonor/android/plugin/service/database/DatabaseHelperImpl;
.super Ljava/lang/Object;
.source "DatabaseHelperImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/database/IDatabaseHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public updateItemInDatabase(Lcom/hihonor/plugin/launcher/ILauncherItemInfo;)V
    .locals 0

    .line 14
    instance-of p0, p1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 15
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_0
    const-string p0, "DatabaseHelperImpl"

    const-string/jumbo p1, "updateItemInDatabase failed invalid class"

    .line 17
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
