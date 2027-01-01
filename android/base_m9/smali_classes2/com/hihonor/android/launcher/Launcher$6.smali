.class public Lcom/hihonor/android/launcher/Launcher$6;
.super Landroid/database/ContentObserver;
.source "Launcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$6;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 1902
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    const-string p0, "Launcher "

    const-string/jumbo p1, "mServiceAgreementStateObserver  ==onChange=="

    .line 1905
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1906
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->servicePrivacyAgreeChange()V

    return-void
.end method
