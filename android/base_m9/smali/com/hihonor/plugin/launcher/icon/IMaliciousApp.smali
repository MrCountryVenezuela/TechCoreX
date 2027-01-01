.class public interface abstract Lcom/hihonor/plugin/launcher/icon/IMaliciousApp;
.super Ljava/lang/Object;
.source "IMaliciousApp.java"


# virtual methods
.method public addMaliciousApp(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public clearMaliciousBitmapData()V
    .locals 0

    .line 0
    return-void
.end method

.method public getMaliciousApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public getMaliciousBadgeBitmap(Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public refreshMaliAppIcon(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeMaliciousApp(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method
