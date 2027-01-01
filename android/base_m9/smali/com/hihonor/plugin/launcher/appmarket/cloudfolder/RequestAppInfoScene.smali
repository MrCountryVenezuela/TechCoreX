.class public final Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/RequestAppInfoScene;
.super Ljava/lang/Object;
.source "RequestAppInfoScene.java"


# annotations
.annotation runtime Lcom/hihonor/plugin/launcher/SincePluginSdkVersion;
    value = 0x11
.end annotation


# static fields
.field public static final OPEN_FOLDER:Ljava/lang/String; = "openFolder"

.field public static final PRELOAD:Ljava/lang/String; = "preload"


# instance fields
.field SIGN_AGREEMENT_SERVICE:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "signAgreementService"

    iput-object v0, p0, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/RequestAppInfoScene;->SIGN_AGREEMENT_SERVICE:Ljava/lang/String;

    return-void
.end method
