.class public Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$2;
.super Ljava/lang/Object;
.source "CardStaticGraphUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->clickBannerItem(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$baseBannerItem:Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$2;->val$baseBannerItem:Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 236
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$2;->val$baseBannerItem:Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardset/utils/BoothClickUtil;->click(Landroid/content/Context;Lcom/hihonor/hos/api/operation/OperationResource;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    move-result-object v0

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->getInstance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$2;->val$baseBannerItem:Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 239
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->getDistPkg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->getLandingPage()Ljava/lang/String;

    move-result-object v5

    .line 238
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportCardClickEvent(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$2;->val$baseBannerItem:Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    .line 240
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportBannerClick(Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;)V

    return-void
.end method
