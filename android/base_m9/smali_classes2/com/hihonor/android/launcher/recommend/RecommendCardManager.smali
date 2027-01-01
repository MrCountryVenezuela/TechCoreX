.class public Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

.super Ljava/lang/Object;

.source "RecommendCardManager.java"



# interfaces

.implements Lcom/hihonor/android/launcher/recommend/RecommendCallback;





# static fields

.field public static final INSTANCE:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;



.field public static cardStyleItemInfoList:Ljava/util/List;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/List<",

            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",

            ">;"

        }

    .end annotation

.end field



.field public static isInEditModeLoaded:Z



.field public static mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



.field public static mIsLoadingServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



.field public static mIsServerBound:Z



.field public static mIsServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



.field public static mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



.field public static sIsExecuted:Ljava/util/concurrent/atomic/AtomicBoolean;



.field public static sRecState:I



.field public static sRightSecondScreenRemoved:Z



.field public static sType:Ljava/lang/String;





# instance fields

.field public mIsNeedRenderCards:Z



.field public mLastRenderTime:J



.field public mRecommendReplacedCardIds:[Ljava/lang/String;



.field public mRenderCardsErrorTime:J



.field public mRenderSuccessCards:Ljava/lang/String;



.field public final mTimeOutHandler:Landroid/os/Handler;



.field public runnable:Ljava/lang/Runnable;





# direct methods

.method public static synthetic $r8$lambda$1cs1JOq-1-KylQvD_0e7KDX_o8s(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;Ljava/util/List;Ljava/util/ArrayList;Landroid/content/Context;)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$requestAndUpdateCards$16(Ljava/util/List;Ljava/util/ArrayList;Landroid/content/Context;)V



    return-void

.end method



.method public static synthetic $r8$lambda$CT6s1XYBdZ3AGu5jymopowbZQsU(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$getLocalCards$3(Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;)V



    return-void

.end method



.method public static synthetic $r8$lambda$CjBCSp0G4ElaIfS67tcLZhdpQBM(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .locals 0



    .line 0

    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$replaceRightSecondCard$18(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    return-void

.end method



.method public static synthetic $r8$lambda$GpRBmZrkvlZhmLBmoiC9ow7Jqjk()V

    .locals 0



    .line 0

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$clearRightBubble$2()V



    return-void

.end method



.method public static synthetic $r8$lambda$H6Nb73VFp0mmvo7mQOhDvb9dMw0(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;)V

    .locals 0



    .line 0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$uploadRenderCard$5()V



    return-void

.end method



.method public static synthetic $r8$lambda$IoKjyW7bxRGoXDhy1zBZENVdDjg(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;J)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$checkRenderCards$11(J)V



    return-void

.end method



.method public static synthetic $r8$lambda$KIbcfjKzO2b0ZJ4M3_rE0KaHRS0(Ljava/lang/String;)V

    .locals 0



    .line 0

    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$loadSaveCards$6(Ljava/lang/String;)V



    return-void

.end method



.method public static synthetic $r8$lambda$Lny-PDkPHFnHDZe3qXdfsP2M0TU(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;Z)V

    .locals 0



    .line 0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$loadRightSecondScreen$13(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;Z)V



    return-void

.end method



.method public static synthetic $r8$lambda$QI9niTSgTXkvhSibKUFLzJZCQzY(J)V

    .locals 0



    .line 0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$createRightSecondScreen$10(J)V



    return-void

.end method



.method public static synthetic $r8$lambda$SZBvPD6Sm78p1XFR02Cj6ysz8Ao(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;)V

    .locals 0



    .line 0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$postRecommendUpdateCards$15()V



    return-void

.end method



.method public static synthetic $r8$lambda$TVD82LSeFPfoqoHduaubC9hryZo(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;)V

    .locals 0



    .line 0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$checkRightScreen$14()V



    return-void

.end method



.method public static synthetic $r8$lambda$YNalufds2rWj1s78ZdByMpP1XtQ(Ljava/util/LinkedHashMap;Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;Z)V

    .locals 0



    .line 0

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$loadRightSecondScreen$12(Ljava/util/LinkedHashMap;Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;Z)V



    return-void

.end method



.method public static synthetic $r8$lambda$_I4onGxLE77apzDFeJgAq4Pk_Ok(Ljava/lang/String;)V

    .locals 0



    .line 0

    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$loadSaveCards$8(Ljava/lang/String;)V



    return-void

.end method



.method public static synthetic $r8$lambda$gIv5UvnGzwzqIQaop_rybrvMpMY(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .locals 0



    .line 0

    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$replaceRightSecondManualStackCard$19(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    return-void

.end method



.method public static synthetic $r8$lambda$hMcBE-ON8dfp793lN2syBezncRU()V

    .locals 0



    .line 0

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$postRecommendLocalCards$0()V



    return-void

.end method



.method public static synthetic $r8$lambda$j1tA2L4up4ofXN3BUZOHP0Kdxug(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$loadSaveCards$9(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V



    return-void

.end method



.method public static synthetic $r8$lambda$lWU9upReTvN_2zgDccaDB_94ZBE()V

    .locals 0



    .line 0

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$postRecommendServerCards$1()V



    return-void

.end method



.method public static synthetic $r8$lambda$mWMqTM_wryUg92cXdPwieg3029A(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$getServiceCards$4(Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;)V



    return-void

.end method



.method public static synthetic $r8$lambda$oTYg-bJCY_YsUlgyA_HU_Yaje_U(Ljava/lang/String;)V

    .locals 0



    .line 0

    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$loadSaveCards$7(Ljava/lang/String;)V



    return-void

.end method



.method public static synthetic $r8$lambda$w-tu8_Oq7lawux0D6gb4RBJPcvY(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->lambda$replaceCards$17(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$fgetmTimeOutHandler(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;)Landroid/os/Handler;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mTimeOutHandler:Landroid/os/Handler;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$mclearRightBubble(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;)V

    .locals 0



    .line 0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->clearRightBubble()V



    return-void

.end method



.method public static bridge synthetic -$$Nest$sfgetmIsAbnormal()Ljava/util/concurrent/atomic/AtomicBoolean;

    .locals 1



    .line 0

    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    return-object v0

.end method



.method public static bridge synthetic -$$Nest$sfgetmIsLoadingServiceData()Ljava/util/concurrent/atomic/AtomicBoolean;

    .locals 1



    .line 0

    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsLoadingServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    return-object v0

.end method



.method public static bridge synthetic -$$Nest$sfgetmIsServiceData()Ljava/util/concurrent/atomic/AtomicBoolean;

    .locals 1



    .line 0

    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    return-object v0

.end method



.method static constructor <clinit>()V

    .locals 2



    .line 200

    new-instance v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;-><init>()V



    sput-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->INSTANCE:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;



    .line 205

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;



    const/4 v1, 0x1



    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V



    sput-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sIsExecuted:Ljava/util/concurrent/atomic/AtomicBoolean;



    const/4 v0, 0x0



    sput-boolean v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServerBound:Z



    .line 212

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;



    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V



    sput-object v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsLoadingServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 216

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;



    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V



    sput-object v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 220

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;



    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V



    sput-object v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    const/4 v1, 0x0



    sput-object v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->cardStyleItemInfoList:Ljava/util/List;



    sput-object v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sType:Ljava/lang/String;



    sput-boolean v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isInEditModeLoaded:Z



    const/4 v0, -0x1



    sput v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sRecState:I



    return-void

.end method



.method public constructor <init>()V

    .locals 2



    .line 282

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V



    .line 259

    new-instance v0, Landroid/os/Handler;



    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;



    move-result-object v1



    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mTimeOutHandler:Landroid/os/Handler;



    .line 260

    new-instance v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$1;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$1;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->runnable:Ljava/lang/Runnable;



    return-void

.end method



.method public static getAbnormal()Z

    .locals 1



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 425

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result v0



    return v0

.end method



.method public static getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    .locals 1



    .line 0

    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->INSTANCE:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;



    return-object v0

.end method



.method public static init()V

    .locals 2



    .line 298

    new-instance v0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    sget-object v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->INSTANCE:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;



    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendCallback;)V



    sput-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    const-string v0, "RecommendCardManager "



    const-string v1, "create impl"



    .line 299

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    .line 300

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->connectService()V



    return-void

.end method



.method public static isRSCard(Landroid/view/View;)Z

    .locals 1



    .line 1031

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    if-eqz v0, :cond_0



    .line 1032

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    .line 1033

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardTag()Ljava/lang/String;



    move-result-object p0



    .line 1034

    invoke-static {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->isRightSecondCard(Ljava/lang/String;)Z



    move-result p0



    return p0



    .line 1035

    :cond_0

    instance-of p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;



    if-eqz p0, :cond_1



    const/4 p0, 0x1



    return p0



    :cond_1

    const/4 p0, 0x0



    return p0

.end method



.method public static isRightSecondScreenAbnormal()Z

    .locals 4



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 1046

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result v0



    const/4 v1, 0x0



    if-nez v0, :cond_0



    return v1



    .line 1049

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;



    move-result-object v0



    .line 1050

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J



    move-result-wide v2



    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object v2



    .line 1049

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_1



    return v1



    .line 1053

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-eqz v0, :cond_6



    .line 1054

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v2



    if-nez v2, :cond_2



    goto :goto_0



    .line 1057

    :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v2



    .line 1058

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v0



    .line 1059

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isRightSecondScreenAdded()Z



    move-result v3



    if-nez v3, :cond_3



    return v1



    .line 1062

    :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z



    move-result v3



    if-eqz v3, :cond_4



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isFirstPage()Z



    move-result v3



    if-nez v3, :cond_4



    return v1



    .line 1065

    :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v2



    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z



    move-result v2



    if-nez v2, :cond_5



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isLastPage()Z



    move-result v0



    if-nez v0, :cond_5



    return v1



    :cond_5

    const/4 v0, 0x1



    return v0



    :cond_6

    :goto_0

    return v1

.end method



.method public static isRightSecondScreenExistenceAbnormal()Z

    .locals 6



    .line 1091

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z



    const/4 v1, 0x0



    if-nez v0, :cond_0



    return v1



    :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 1095

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result v0



    if-nez v0, :cond_1



    return v1



    .line 1098

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J



    move-result-wide v2



    const-wide/16 v4, -0x1



    cmp-long v0, v2, v4



    if-nez v0, :cond_2



    return v1



    .line 1101

    :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_3



    return v1



    .line 1105

    :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v0



    if-nez v0, :cond_4



    return v1



    .line 1109

    :cond_4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isRightSecondScreenAdded()Z



    move-result v0



    if-eqz v0, :cond_5



    const/4 v0, 0x1



    return v0



    :cond_5

    return v1

.end method



.method public static isServiceCommendInstalled(Landroid/content/Context;)Z

    .locals 1



    const-string v0, "com.hihonor.servicerecommend"



    .line 310

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z



    move-result p0



    return p0

.end method



.method public static isServicePrivacyAgree(Landroid/content/Context;)Z

    .locals 3



    const/4 v0, 0x0



    if-nez p0, :cond_0



    return v0



    :cond_0

    sget v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sRecState:I



    const/4 v2, -0x1



    if-ne v1, v2, :cond_1



    .line 324

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p0



    const-string/jumbo v1, "service_rec_agreement_state"



    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result p0



    sput p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sRecState:I



    :cond_1

    sget p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sRecState:I



    const/4 v1, 0x1



    if-ne p0, v1, :cond_2



    move v0, v1



    :cond_2

    return v0

.end method



.method public static isShowBubblePopWindow(Landroid/view/View;)Z

    .locals 1



    .line 1078

    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isRSCard(Landroid/view/View;)Z



    move-result v0



    if-eqz v0, :cond_0



    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isRightSecondScreenAbnormal()Z



    move-result v0



    if-eqz v0, :cond_0



    .line 1079

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;



    move-result-object v0



    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->showBubblePopWindow(Landroid/view/View;)V



    const/4 p0, 0x1



    return p0



    :cond_0

    const/4 p0, 0x0



    return p0

.end method



.method public static synthetic lambda$clearRightBubble$2()V

    .locals 1



    .line 472

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->dismissPopupWindow()Z



    .line 473

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->getCardBubbleView()Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;



    move-result-object v0



    if-eqz v0, :cond_0



    .line 475

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->removeCardBubble()V



    .line 477

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->clear()V



    return-void

.end method



.method public static synthetic lambda$createRightSecondScreen$10(J)V

    .locals 3



    .line 1005

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v0



    .line 1006

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J



    move-result-wide v1



    .line 1005

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(J)V



    .line 1007

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;



    move-result-object v0



    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object v1



    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_0



    .line 1008

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v1, "right second screen index = "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 1009

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;



    move-result-object v1



    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object p0



    invoke-interface {v1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I



    move-result p0



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string p1, "RecommendCardManager "



    .line 1008

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :cond_0

    return-void

.end method



.method public static synthetic lambda$loadRightSecondScreen$12(Ljava/util/LinkedHashMap;Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;Z)V

    .locals 1



    if-eqz p2, :cond_3



    const-string p2, "RecommendCardManager "



    const-string/jumbo v0, "net work available"



    .line 1447

    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p2, 0x1



    .line 1448

    invoke-static {p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setIsPostService(Z)V



    const-string/jumbo p2, "rs_recommendInit"



    const-string v0, "1"



    .line 1449

    invoke-virtual {p0, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    .line 1450

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->init()V



    .line 1451

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    if-nez p0, :cond_0



    return-void



    .line 1455

    :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object p0



    if-nez p0, :cond_1



    return-void



    .line 1460

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isRightSecondScreenExistenceAbnormal()Z



    move-result p2



    if-eqz p2, :cond_2



    .line 1461

    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->isRightSecondScreen(Lcom/hihonor/android/launcher/Workspace;)Z



    move-result p0



    if-eqz p0, :cond_2



    .line 1462

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->listenerServiceCardOverTime()V



    .line 1464

    :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->unRegisterNetwork()V



    :cond_3

    return-void

.end method



.method public static synthetic lambda$loadRightSecondScreen$13(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;Z)V

    .locals 1



    if-eqz p1, :cond_3



    const-string p1, "RecommendCardManager "



    const-string/jumbo v0, "net work available"



    .line 1498

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p1, 0x1



    .line 1499

    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setIsPostService(Z)V



    .line 1500

    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setAbnormal(Z)V



    .line 1501

    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenAbnormal(Z)V



    .line 1502

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;



    move-result-object p1



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->postRecommendServerCards()V



    .line 1503

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p1



    if-nez p1, :cond_0



    return-void



    .line 1507

    :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object p1



    if-nez p1, :cond_1



    return-void



    .line 1511

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isRightSecondScreenExistenceAbnormal()Z



    move-result v0



    if-eqz v0, :cond_2



    .line 1512

    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->isRightSecondScreen(Lcom/hihonor/android/launcher/Workspace;)Z



    move-result p1



    if-eqz p1, :cond_2



    .line 1513

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;



    move-result-object p1



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->listenerServiceCardOverTime()V



    .line 1515

    :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->unRegisterNetwork()V



    :cond_3

    return-void

.end method



.method public static synthetic lambda$loadSaveCards$6(Ljava/lang/String;)V

    .locals 1



    .line 958

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object v0



    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->setBatchId(Ljava/lang/String;)V



    return-void

.end method



.method public static synthetic lambda$loadSaveCards$7(Ljava/lang/String;)V

    .locals 1



    .line 960

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object v0



    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->setSerialNo(Ljava/lang/String;)V



    return-void

.end method



.method public static synthetic lambda$loadSaveCards$8(Ljava/lang/String;)V

    .locals 1



    .line 962

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object v0



    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->setSerialNoChain(Ljava/lang/String;)V



    return-void

.end method



.method public static synthetic lambda$postRecommendLocalCards$0()V

    .locals 2



    .line 355

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, " postRecommendLocalCards() -- Thread = "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;



    move-result-object v1



    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "RecommendCardManager "



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    .line 356

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->getLocalRecommendServiceCards()V



    return-void

.end method



.method public static synthetic lambda$postRecommendServerCards$1()V

    .locals 2



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsLoadingServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    const/4 v1, 0x1



    .line 369

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    const-string v0, "RecommendCardManager "



    const-string/jumbo v1, "postRecommendServerCards()"



    .line 370

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    .line 371

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->getRemoteRecommendServiceCards()V



    return-void

.end method



.method public static synthetic lambda$replaceRightSecondCard$18(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .locals 2



    .line 1783

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;



    move-result-object v0



    if-eqz v0, :cond_0



    .line 1784

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->getInstance()Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;



    move-result-object v0



    .line 1785

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;



    move-result-object p0



    const/4 v1, 0x0



    .line 1784

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->insertServiceAndCardToDb(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;)Z



    :cond_0

    return-void

.end method



.method public static synthetic lambda$replaceRightSecondManualStackCard$19(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .locals 2



    .line 1835

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;



    move-result-object v0



    if-eqz v0, :cond_0



    .line 1836

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->getInstance()Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;



    move-result-object v0



    .line 1837

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;



    move-result-object p0



    const/4 v1, 0x0



    .line 1836

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->insertServiceAndCardToDb(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;)Z



    :cond_0

    return-void

.end method



.method public static servicePrivacyAgreeChange()V

    .locals 3



    .line 1311

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    if-nez v0, :cond_0



    return-void



    .line 1315

    :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    const-string/jumbo v1, "service_rec_agreement_state"



    const/4 v2, 0x0



    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result v0



    sput v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sRecState:I



    const/4 v1, 0x1



    if-ne v0, v1, :cond_1



    .line 1317

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->isContinueShowLocalCard()Z



    move-result v0



    if-eqz v0, :cond_1



    .line 1318

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getCity()Ljava/lang/String;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSCityLocal(Ljava/lang/String;)V



    :cond_1

    return-void

.end method



.method public static setAbnormal(Z)V

    .locals 2



    .line 417

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v1, "setAbnormal() -- isAbnormal = "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "RecommendCardManager "



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 418

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    return-void

.end method



.method public static setIsPostService(Z)V

    .locals 1



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 1021

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    return-void

.end method



.method public static setRightSecondScreenRemoved(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sRightSecondScreenRemoved:Z



    return-void

.end method



.method public static setServicePrivacyAgree(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sRecState:I



    return-void

.end method





# virtual methods

.method public addRightSecondScreenId()V

    .locals 4



    sget-object p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 1326

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result p0



    if-nez p0, :cond_0



    sget-boolean p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isInEditModeLoaded:Z



    if-nez p0, :cond_0



    return-void



    .line 1329

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    if-nez p0, :cond_1



    return-void



    .line 1333

    :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v0



    if-eqz v0, :cond_3



    .line 1334

    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z



    move-result p0



    if-nez p0, :cond_2



    goto :goto_0



    .line 1337

    :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isRightSecondScreenAdded()Z



    move-result p0



    if-eqz p0, :cond_3



    .line 1338

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J



    move-result-wide v0



    const-wide/16 v2, -0x1



    cmp-long p0, v0, v2



    if-eqz p0, :cond_3



    .line 1339

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;



    move-result-object p0



    .line 1340

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J



    move-result-wide v0



    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object v0



    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_3



    const-string p0, "RecommendCardManager "



    const-string v0, "add right second screen id"



    .line 1341

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1342

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;



    move-result-object p0



    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J



    move-result-wide v0



    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object v0



    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    .line 1343

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    .line 1344

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;



    move-result-object v0



    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I



    move-result v0



    .line 1343

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateWorkspaceScreenOrder(Landroid/content/Context;I)V



    :cond_3

    :goto_0

    return-void

.end method



.method public cacheRenderInfo(J)V

    .locals 3



    const-string v0, "get render cards "



    const-string v1, "RecommendCardManager "



    .line 1286

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1287

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getRenderCards()Ljava/util/Optional;



    move-result-object v0



    .line 1288

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z



    move-result v2



    if-nez v2, :cond_0



    const-string/jumbo p1, "render cards is null"



    .line 1289

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1290

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->clearRenderCardsInfo()V



    return-void



    .line 1293

    :cond_0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;



    move-result-object v0



    check-cast v0, Ljava/lang/String;



    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRenderSuccessCards:Ljava/lang/String;



    const/4 v0, 0x1



    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsNeedRenderCards:Z



    iput-wide p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRenderCardsErrorTime:J



    return-void

.end method



.method public checkRenderCards()V

    .locals 9



    iget-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsNeedRenderCards:Z



    if-nez v0, :cond_0



    return-void



    .line 1196

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    const/4 v1, 0x5



    const-string v2, "RecommendCardManager "



    if-eq v0, v1, :cond_d



    const/4 v1, 0x4



    if-ne v0, v1, :cond_1



    goto/16 :goto_0



    :cond_1

    const-string v0, "check render cards"



    .line 1202

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1203

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_2



    const-string p0, " launcher is null"



    .line 1205

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1208

    :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v1



    if-nez v1, :cond_3



    const-string p0, " workspace is null"



    .line 1210

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1213

    :cond_3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;



    move-result-object v1



    sget-object v3, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;



    if-ne v1, v3, :cond_4



    const-string/jumbo p0, "workspace is edit mode"



    .line 1214

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1217

    :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J



    move-result-wide v3



    const-wide/16 v5, -0x1



    cmp-long v1, v3, v5



    if-nez v1, :cond_5



    .line 1218

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->clearRenderCardsInfo()V



    const-string/jumbo p0, "right second screen is no"



    .line 1219

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1222

    :cond_5

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->isNetworkConnected()Z



    move-result v1



    if-nez v1, :cond_6



    const-string/jumbo p0, "network disconnect"



    .line 1223

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1226

    :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    move-result-wide v3



    iget-wide v5, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRenderCardsErrorTime:J



    const-wide/32 v7, 0x240c8400



    add-long/2addr v5, v7



    cmp-long v1, v3, v5



    if-ltz v1, :cond_7



    const-string/jumbo v0, "more than fourteen days"



    .line 1228

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1229

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->clearRenderCardsInfo()V



    return-void



    :cond_7

    iget-wide v5, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mLastRenderTime:J



    const-wide/16 v7, 0x0



    cmp-long v1, v5, v7



    if-nez v1, :cond_8



    .line 1234

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getLastRenderTime()J



    move-result-wide v5



    iput-wide v5, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mLastRenderTime:J



    cmp-long v1, v5, v7



    if-nez v1, :cond_8



    const-string v0, "last render time is 0"



    .line 1236

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1237

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->clearRenderCardsInfo()V



    return-void



    :cond_8

    iget-wide v5, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mLastRenderTime:J



    const-wide/32 v7, 0x5265c00



    add-long/2addr v5, v7



    cmp-long v1, v3, v5



    if-gez v1, :cond_9



    const-string p0, "last render time is same day"



    .line 1243

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_9

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRenderSuccessCards:Ljava/lang/String;



    .line 1247

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v1



    if-eqz v1, :cond_b



    .line 1248

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getRenderCards()Ljava/util/Optional;



    move-result-object v1



    .line 1249

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z



    move-result v5



    if-nez v5, :cond_a



    const-string/jumbo v0, "render cards is null"



    .line 1250

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1251

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->clearRenderCardsInfo()V



    return-void



    :cond_a

    const-string v5, "get sp render cards"



    .line 1254

    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1255

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;



    move-result-object v1



    check-cast v1, Ljava/lang/String;



    iput-object v1, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRenderSuccessCards:Ljava/lang/String;



    .line 1258

    :cond_b

    invoke-static {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isServiceCommendInstalled(Landroid/content/Context;)Z



    move-result v0



    if-nez v0, :cond_c



    .line 1259

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->clearRenderCardsInfo()V



    const-string p0, "is service commend uninstalled"



    .line 1260

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_c

    iput-wide v3, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mLastRenderTime:J



    const-string/jumbo v0, "update escalation render"



    .line 1264

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1265

    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda11;



    invoke-direct {v1, p0, v3, v4}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda11;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;J)V



    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V



    return-void



    :cond_d

    :goto_0

    const-string p0, "launcherType no right second screen"



    .line 1199

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public checkRightScreen()V

    .locals 2



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sIsExecuted:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 1527

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result v0



    if-eqz v0, :cond_0



    return-void



    :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sIsExecuted:Ljava/util/concurrent/atomic/AtomicBoolean;



    const/4 v1, 0x1



    .line 1530

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    .line 1531

    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda8;



    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;)V



    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V



    return-void

.end method



.method public final checkUpdateInterval()Z

    .locals 9



    .line 1561

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getUpdateCardsRequestTime()J



    move-result-wide v0



    const-wide/16 v2, 0x0



    cmp-long p0, v0, v2



    const/4 v2, 0x0



    if-nez p0, :cond_0



    return v2



    :cond_0

    const-wide/16 v3, -0x1



    cmp-long p0, v0, v3



    const/4 v3, 0x1



    if-nez p0, :cond_1



    return v3



    .line 1568

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    const-string v4, "com.hihonor.servicerecommend"



    invoke-static {p0, v4}, Lcom/android/launcher3/util/PackageManagerUtil;->getMetaData(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;



    move-result-object p0



    const/16 v4, 0x18



    if-eqz p0, :cond_2



    const-string v5, "RefreshInterval"



    .line 1571

    invoke-virtual {p0, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I



    move-result v4



    .line 1573

    :cond_2

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v5, "checkUpdateInterval intervalHour="



    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string v5, "RecommendCardManager "



    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1574

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    move-result-wide v5



    sub-long/2addr v5, v0



    int-to-long v0, v4



    const-wide/32 v7, 0x36ee80



    mul-long/2addr v0, v7



    cmp-long p0, v5, v0



    if-lez p0, :cond_3



    move v2, v3



    :cond_3

    return v2

.end method



.method public clearRenderCardsInfo()V

    .locals 2



    const-string v0, "RecommendCardManager "



    const-string v1, "clear render cards info"



    .line 1275

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1276

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->removeRenderInfo()V



    const/4 v0, 0x0



    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsNeedRenderCards:Z



    const-wide/16 v0, 0x0



    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRenderCardsErrorTime:J



    const/4 v0, 0x0



    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRenderSuccessCards:Ljava/lang/String;



    return-void

.end method



.method public final clearRightBubble()V

    .locals 1



    .line 471

    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda7;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda7;-><init>()V



    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V



    return-void

.end method



.method public final createAndAddDesk(Ljava/util/List;Ljava/lang/String;)V

    .locals 5

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Ljava/util/List<",

            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",

            ">;",

            "Ljava/lang/String;",

            ")V"

        }

    .end annotation



    sget-boolean v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sRightSecondScreenRemoved:Z



    const-string v1, "RecommendCardManager "



    if-eqz v0, :cond_0



    sput-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->cardStyleItemInfoList:Ljava/util/List;



    sput-object p2, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sType:Ljava/lang/String;



    const/4 p1, 0x1



    sput-boolean p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isInEditModeLoaded:Z



    .line 625

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->deleteRightSecondScreenCards()V



    const-string/jumbo p0, "save cache cards info"



    .line 626

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isInEditModeLoaded:Z



    if-eqz v0, :cond_1



    const/4 v0, 0x0



    sput-boolean v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isInEditModeLoaded:Z



    const-string v0, "exit edit load cache cards info"



    .line 631

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 633

    :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->deleteRightSecondScreenCards()V



    .line 634

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object p1



    :goto_0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z



    move-result v0



    const/4 v2, 0x0



    if-eqz v0, :cond_4



    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v0



    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    if-nez v0, :cond_2



    goto :goto_0



    .line 638

    :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;



    move-result-object v3



    if-eqz v3, :cond_3



    .line 639

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->getInstance()Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;



    move-result-object v3



    .line 640

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;



    move-result-object v4



    .line 639

    invoke-virtual {v3, v4, v2}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->insertServiceAndCardToDb(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;)Z



    .line 642

    :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;



    move-result-object v2



    .line 643

    invoke-virtual {v2, v0, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->cardToAddDesk(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;)V



    goto :goto_0



    .line 645

    :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result p1



    if-nez p1, :cond_5



    const-string p1, "local"



    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-eqz p1, :cond_5



    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 646

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result p1



    if-eqz p1, :cond_5



    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result p1



    if-nez p1, :cond_5



    .line 647

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;



    move-result-object p1



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->addCardBubbleToDesk()V



    .line 649

    :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result p1



    if-nez p1, :cond_6



    const-string/jumbo p1, "remote"



    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-eqz p1, :cond_6



    .line 650

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->clearRightBubble()V



    .line 652

    :cond_6

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->uploadRenderCard(Ljava/lang/String;)V



    sget-object p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->cardStyleItemInfoList:Ljava/util/List;



    if-eqz p0, :cond_7



    .line 654

    invoke-interface {p0}, Ljava/util/List;->clear()V



    sput-object v2, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->cardStyleItemInfoList:Ljava/util/List;



    sput-object v2, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sType:Ljava/lang/String;



    const-string p0, "clear cache cards info"



    .line 657

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :cond_7

    return-void

.end method



.method public createRightSecondScreen()V

    .locals 4



    const-string p0, "create right second screen"



    const-string v0, "RecommendCardManager "



    .line 990

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 991

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    if-nez p0, :cond_0



    return-void



    .line 995

    :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object p0



    if-nez p0, :cond_1



    return-void



    .line 999

    :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isRightSecondScreenAdded()Z



    move-result p0



    if-nez p0, :cond_2



    .line 1000

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J



    move-result-wide v1



    .line 1001

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setRightSecondScreenId(J)V



    .line 1002

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "add Right_second_screen_id"



    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1003

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object p0



    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenId(Ljava/lang/Long;)V



    .line 1004

    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda10;



    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda10;-><init>(J)V



    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V



    :cond_2

    return-void

.end method



.method public final deleteRightSecondCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .locals 2



    if-nez p1, :cond_0



    return-void



    .line 1741

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    if-nez p0, :cond_1



    return-void



    .line 1745

    :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object p0



    if-nez p0, :cond_2



    return-void



    .line 1749

    :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J



    move-result-wide v0



    .line 1750

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;



    move-result-object p0



    .line 1751

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    move-result-object v0



    if-eqz p0, :cond_4



    if-eqz v0, :cond_4



    .line 1753

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;



    move-result-object v1



    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->removeCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    .line 1754

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v1



    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V



    .line 1755

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;



    move-result-object p0



    if-eqz p0, :cond_3



    .line 1757

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V



    .line 1759

    :cond_3

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v0, "deleteRightSecondCard cardItemInfo name ="



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 1760

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getAppName()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "cardId="



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardId()Ljava/lang/String;



    move-result-object p1



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    filled-new-array {p0, p1}, [Ljava/lang/String;



    move-result-object p0



    const-string p1, "RecommendCardManager "



    .line 1759

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V



    :cond_4

    return-void

.end method



.method public final deleteRightSecondScreenCards()V

    .locals 9



    .line 667

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    if-nez p0, :cond_0



    return-void



    .line 671

    :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object p0



    if-nez p0, :cond_1



    return-void



    .line 675

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J



    move-result-wide v0



    .line 676

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;



    move-result-object v0



    if-nez v0, :cond_2



    .line 678

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenCellLayout()Lcom/hihonor/android/launcher/CellLayout;



    move-result-object v0



    :cond_2

    if-eqz v0, :cond_7



    .line 681

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;



    move-result-object p0



    if-eqz p0, :cond_7



    .line 682

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I



    move-result p0



    if-lez p0, :cond_7



    .line 683

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;



    move-result-object p0



    .line 684

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I



    move-result v1



    const/4 v2, 0x0



    move v3, v2



    move v4, v3



    :goto_0

    const-string v5, "RecommendCardManager "



    if-ge v3, v1, :cond_5



    .line 687

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;



    move-result-object v6



    .line 688

    instance-of v7, v6, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    if-eqz v7, :cond_3



    .line 689

    check-cast v6, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    .line 690

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    move-result-object v6



    if-eqz v6, :cond_4



    .line 692

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;



    move-result-object v7



    invoke-interface {v7, v6}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->removeCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    .line 693

    new-instance v7, Ljava/lang/StringBuilder;



    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V



    const-string v8, "delete app card root view intent = "



    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v6}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getIntent()Landroid/content/Intent;



    move-result-object v8



    invoke-virtual {v8}, Landroid/content/Intent;->toString()Ljava/lang/String;



    move-result-object v8



    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v7



    invoke-static {v5, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 694

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v5



    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V



    goto :goto_1



    .line 696

    :cond_3

    instance-of v5, v6, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;



    if-eqz v5, :cond_4



    const/4 v4, 0x1



    :cond_4

    :goto_1

    add-int/lit8 v3, v3, 0x1



    goto :goto_0



    :cond_5

    if-eqz v4, :cond_6



    .line 701

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;



    move-result-object p0



    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;



    move-result-object p0



    if-eqz p0, :cond_6



    .line 703

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getHostWidgetInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;



    move-result-object p0



    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->removeStack(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V



    const-string/jumbo p0, "remove card set"



    .line 704

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 707

    :cond_6

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->removeAllViews()V



    :cond_7

    return-void

.end method



.method public failCode(I)V

    .locals 3



    const/4 v0, 0x1



    const-string v1, "RecommendCardManager "



    const/4 v2, 0x0



    if-eq p1, v0, :cond_3



    const/4 v0, 0x2



    if-eq p1, v0, :cond_2



    const/4 v0, 0x3



    if-eq p1, v0, :cond_0



    goto :goto_0



    :cond_0

    const-string p1, "load service card fail"



    .line 448

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsLoadingServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 449

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 450

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 451

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    .line 452

    invoke-static {v2}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenAbnormal(Z)V



    .line 453

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->clearRightBubble()V



    .line 454

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object p1



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getDisplayCardList()Ljava/util/List;



    move-result-object p1



    invoke-interface {p1}, Ljava/util/List;->size()I



    move-result p1



    if-lez p1, :cond_1



    const-string p1, "card list is loaded"



    .line 455

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 456

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->removeRightSecondScreenId()V



    .line 457

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->unBindRecommendCardServer()V



    return-void



    .line 460

    :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->postRecommendLocalCards()V



    goto :goto_0



    :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 443

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    const-string p0, "load local card fail"



    .line 444

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :cond_3

    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsLoadingServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 432

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 433

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    .line 434

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->removeRightSecondScreenId()V



    .line 435

    invoke-static {v2}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenAbnormal(Z)V



    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 436

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    .line 437

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->clearRightBubble()V



    .line 438

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->unBindRecommendCardServer()V



    const-string/jumbo p0, "no signe agreement"



    .line 439

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    return-void

.end method



.method public final getCardstyleItemInfo(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .locals 9



    .line 851

    new-instance p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;



    invoke-direct {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;-><init>()V



    .line 852

    new-instance v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;



    invoke-direct {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;-><init>()V



    .line 854

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getServiceName()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v0, v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setName(Ljava/lang/String;)V



    .line 855

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getType()I



    move-result v1



    const/4 v2, 0x2



    const/4 v3, 0x3



    if-ne v1, v3, :cond_0



    .line 856

    invoke-virtual {v0, v3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setCardType(I)V



    goto :goto_0



    .line 857

    :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getType()I



    move-result v1



    if-ne v1, v2, :cond_1



    .line 858

    invoke-virtual {v0, v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setCardType(I)V



    .line 860

    :cond_1

    :goto_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getCardId()J



    move-result-wide v3



    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v0, v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setCardId(Ljava/lang/String;)V



    .line 861

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowImgUrl()Ljava/lang/String;



    move-result-object v1



    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v1



    .line 862

    invoke-virtual {v0, v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setPreviewUri(Landroid/net/Uri;)V



    .line 863

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowUrl()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v0, v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setCardDeeplink(Ljava/lang/String;)V



    .line 864

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowPackageName()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v0, v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetPackage(Ljava/lang/String;)V



    .line 865

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowClassName()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v0, v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetClass(Ljava/lang/String;)V



    .line 866

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getSize()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I



    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I



    move-result v3



    const-string v4, "XS"



    const/4 v5, 0x1



    const-string v6, "S"



    const-string v7, "M"



    const/4 v8, -0x1



    sparse-switch v3, :sswitch_data_0



    goto :goto_1



    :sswitch_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v1



    if-nez v1, :cond_2



    goto :goto_1



    :cond_2

    move v8, v2



    goto :goto_1



    :sswitch_1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v1



    if-nez v1, :cond_3



    goto :goto_1



    :cond_3

    move v8, v5



    goto :goto_1



    :sswitch_2

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v1



    if-nez v1, :cond_4



    goto :goto_1



    :cond_4

    const/4 v8, 0x0



    :goto_1

    packed-switch v8, :pswitch_data_0



    goto :goto_2



    .line 874

    :pswitch_0

    invoke-virtual {v0, v4}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setSize(Ljava/lang/String;)V



    goto :goto_2



    .line 871

    :pswitch_1

    invoke-virtual {v0, v6}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setSize(Ljava/lang/String;)V



    goto :goto_2



    .line 868

    :pswitch_2

    invoke-virtual {v0, v7}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setSize(Ljava/lang/String;)V



    .line 879

    :goto_2

    invoke-virtual {p0, v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setCard(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V



    .line 880

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getServiceId()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {p0, v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setServiceId(Ljava/lang/String;)V



    .line 881

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getBrief()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {p0, v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setServiceBrief(Ljava/lang/String;)V



    .line 882

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getServiceName()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {p0, v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setServiceName(Ljava/lang/String;)V



    .line 883

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;



    move-result-object v0



    .line 884

    invoke-interface {v0, p0, v5}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    move-result-object p0



    if-nez p0, :cond_5



    const/4 p0, 0x0



    return-object p0



    .line 888

    :cond_5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getType()I



    move-result v0



    if-ne v0, v2, :cond_6



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;



    if-eqz v0, :cond_6



    .line 889

    new-instance v1, Landroid/content/ComponentName;



    .line 890

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowPackageName()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowClassName()Ljava/lang/String;



    move-result-object p1



    invoke-direct {v1, v2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    .line 889

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;



    :cond_6

    return-object p0



    :sswitch_data_0

    .sparse-switch

        0x4d -> :sswitch_2

        0x53 -> :sswitch_1

        0xafb -> :sswitch_0

    .end sparse-switch



    :pswitch_data_0

    .packed-switch 0x0

        :pswitch_2

        :pswitch_1

        :pswitch_0

    .end packed-switch

.end method



.method public getLocalCards(Ljava/lang/String;)V

    .locals 4



    const-string v0, "RecommendCardManager "



    sget-object v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    const/4 v2, 0x0



    .line 507

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    .line 509

    :try_start_0

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenLoaded()V



    sget-object v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 510

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result v1



    invoke-static {v1}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenAbnormal(Z)V



    sget-object v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 511

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result v1



    if-nez v1, :cond_0



    .line 512

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->unBindRecommendCardServer()V



    goto :goto_0



    :catch_0

    move-exception p0



    goto :goto_1



    .line 514

    :cond_0

    :goto_0

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object v1



    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v2



    invoke-virtual {v1, v2, p1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->initData(Landroid/content/Context;Ljava/lang/String;)V



    .line 515

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p1



    if-nez p1, :cond_1



    return-void



    .line 519

    :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object p1



    if-nez p1, :cond_2



    return-void



    .line 524

    :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getDisplayCardList()Ljava/util/List;



    move-result-object v1



    .line 525

    invoke-interface {v1}, Ljava/util/List;->size()I



    move-result v2



    if-gtz v2, :cond_3



    const-string p0, "getLocalCards cards.size()<=0 , return"



    .line 526

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 529

    :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I



    move-result v2



    if-lez v2, :cond_4



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isRightSecondScreenAdded()Z



    move-result v2



    if-nez v2, :cond_4



    const-string v2, "getLocalCards,  saveLocalCards"



    .line 530

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 531

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->saveLocalCards()V



    :cond_4

    const-string/jumbo v2, "reportRSCityLocal"



    .line 534

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 535

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object v2



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getCity()Ljava/lang/String;



    move-result-object v2



    invoke-static {v2}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSCityLocal(Ljava/lang/String;)V



    .line 536

    invoke-static {v1}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportPrepareExposure(Ljava/util/List;)V



    .line 537

    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v3, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda0;



    invoke-direct {v3, p0, v1, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;)V



    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_2



    .line 550

    :goto_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object p0



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :goto_2

    return-void

.end method



.method public getServiceCards(Ljava/lang/String;)V

    .locals 4



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 556

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result v0



    const-string v1, "RecommendCardManager "



    if-nez v0, :cond_0



    const-string p0, "getServiceCards() abnormal == false"



    .line 557

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_0

    const-string v0, "getServiceCards()"



    .line 560

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 561

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenLoaded()V



    const/4 v0, 0x0



    .line 562

    invoke-static {v0}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenAbnormal(Z)V



    sget-object v2, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    const/4 v3, 0x1



    .line 564

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    sget-object v2, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsLoadingServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 565

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    sget-object v2, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 566

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    const-string v0, "getServiceCards() -- mIsAbnormal = false"



    .line 567

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 568

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->filterStart()V



    .line 569

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object v0



    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v2



    invoke-virtual {v0, v2, p1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->initData(Landroid/content/Context;Ljava/lang/String;)V



    .line 570

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardDeduplicationManager;->dropTempTable()Z



    move-result p1



    .line 571

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "dropTempTable result = "



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 572

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object p1



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getDisplayCardList()Ljava/util/List;



    move-result-object p1



    .line 573

    invoke-interface {p1}, Ljava/util/List;->size()I



    move-result v0



    if-gtz v0, :cond_2



    const-string p1, "getServiceCards cards.size()<=0"



    .line 574

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    .line 575

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->clearRightBubble()V



    .line 576

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getLocalCards()Ljava/util/Optional;



    move-result-object p1



    .line 577

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z



    move-result v0



    if-nez v0, :cond_1



    const-string p0, "local card == null, return"



    .line 578

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 581

    :cond_1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;



    move-result-object p1



    check-cast p1, Ljava/lang/String;



    const-class v0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;



    .line 582

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->fromJsonArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;



    move-result-object p1



    .line 583

    invoke-interface {p1}, Ljava/util/List;->size()I



    move-result v0



    if-gtz v0, :cond_2



    const-string p0, "getServiceCards still  cards.size()<=0, return "



    .line 584

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 588

    :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->removeLocalCards()V



    .line 589

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_3



    return-void



    .line 593

    :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v0



    if-nez v0, :cond_4



    return-void



    .line 597

    :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;



    move-result-object v2



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->filterEnd()V



    const-string/jumbo v2, "reportRSCityRemote"



    .line 599

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 600

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getCity()Ljava/lang/String;



    move-result-object v1



    invoke-static {v1}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSCityRemote(Ljava/lang/String;)V



    .line 601

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->unBindRecommendCardServer()V



    .line 604

    invoke-static {p1}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportPrepareExposure(Ljava/util/List;)V



    .line 605

    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v2, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda1;



    invoke-direct {v2, p0, p1, v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;)V



    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V



    return-void

.end method



.method public final getUpdateCardLists()V

    .locals 1



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    if-nez v0, :cond_0



    .line 1552

    new-instance p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->INSTANCE:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;



    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendCallback;)V



    sput-object p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    const/4 v0, 0x1



    .line 1553

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->setUpdateCards(Z)V



    sget-object p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    .line 1554

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->connectService()V



    goto :goto_0



    .line 1556

    :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->postRecommendUpdateCards()V



    :goto_0

    return-void

.end method



.method public isInEditModeLoaded()Z

    .locals 0



    .line 0

    sget-boolean p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isInEditModeLoaded:Z



    return p0

.end method



.method public isNeedRenderCards()Z

    .locals 0



    .line 0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsNeedRenderCards:Z



    return p0

.end method



.method public isRightSecondScreen(Lcom/hihonor/android/launcher/Workspace;)Z

    .locals 2



    const/4 p0, 0x0



    if-nez p1, :cond_0



    return p0



    .line 1155

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    if-nez v0, :cond_1



    return p0



    .line 1159

    :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z



    move-result v0



    if-eqz v0, :cond_2



    .line 1160

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->isFirstPage()Z



    move-result v1



    if-nez v1, :cond_3



    :cond_2

    if-nez v0, :cond_4



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->isLastPage()Z



    move-result p1



    if-eqz p1, :cond_4



    :cond_3

    const/4 p0, 0x1



    :cond_4

    return p0

.end method



.method public final isSupportReplaceCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;Landroid/content/Context;)Z

    .locals 0

    .annotation build Landroid/annotation/SuppressLint;

        value = {

            "WrongConstant"

        }

    .end annotation



    .line 1726

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getServiceId()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;



    move-result-object p2



    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z



    move-result p0



    if-nez p0, :cond_0



    .line 1727

    invoke-virtual {p3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I



    move-result p0



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getType()I



    move-result p2



    if-ne p0, p2, :cond_0



    .line 1728

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getSize()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getSize()Ljava/lang/String;



    move-result-object p2



    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z



    move-result p0



    if-eqz p0, :cond_0



    .line 1729

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object p0



    const/4 p2, -0x1



    const/4 p3, 0x1



    invoke-virtual {p0, p4, p1, p3, p2}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->isSupportCard(Landroid/content/Context;Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZI)Z



    move-result p0



    if-eqz p0, :cond_0



    goto :goto_0



    :cond_0

    const/4 p3, 0x0



    :goto_0

    return p3

.end method



.method public final synthetic lambda$checkRenderCards$11(J)V

    .locals 0



    .line 1266

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putLastRenderTime(J)V



    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRenderSuccessCards:Ljava/lang/String;



    .line 1267

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->postCardsEscalation(Ljava/lang/String;)V



    return-void

.end method



.method public final synthetic lambda$checkRightScreen$14()V

    .locals 0



    .line 1533

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->loadRightSecondScreen()Ljava/util/LinkedHashMap;



    return-void

.end method



.method public final synthetic lambda$getLocalCards$3(Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;)V

    .locals 0



    .line 538

    invoke-interface {p1}, Ljava/util/List;->size()I



    move-result p1



    if-lez p1, :cond_0



    invoke-virtual {p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isRightSecondScreenAdded()Z



    move-result p1



    if-nez p1, :cond_0



    const-string p1, "RecommendCardManager "



    const-string p2, "getLocalCards,  createRightSecondScreen"



    .line 539

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 540

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->createRightSecondScreen()V



    .line 543

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object p1



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getDisplayCardList()Ljava/util/List;



    move-result-object p1



    .line 542

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->transformCardStackInfo(Ljava/util/List;)Ljava/util/List;



    move-result-object p1



    .line 544

    invoke-interface {p1}, Ljava/util/List;->size()I



    move-result p2



    if-gtz p2, :cond_1



    return-void



    :cond_1

    const-string p2, "local"



    .line 547

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->createAndAddDesk(Ljava/util/List;Ljava/lang/String;)V



    return-void

.end method



.method public final synthetic lambda$getServiceCards$4(Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;)V

    .locals 1



    .line 606

    invoke-interface {p1}, Ljava/util/List;->size()I



    move-result v0



    if-lez v0, :cond_0



    invoke-virtual {p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isRightSecondScreenAdded()Z



    move-result p2



    if-nez p2, :cond_0



    const-string p2, "RecommendCardManager "



    const-string v0, "getServiceCards,  createRightSecondScreen"



    .line 607

    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 608

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->createRightSecondScreen()V



    .line 610

    :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->transformServerCardInfo(Ljava/util/List;)Ljava/util/List;



    move-result-object p1



    .line 611

    invoke-interface {p1}, Ljava/util/List;->size()I



    move-result p2



    if-gtz p2, :cond_1



    return-void



    :cond_1

    const-string/jumbo p2, "remote"



    .line 614

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->createAndAddDesk(Ljava/util/List;Ljava/lang/String;)V



    const/4 p0, 0x1



    .line 615

    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenToService(Z)V



    .line 616

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->onRsCardLoadFinish()V



    return-void

.end method



.method public final synthetic lambda$loadSaveCards$9(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V

    .locals 1



    .line 964

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isRightSecondScreenAdded()Z



    move-result p1



    const-string v0, "RecommendCardManager "



    if-nez p1, :cond_0



    const-string p1, "add right second screen cell layout"



    .line 965

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 966

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->createRightSecondScreen()V



    :cond_0

    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 968

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result p1



    if-eqz p1, :cond_2



    const-string p1, "is service data"



    .line 969

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 970

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->transformServerCardInfo(Ljava/util/List;)Ljava/util/List;



    move-result-object p1



    sput-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->cardStyleItemInfoList:Ljava/util/List;



    .line 971

    invoke-interface {p1}, Ljava/util/List;->size()I



    move-result p1



    if-gtz p1, :cond_1



    return-void



    :cond_1

    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->cardStyleItemInfoList:Ljava/util/List;



    const-string/jumbo p2, "remote"



    .line 974

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->createAndAddDesk(Ljava/util/List;Ljava/lang/String;)V



    goto :goto_0



    :cond_2

    const-string p1, "is local data"



    .line 976

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 977

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->transformCardStackInfo(Ljava/util/List;)Ljava/util/List;



    move-result-object p1



    sput-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->cardStyleItemInfoList:Ljava/util/List;



    .line 978

    invoke-interface {p1}, Ljava/util/List;->size()I



    move-result p1



    if-gtz p1, :cond_3



    return-void



    :cond_3

    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->cardStyleItemInfoList:Ljava/util/List;



    const-string p2, "local"



    .line 981

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->createAndAddDesk(Ljava/util/List;Ljava/lang/String;)V



    :goto_0

    return-void

.end method



.method public final synthetic lambda$postRecommendUpdateCards$15()V

    .locals 2



    .line 1545

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, " postRecommendUpdateCards() -- Thread = "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;



    move-result-object v1



    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "RecommendCardManager "



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendReplacedCardIds:[Ljava/lang/String;



    .line 1546

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->getUpdateCardLists([Ljava/lang/String;)V



    return-void

.end method



.method public final synthetic lambda$replaceCards$17(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)V

    .locals 2



    .line 1698

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "cardstyleItemInfo.isInManualStack="



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isInManualStack()Z



    move-result v1



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "RecommendCardManager "



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1699

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isInManualStack()Z



    move-result v0



    if-eqz v0, :cond_0



    .line 1700

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->replaceRightSecondManualStackCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)V



    goto :goto_0



    .line 1702

    :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I



    move-result v0



    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->setSpanX(I)V



    .line 1703

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I



    move-result v0



    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->setSpanY(I)V



    .line 1704

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I



    move-result v0



    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->setCellX(I)V



    .line 1705

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I



    move-result v0



    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->setCellY(I)V



    .line 1706

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->replaceRightSecondCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    :goto_0

    return-void

.end method



.method public final synthetic lambda$requestAndUpdateCards$16(Ljava/util/List;Ljava/util/ArrayList;Landroid/content/Context;)V

    .locals 4



    .line 1599

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getUpdateCards()Ljava/lang/String;



    move-result-object v0



    .line 1600

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v1



    if-nez v1, :cond_3



    if-eqz p1, :cond_3



    .line 1602

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z



    move-result v1



    if-eqz v1, :cond_0



    goto :goto_1



    :cond_0

    const-class v1, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;



    .line 1607

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->fromJsonArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;



    move-result-object v0



    const-string v1, "RecommendCardManager "



    if-eqz v0, :cond_2



    .line 1608

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z



    move-result v2



    if-eqz v2, :cond_1



    goto :goto_0



    .line 1613

    :cond_1

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v3, "updateCards recommendUpdateCardInfoList size ="



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-interface {v0}, Ljava/util/List;->size()I



    move-result v3



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1614

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->replaceCards(Ljava/util/List;Ljava/util/List;)Ljava/util/List;



    move-result-object p1



    .line 1616

    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z



    .line 1617

    invoke-static {v0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;



    move-result-object p1



    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putUpdateCards(Ljava/lang/String;)V



    .line 1618

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->requestUpdateCards(Ljava/util/ArrayList;Landroid/content/Context;)V



    return-void



    :cond_2

    :goto_0

    const-string/jumbo p1, "updateCards recommendUpdateCardInfoList null or isEmpty"



    .line 1609

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1610

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->requestUpdateCards(Ljava/util/ArrayList;Landroid/content/Context;)V



    return-void



    .line 1603

    :cond_3

    :goto_1

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->requestUpdateCards(Ljava/util/ArrayList;Landroid/content/Context;)V



    return-void

.end method



.method public final synthetic lambda$uploadRenderCard$5()V

    .locals 7



    .line 722

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_0



    return-void



    .line 726

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v0



    if-nez v0, :cond_1



    return-void



    .line 730

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J



    move-result-wide v1



    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;



    move-result-object v0



    const-string v1, "RecommendCardManager "



    if-nez v0, :cond_2



    const-string p0, "escalation render escalation is no cell"



    .line 732

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 735

    :cond_2

    new-instance v2, Lcom/google/gson/JsonArray;



    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V



    .line 736

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I



    move-result v3



    .line 737

    new-instance v4, Ljava/lang/StringBuilder;



    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    const-string v5, "escalation render escalation child size = "



    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v4



    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 v4, 0x0



    :goto_0

    if-ge v4, v3, :cond_6



    .line 739

    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildAt(I)Landroid/view/View;



    move-result-object v5



    .line 740

    instance-of v6, v5, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    if-nez v6, :cond_3



    const-string v5, "escalation render escalation child is not AppCardRootView "



    .line 741

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_1



    .line 744

    :cond_3

    check-cast v5, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;



    .line 745

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    move-result-object v5



    .line 746

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;



    move-result-object v6



    .line 747

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;



    move-result-object v5



    if-nez v5, :cond_4



    goto :goto_1



    .line 750

    :cond_4

    invoke-virtual {v6}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;



    move-result-object v5



    if-nez v5, :cond_5



    goto :goto_1



    .line 754

    :cond_5

    invoke-virtual {v5}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;



    move-result-object v5



    invoke-virtual {v2, v5}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V



    :goto_1

    add-int/lit8 v4, v4, 0x1



    goto :goto_0



    :cond_6

    const-string v0, "escalation render escalation loading"



    .line 756

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 757

    new-instance v0, Lcom/google/gson/JsonObject;



    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V



    .line 758

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getBatchId()Ljava/lang/String;



    move-result-object v1



    const-string v3, "batchId"



    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V



    .line 759

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getSerialNo()Ljava/lang/String;



    move-result-object v1



    const-string/jumbo v3, "serialNo"



    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V



    .line 760

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getSerialNoChain()Ljava/lang/String;



    move-result-object v1



    const-string/jumbo v3, "serialNoChain"



    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V



    const-string v1, "cardIdList"



    .line 761

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V



    .line 762

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;



    move-result-object v0



    .line 763

    invoke-static {v0}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRenderCards(Ljava/lang/String;)V



    .line 764

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->postCardsEscalation(Ljava/lang/String;)V



    return-void

.end method



.method public listenerServiceCardOverTime()V

    .locals 3



    .line 1116

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const-string v1, "RecommendCardManager "



    if-eqz v0, :cond_7



    .line 1117

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z



    move-result v2



    if-eqz v2, :cond_0



    goto :goto_2



    .line 1121

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v2



    if-eqz v2, :cond_6



    .line 1122

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isRightSecondScreen(Lcom/hihonor/android/launcher/Workspace;)Z



    move-result v2



    if-nez v2, :cond_1



    goto :goto_1



    :cond_1

    sget-object v2, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 1126

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result v2



    if-nez v2, :cond_2



    const-string/jumbo p0, "time out listener is not abnormal"



    .line 1127

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1130

    :cond_2

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->isNetworkConnected()Z



    move-result v0



    if-nez v0, :cond_3



    const-string/jumbo p0, "time out listener is not network"



    .line 1131

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mTimeOutHandler:Landroid/os/Handler;



    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->runnable:Ljava/lang/Runnable;



    .line 1134

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z



    move-result v0



    if-nez v0, :cond_5



    const-string/jumbo v0, "start service time out listener"



    .line 1135

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1136

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getDisplayCardList()Ljava/util/List;



    move-result-object v0



    if-eqz v0, :cond_4



    .line 1137

    invoke-interface {v0}, Ljava/util/List;->size()I



    move-result v0



    if-lez v0, :cond_4



    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mTimeOutHandler:Landroid/os/Handler;



    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->runnable:Ljava/lang/Runnable;



    const-wide/16 v1, 0x2710



    .line 1138

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z



    goto :goto_0



    :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mTimeOutHandler:Landroid/os/Handler;



    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->runnable:Ljava/lang/Runnable;



    const-wide/16 v1, 0x1b58



    .line 1140

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z



    :cond_5

    :goto_0

    return-void



    :cond_6

    :goto_1

    const-string p0, "is not right second screen"



    .line 1123

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_7

    :goto_2

    const-string/jumbo p0, "mLauncher == null || mLauncher.isInEditMode"



    .line 1118

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public loadRightSecondScreen()Ljava/util/LinkedHashMap;

    .locals 11

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "()",

            "Ljava/util/LinkedHashMap<",

            "Ljava/lang/String;",

            "Ljava/lang/String;",

            ">;"

        }

    .end annotation



    .line 1353

    new-instance p0, Ljava/util/LinkedHashMap;



    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V



    .line 1354

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z



    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;



    move-result-object v1



    const-string/jumbo v2, "rs_isSupportRS"



    invoke-virtual {p0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    const-string v1, "RecommendCardManager "



    if-eqz v0, :cond_12



    .line 1355

    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemUtils;->getMemSizeMoreThan4GB()Z



    move-result v0



    if-nez v0, :cond_0



    goto/16 :goto_3



    .line 1360

    :cond_0

    const v0, 0x0



    const-string/jumbo v2, "rs_currentUser"



    .line 1361

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;



    move-result-object v3



    invoke-virtual {p0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    if-eqz v0, :cond_1



    const-string/jumbo v0, "other users do not support right second screen!"



    .line 1363

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object p0



    .line 1368

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->bootComplete()V



    .line 1370

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    const-string/jumbo v2, "rs_launcherType"



    .line 1371

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;



    move-result-object v3



    invoke-virtual {p0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    const/4 v2, 0x5



    if-eq v0, v2, :cond_11



    const/4 v2, 0x4



    if-ne v0, v2, :cond_2



    goto/16 :goto_2



    .line 1377

    :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    if-nez v0, :cond_3



    const-string v0, "application is null"



    .line 1379

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object p0



    .line 1384

    :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v2



    const-string/jumbo v3, "maxscreens_not_loading_right_second_card"



    const/4 v4, 0x0



    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result v2



    .line 1386

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;



    move-result-object v5



    const-string/jumbo v6, "rs_isMaxScreen"



    invoke-virtual {p0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    const/4 v5, 0x1



    if-ne v2, v5, :cond_4



    const-string v0, "There are 18 screens after clone, and the second right screen is no longer loaded"



    .line 1388

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object p0



    .line 1394

    :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v2



    const-string/jumbo v7, "service_rec_agreement_state"



    invoke-static {v2, v7, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result v2



    .line 1396

    invoke-static {v2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setServicePrivacyAgree(I)V



    const-string/jumbo v7, "rs_recState"



    .line 1398

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;



    move-result-object v8



    invoke-virtual {p0, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    .line 1399

    invoke-static {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isServiceCommendInstalled(Landroid/content/Context;)Z



    move-result v7



    if-nez v7, :cond_5



    const-string v0, "ServiceCommendInstalled = false"



    .line 1400

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object p0



    :cond_5

    const-string v7, "1"



    .line 1404

    sget-object v8, Lcom/hihonor/android/launcher/Settings;->IS_FIRST_BOOT:Ljava/lang/String;



    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v7



    if-eqz v7, :cond_6



    const-string v0, "is first boot"



    .line 1405

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object p0



    .line 1410

    :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getRenderCardsErrorTime()J



    move-result-wide v7



    const-string/jumbo v9, "rs_errorTime"



    .line 1411

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;



    move-result-object v10



    invoke-virtual {p0, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    const-wide/16 v9, 0x0



    cmp-long v9, v7, v9



    if-eqz v9, :cond_7



    .line 1413

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;



    move-result-object v0



    invoke-virtual {v0, v7, v8}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->cacheRenderInfo(J)V



    return-object p0



    .line 1416

    :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v7



    const-string v8, "device_provisioned"



    invoke-static {v7, v8, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result v7



    if-nez v2, :cond_8



    if-nez v7, :cond_8



    const-string v0, "No agreement signed && device unprovisioned"



    .line 1419

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sIsExecuted:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 1420

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    const-string/jumbo v0, "rs_provisioned"



    .line 1421

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;



    move-result-object v1



    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    return-object p0



    .line 1427

    :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v2



    invoke-static {v2}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->isRightSecondScreenLoaded(Landroid/content/Context;)Z



    move-result v2



    .line 1428

    new-instance v7, Ljava/lang/StringBuilder;



    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V



    const-string v8, "isRightSecondScreenLoaded = "



    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v7



    invoke-static {v1, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1430

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->isRightSecondScreenAbnormal()Z



    move-result v7



    .line 1429

    invoke-static {v7}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setAbnormal(Z)V



    if-eqz v2, :cond_d



    .line 1433

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->isRightSecondScreenToService()Z



    move-result v2



    .line 1434

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, "isRecommendCardToService = "



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1435

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v4, "rightSecondScreenAbnormal = "



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 1436

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getAbnormal()Z



    move-result v4



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    .line 1435

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1437

    invoke-static {v2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setIsPostService(Z)V



    .line 1438

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->isContinueShowLocalCard()Z



    move-result v1



    if-eqz v1, :cond_9



    .line 1439

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->loadSaveCards()V



    goto :goto_0



    :cond_9

    if-nez v2, :cond_a



    .line 1440

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getAbnormal()Z



    move-result v1



    if-eqz v1, :cond_a



    .line 1441

    invoke-static {v5}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setAbnormal(Z)V



    .line 1443

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;



    move-result-object v0



    .line 1444

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->registerNetwork()Z



    .line 1445

    new-instance v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda13;



    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda13;-><init>(Ljava/util/LinkedHashMap;Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;)V



    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->setOnNetworkChangeListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;)V



    .line 1467

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->loadSaveCards()V



    goto :goto_0



    :cond_a

    if-nez v2, :cond_b



    .line 1468

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getAbnormal()Z



    move-result v0



    if-eqz v0, :cond_c



    .line 1469

    :cond_b

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->loadSaveCards()V



    :cond_c

    :goto_0

    return-object p0



    .line 1474

    :cond_d

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;



    move-result-object v2



    if-eqz v2, :cond_e



    .line 1475

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;



    move-result-object v2



    invoke-interface {v2}, Ljava/util/List;->size()I



    move-result v2



    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I



    move-result v7



    if-lt v2, v7, :cond_e



    .line 1476

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    invoke-static {v0, v3, v5}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    .line 1478

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;



    move-result-object v0



    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    return-object p0



    .line 1482

    :cond_e

    invoke-static {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isServicePrivacyAgree(Landroid/content/Context;)Z



    move-result v2



    if-nez v2, :cond_f



    .line 1483

    invoke-static {v4}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setAbnormal(Z)V



    .line 1484

    invoke-static {v4}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenAbnormal(Z)V



    .line 1485

    invoke-static {v4}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setIsPostService(Z)V



    .line 1486

    invoke-static {v5}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putContinueShowLocalCard(Z)V



    goto :goto_1



    .line 1487

    :cond_f

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;



    move-result-object v2



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->isNetworkConnected()Z



    move-result v2



    if-nez v2, :cond_10



    const-string v2, "isNetworkConnected = false"



    .line 1489

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1490

    invoke-static {v5}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setAbnormal(Z)V



    .line 1491

    invoke-static {v5}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenAbnormal(Z)V



    .line 1492

    invoke-static {v4}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setIsPostService(Z)V



    .line 1494

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;



    move-result-object v0



    .line 1495

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->registerNetwork()Z



    .line 1496

    new-instance v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda14;



    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda14;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;)V



    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->setOnNetworkChangeListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;)V



    goto :goto_1



    .line 1519

    :cond_10

    invoke-static {v5}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setIsPostService(Z)V



    :goto_1

    const-string/jumbo v0, "rs_recommendInit"



    const-string v1, "0"



    .line 1521

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    .line 1522

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->init()V



    return-object p0



    :cond_11

    :goto_2

    const-string v0, "launcherType unLoad right second screen"



    .line 1374

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object p0



    :cond_12

    :goto_3

    const-string v0, "is not rky"



    .line 1356

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object p0

.end method



.method public loadSaveCards()V

    .locals 6



    const-string v0, "load save cards"



    const-string v1, "RecommendCardManager "



    .line 927

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 928

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J



    move-result-wide v2



    const-wide/16 v4, -0x1



    cmp-long v0, v2, v4



    if-nez v0, :cond_0



    const-string/jumbo p0, "right screen id == null"



    .line 929

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 932

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_1



    return-void



    .line 936

    :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v0



    if-nez v0, :cond_2



    return-void



    :cond_2

    const-string/jumbo v2, "start get unload data"



    .line 940

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 941

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getUnloadCards()Ljava/util/Optional;



    move-result-object v2



    const-string v3, "end get unload data"



    .line 942

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 943

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z



    move-result v3



    if-nez v3, :cond_3



    const-string/jumbo p0, "unload card == null"



    .line 944

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 947

    :cond_3

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Ljava/lang/String;



    const-class v3, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;



    .line 949

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->fromJsonArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;



    move-result-object v2



    if-eqz v2, :cond_5



    .line 950

    invoke-interface {v2}, Ljava/util/List;->size()I



    move-result v3



    if-gtz v3, :cond_4



    goto :goto_0



    .line 954

    :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object v3



    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->setDisplayCardListCellXY(Ljava/util/List;)V



    .line 955

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->removeUnloadCards()V



    const-string/jumbo v3, "start add unload cards"



    .line 956

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 957

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getBatchId()Ljava/util/Optional;



    move-result-object v1



    .line 958

    new-instance v3, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda16;



    invoke-direct {v3}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda16;-><init>()V



    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V



    .line 959

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getSerialNo()Ljava/util/Optional;



    move-result-object v1



    .line 960

    new-instance v3, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda17;



    invoke-direct {v3}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda17;-><init>()V



    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V



    .line 961

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getSerialNoChain()Ljava/util/Optional;



    move-result-object v1



    .line 962

    new-instance v3, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda18;



    invoke-direct {v3}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda18;-><init>()V



    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V



    .line 963

    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v3, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda19;



    invoke-direct {v3, p0, v0, v2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda19;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V



    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V



    return-void



    :cond_5

    :goto_0

    const-string/jumbo p0, "unload card size == null"



    .line 951

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public onBoundListener(Z)V

    .locals 1



    sput-boolean p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServerBound:Z



    if-nez p1, :cond_0



    return-void



    :cond_0

    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    const-string v0, "RecommendCardManager "



    if-nez p1, :cond_1



    const-string p0, "impl == null"



    .line 393

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 396

    :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->isUpdateCards()Z



    move-result p1



    if-eqz p1, :cond_2



    .line 397

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->postRecommendUpdateCards()V



    return-void



    :cond_2

    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    .line 400

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->isEscalationRender()Z



    move-result p1



    if-eqz p1, :cond_3



    const-string p1, "bound and post card escalation"



    .line 401

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRenderSuccessCards:Ljava/lang/String;



    .line 402

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->postCardsEscalation(Ljava/lang/String;)V



    goto :goto_0



    :cond_3

    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 403

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result p1



    if-eqz p1, :cond_4



    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    const/4 v0, 0x1



    .line 404

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V



    .line 405

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->postRecommendServerCards()V



    goto :goto_0



    .line 407

    :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->postRecommendLocalCards()V



    :goto_0

    return-void

.end method



.method public final postCardsEscalation(Ljava/lang/String;)V

    .locals 1



    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRenderSuccessCards:Ljava/lang/String;



    .line 770

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v0, "render cards = "



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string v0, "RecommendCardManager "



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    sget-object p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    if-nez p0, :cond_0



    .line 772

    new-instance p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    sget-object p1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->INSTANCE:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;



    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendCallback;)V



    sput-object p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    const/4 p1, 0x1



    .line 773

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->setEscalationRender(Z)V



    sget-object p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    .line 774

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->connectService()V



    goto :goto_0



    .line 776

    :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->escalationRenderSuccessCards(Ljava/lang/String;)V



    :goto_0

    return-void

.end method



.method public postRecommendLocalCards()V

    .locals 1



    sget-boolean p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServerBound:Z



    if-eqz p0, :cond_1



    .line 351

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isServiceCommendInstalled(Landroid/content/Context;)Z



    move-result p0



    if-nez p0, :cond_0



    goto :goto_0



    .line 354

    :cond_0

    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda5;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda5;-><init>()V



    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V



    :cond_1

    :goto_0

    return-void

.end method



.method public postRecommendServerCards()V

    .locals 1



    sget-boolean p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServerBound:Z



    if-nez p0, :cond_0



    return-void



    :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsLoadingServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 367

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result p0



    if-nez p0, :cond_1



    .line 368

    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda6;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda6;-><init>()V



    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V



    :cond_1

    return-void

.end method



.method public postRecommendUpdateCards()V

    .locals 2



    .line 1541

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isServiceCommendInstalled(Landroid/content/Context;)Z



    move-result v0



    if-nez v0, :cond_0



    return-void



    .line 1544

    :cond_0

    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda4;



    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;)V



    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V



    return-void

.end method



.method public final recommendCardInfoToCardStyleItemInfo(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .locals 4



    .line 1867

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;



    move-result-object v0



    .line 1868

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowPackageName()Ljava/lang/String;



    move-result-object v1



    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->isInWhiteList(Ljava/lang/String;)Z



    move-result v0



    const/4 v1, 0x0



    if-nez v0, :cond_1



    .line 1869

    new-instance v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;



    invoke-direct {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;-><init>()V



    .line 1870

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setCardExtrasData(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)V



    .line 1871

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getCardstyleItemInfo(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    move-result-object p0



    if-nez p0, :cond_0



    return-object v1



    .line 1875

    :cond_0

    invoke-static {v0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/util/Optional;



    move-result-object v0



    .line 1876

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z



    move-result v1



    if-eqz v1, :cond_2



    .line 1877

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, " recover_process, cardItemInfo setSecondCardRecoverExtras cid is "



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 1878

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getCardId()J



    move-result-wide v2



    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    const-string v2, ", sId is "



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getServiceId()Ljava/lang/String;



    move-result-object p1



    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    const-string v1, "RecommendCardManager "



    .line 1877

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1879

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;



    move-result-object p1



    check-cast p1, Ljava/lang/String;



    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setSecondCardRecoverExtras(Ljava/lang/String;)V



    goto :goto_0



    .line 1882

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;



    move-result-object p0



    new-instance v0, Landroid/content/ComponentName;



    .line 1883

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowPackageName()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowClassName()Ljava/lang/String;



    move-result-object p1



    invoke-direct {v0, v2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    const/16 p1, 0xb



    .line 1882

    invoke-interface {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Landroid/content/ComponentName;I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    move-result-object p0



    if-nez p0, :cond_2



    return-object v1



    :cond_2

    :goto_0

    return-object p0

.end method



.method public final replaceCards(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .locals 16

    .annotation build Landroid/annotation/SuppressLint;

        value = {

            "WrongConstant"

        }

    .end annotation



    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Ljava/util/List<",

            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",

            ">;",

            "Ljava/util/List<",

            "Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;",

            ">;)",

            "Ljava/util/List<",

            "Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;",

            ">;"

        }

    .end annotation



    move-object/from16 v0, p0



    .line 1660

    new-instance v1, Ljava/util/ArrayList;



    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V



    .line 1661

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v2



    if-nez v2, :cond_0



    return-object v1



    :cond_0

    const/4 v4, 0x0



    .line 1665

    :goto_0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I



    move-result v5



    if-ge v4, v5, :cond_a



    move-object/from16 v5, p1



    .line 1666

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;



    move-result-object v6



    check-cast v6, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    if-nez v6, :cond_2



    :cond_1

    :goto_1

    move-object/from16 v11, p2



    const/4 v14, 0x0



    goto/16 :goto_6



    .line 1670

    :cond_2

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;



    move-result-object v7



    if-nez v7, :cond_3



    goto :goto_1



    .line 1674

    :cond_3

    invoke-virtual {v7}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;



    move-result-object v8



    if-nez v8, :cond_4



    goto :goto_1



    .line 1678

    :cond_4

    invoke-virtual {v8}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;



    move-result-object v9



    .line 1679

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v10



    if-eqz v10, :cond_5



    goto :goto_1



    :cond_5

    const/4 v10, 0x0



    .line 1682

    :goto_2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I



    move-result v11



    if-ge v10, v11, :cond_1



    move-object/from16 v11, p2



    .line 1683

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;



    move-result-object v12



    check-cast v12, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;



    if-nez v12, :cond_6



    :goto_3

    const/4 v14, 0x0



    goto/16 :goto_5



    .line 1687

    :cond_6

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;->getTargetCardInfo()Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;



    move-result-object v13



    if-nez v13, :cond_7



    goto :goto_3



    .line 1691

    :cond_7

    new-instance v14, Ljava/lang/StringBuilder;



    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v15, "originalCardId="



    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v12}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;->getOriginalCardId()Ljava/lang/String;



    move-result-object v15



    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v14



    new-instance v15, Ljava/lang/StringBuilder;



    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, " cardId="



    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    filled-new-array {v14, v3}, [Ljava/lang/String;



    move-result-object v3



    const-string v14, "RecommendCardManager "



    invoke-static {v14, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V



    .line 1693

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;->getOriginalCardId()Ljava/lang/String;



    move-result-object v3



    invoke-static {v3, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z



    move-result v3



    if-nez v3, :cond_8



    goto :goto_3



    .line 1696

    :cond_8

    invoke-virtual {v0, v13, v7, v8, v2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isSupportReplaceCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;Landroid/content/Context;)Z



    move-result v3



    if-eqz v3, :cond_9



    .line 1697

    sget-object v3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v14, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda9;



    invoke-direct {v14, v0, v6, v13}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)V



    invoke-virtual {v3, v14}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V



    const/4 v14, 0x0



    goto :goto_4



    .line 1710

    :cond_9

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v15, "not support card replacement "



    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v13}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->toString()Ljava/lang/String;



    move-result-object v15



    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    invoke-static {v14, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1712

    invoke-virtual {v7}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v13}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getServiceId()Ljava/lang/String;



    move-result-object v13



    const/4 v14, 0x0



    .line 1711

    invoke-static {v3, v13, v14}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSCardReplaceResult(Ljava/lang/String;Ljava/lang/String;Z)V



    .line 1714

    :goto_4

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    :goto_5

    add-int/lit8 v10, v10, 0x1



    goto/16 :goto_2



    :goto_6

    add-int/lit8 v4, v4, 0x1



    goto/16 :goto_0



    :cond_a

    return-object v1

.end method



.method public final replaceRightSecondCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .locals 7



    .line 1770

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->transformCardStyleItemInfo(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    move-result-object v0



    if-nez v0, :cond_0



    return-void



    .line 1774

    :cond_0

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v2, "replaceRightSecondCard cardItemModel="



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;



    move-result-object v2



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    const-string v2, "RecommendCardManager "



    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1775

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;



    move-result-object v1



    new-instance v3, Lcom/hihonor/android/launcher/model/bean/CardCell;



    .line 1776

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;



    move-result-object v4



    const/4 v5, 0x5



    const/4 v6, 0x0



    invoke-direct {v3, v4, v5, v6}, Lcom/hihonor/android/launcher/model/bean/CardCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCell;IZ)V



    .line 1775

    invoke-interface {v1, v0, v3}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addReplaceCardToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I



    move-result v1



    .line 1779

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v4, "replaceRightSecondCard results = "



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    if-nez v1, :cond_2



    .line 1781

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v3, "replaceRightSecondCard success cardId="



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getCardId()J



    move-result-wide v3



    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1782

    new-instance v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda15;



    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda15;-><init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V



    .line 1788

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;



    move-result-object v1



    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;



    if-eqz v2, :cond_1



    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;



    .line 1789

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->deleteRightSecondCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    .line 1790

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;



    move-result-object p0



    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J



    move-result-wide v2



    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object v2



    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;



    .line 1791

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->finishAddStableCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    .line 1794

    :cond_1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getServiceId()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getServiceId()Ljava/lang/String;



    move-result-object p1



    const/4 p2, 0x1



    .line 1793

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSCardReplaceResult(Ljava/lang/String;Ljava/lang/String;Z)V



    goto :goto_0



    .line 1796

    :cond_2

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v0, "replaceRightSecondCard fail cardId="



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getCardId()J



    move-result-wide v0



    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1798

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getServiceId()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getServiceId()Ljava/lang/String;



    move-result-object p1



    .line 1797

    invoke-static {p0, p1, v6}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSCardReplaceResult(Ljava/lang/String;Ljava/lang/String;Z)V



    :goto_0

    return-void

.end method



.method public final replaceRightSecondManualStackCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)V

    .locals 6



    .line 1809

    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getMatchedManualStackCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;



    move-result-object v0



    .line 1810

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z



    move-result v1



    if-eqz v1, :cond_3



    .line 1811

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;



    move-result-object v0



    check-cast v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;



    .line 1812

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v0



    const/4 v1, 0x0



    if-nez v0, :cond_0



    .line 1815

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getServiceId()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getServiceId()Ljava/lang/String;



    move-result-object p1



    .line 1814

    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSCardReplaceResult(Ljava/lang/String;Ljava/lang/String;Z)V



    return-void



    .line 1818

    :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;



    move-result-object v0



    .line 1819

    instance-of v2, v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;



    const-string v3, "RecommendCardManager "



    if-eqz v2, :cond_2



    check-cast v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;



    .line 1820

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I



    move-result v1



    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->setSpanX(I)V



    .line 1821

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I



    move-result v1



    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->setSpanY(I)V



    .line 1822

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->transformCardStyleItemInfo(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    move-result-object p0



    if-nez p0, :cond_1



    return-void



    .line 1826

    :cond_1

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->onAdd(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    const/4 v1, 0x1



    .line 1827

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setIsInManualStack(Z)V



    .line 1828

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->onRemove(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    .line 1829

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;



    move-result-object v2



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J



    move-result-wide v4



    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object v4



    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;



    .line 1830

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->onItemsChanged()V



    .line 1831

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;



    move-result-object v0



    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->removeCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    .line 1832

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v2, "replaceRightSecondManualStackCard removeItem oldCardstyleItemInfo="



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, "addItem newCardItemInfo="



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    filled-new-array {v0, v2}, [Ljava/lang/String;



    move-result-object v0



    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V



    .line 1834

    new-instance v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda12;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda12;-><init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V



    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V



    .line 1841

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getServiceId()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getServiceId()Ljava/lang/String;



    move-result-object p1



    .line 1840

    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSCardReplaceResult(Ljava/lang/String;Ljava/lang/String;Z)V



    .line 1842

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo p1, "replaceRightSecondCard success cardId "



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getCardId()J



    move-result-wide p1



    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    .line 1845

    :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getServiceId()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getServiceId()Ljava/lang/String;



    move-result-object p1



    .line 1844

    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSCardReplaceResult(Ljava/lang/String;Ljava/lang/String;Z)V



    .line 1846

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo p1, "replaceRightSecondCard fail cardId "



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getCardId()J



    move-result-wide p1



    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :cond_3

    :goto_0

    return-void

.end method



.method public reportCode(I)V

    .locals 3



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    if-nez v0, :cond_0



    return-void



    :cond_0

    const-string v0, "RecommendCardManager "



    if-nez p1, :cond_1



    const-string/jumbo p1, "report recommend card success"



    .line 487

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 488

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->clearRenderCardsInfo()V



    goto :goto_0



    :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsNeedRenderCards:Z



    if-nez v1, :cond_2



    .line 491

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v2, "report recommend card fail , code = "



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 492

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    move-result-wide v0



    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRenderCardsErrorTime:J



    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mLastRenderTime:J



    .line 494

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putLastRenderTime(J)V



    iget-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRenderCardsErrorTime:J



    .line 495

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object p1



    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRenderCardsErrorTime(Ljava/lang/Long;)V



    const/4 p1, 0x1



    iput-boolean p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsNeedRenderCards:Z



    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRenderSuccessCards:Ljava/lang/String;



    .line 497

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->postCardsEscalation(Ljava/lang/String;)V



    return-void



    .line 500

    :cond_2

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v1, "report recommend card fail , is need render cards, code = "



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    sget-object p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    .line 502

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->unbindService()V



    return-void

.end method



.method public requestAndUpdateCards(Ljava/util/ArrayList;Ljava/util/List;)V

    .locals 3

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Ljava/util/ArrayList<",

            "Ljava/lang/String;",

            ">;",

            "Ljava/util/List<",

            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",

            ">;)V"

        }

    .end annotation



    .line 1584

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    if-nez v0, :cond_0



    return-void



    .line 1589

    :cond_0

    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z



    const-string v2, "RecommendCardManager "



    if-nez v1, :cond_1



    const-string/jumbo p0, "requestAndUpdateCards not support right second screen"



    .line 1590

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1594

    :cond_1

    invoke-static {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isServicePrivacyAgree(Landroid/content/Context;)Z



    move-result v1



    if-nez v1, :cond_2



    const-string/jumbo p0, "requestAndUpdateCards no privacy agreement signed"



    .line 1595

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1598

    :cond_2

    new-instance v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda2;



    invoke-direct {v1, p0, p2, p1, v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;Ljava/util/List;Ljava/util/ArrayList;Landroid/content/Context;)V



    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V



    return-void

.end method



.method public final requestUpdateCards(Ljava/util/ArrayList;Landroid/content/Context;)V

    .locals 4

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Ljava/util/ArrayList<",

            "Ljava/lang/String;",

            ">;",

            "Landroid/content/Context;",

            ")V"

        }

    .end annotation



    .line 1628

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v1, "requestUpdateCards cardIds="



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "RecommendCardManager "



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    if-eqz p1, :cond_4



    .line 1629

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z



    move-result v0



    if-eqz v0, :cond_0



    goto :goto_1



    .line 1633

    :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->checkUpdateInterval()Z



    move-result v0



    if-nez v0, :cond_1



    const-string p0, "checkUpdateInterval false"



    .line 1634

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1638

    :cond_1

    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;



    move-result-object p2



    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->isNetworkConnected()Z



    move-result p2



    if-nez p2, :cond_2



    .line 1639

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    move-result-wide p0



    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object p0



    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putUpdateCardsRequestTime(Ljava/lang/Long;)V



    return-void



    .line 1642

    :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I



    move-result p2



    .line 1643

    new-array v0, p2, [Ljava/lang/String;



    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendReplacedCardIds:[Ljava/lang/String;



    const/4 v0, 0x0



    :goto_0

    if-ge v0, p2, :cond_3



    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendReplacedCardIds:[Ljava/lang/String;



    .line 1645

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Ljava/lang/String;



    aput-object v3, v2, v0



    add-int/lit8 v0, v0, 0x1



    goto :goto_0



    .line 1647

    :cond_3

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo p2, "requestUpdateCards mRecommendReplacedCardIds="



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-object p2, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendReplacedCardIds:[Ljava/lang/String;



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1648

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getUpdateCardLists()V



    :cond_4

    :goto_1

    return-void

.end method



.method public final saveLocalCards()V

    .locals 2



    .line 917

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getDisplayCardList()Ljava/util/List;



    move-result-object p0



    .line 918

    invoke-static {p0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;



    move-result-object p0



    const-string v0, "RecommendCardManager "



    const-string v1, " saveLocalCards"



    .line 919

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 920

    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putLocalCards(Ljava/lang/String;)V



    return-void

.end method



.method public saveUnloadCards()V

    .locals 2



    sget-boolean p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isInEditModeLoaded:Z



    const-string v0, "RecommendCardManager "



    if-nez p0, :cond_0



    const-string p0, "edit mode loaded == false"



    .line 900

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 903

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result p0



    if-nez p0, :cond_1



    sget-object p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result p0



    if-nez p0, :cond_1



    const-string/jumbo p0, "save unload cards abnormal is false"



    .line 904

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 908

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getDisplayCardList()Ljava/util/List;



    move-result-object p0



    .line 909

    invoke-static {p0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;



    move-result-object p0



    const-string v1, "json to display cards"



    .line 910

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 911

    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putUnloadCards(Ljava/lang/String;)V



    return-void

.end method



.method public final setCardExtrasData(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)V

    .locals 0



    .line 816

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getCpId()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p1, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->setCpId(Ljava/lang/String;)V



    .line 817

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getCpName()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p1, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->setCpName(Ljava/lang/String;)V



    .line 818

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getPreloadRecallStatus()I



    move-result p0



    invoke-virtual {p1, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->setPreloadRecallStatus(I)V



    .line 819

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getPreloadRecallPkgName()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p1, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->setPreloadRecallPkgName(Ljava/lang/String;)V



    const/4 p0, 0x0



    .line 820

    invoke-virtual {p1, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->setIsChecked(Z)V



    .line 821

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getMonitorInfo()Ljava/util/List;



    move-result-object p0



    invoke-static {p0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p1, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->setMonitorInfo(Ljava/lang/String;)V



    return-void

.end method



.method public final setCardItemInfo(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;J)V

    .locals 0



    .line 834

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getCellX()I



    move-result p0



    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;



    .line 835

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getCellY()I



    move-result p0



    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;



    .line 836

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setSecondCardTag(Ljava/lang/String;)V



    .line 837

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getSpanX()I



    move-result p0



    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;



    .line 838

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getSpanY()I



    move-result p0



    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;



    .line 839

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getSpanX()I



    move-result p0



    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;



    .line 840

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getSpanY()I



    move-result p0



    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;



    .line 841

    invoke-virtual {p2, p4, p5}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;



    return-void

.end method



.method public final transformCardStackInfo(Ljava/util/List;)Ljava/util/List;

    .locals 8

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Ljava/util/List<",

            "Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;",

            ">;)",

            "Ljava/util/List<",

            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",

            ">;"

        }

    .end annotation



    .line 785

    new-instance v0, Ljava/util/ArrayList;



    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V



    .line 786

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object p1



    :cond_0

    :goto_0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z



    move-result v1



    if-eqz v1, :cond_3



    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v1



    move-object v3, v1



    check-cast v3, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;



    .line 787

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowPackageName()Ljava/lang/String;



    move-result-object v1



    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v1



    if-nez v1, :cond_0



    .line 788

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowClassName()Ljava/lang/String;



    move-result-object v1



    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v1



    if-eqz v1, :cond_1



    goto :goto_0



    .line 791

    :cond_1

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->recommendCardInfoToCardStyleItemInfo(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    move-result-object v1



    if-nez v1, :cond_2



    goto :goto_0



    :cond_2

    const-string v5, "local"



    .line 795

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J



    move-result-wide v6



    move-object v2, p0



    move-object v4, v1



    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setCardItemInfo(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;J)V



    .line 796

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    goto :goto_0



    :cond_3

    return-object v0

.end method



.method public final transformCardStyleItemInfo(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .locals 7



    .line 1853

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->recommendCardInfoToCardStyleItemInfo(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    move-result-object v6



    if-nez v6, :cond_0



    .line 1856

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getServiceId()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getServiceId()Ljava/lang/String;



    move-result-object p1



    const/4 p2, 0x0



    .line 1855

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSCardReplaceResult(Ljava/lang/String;Ljava/lang/String;Z)V



    const-string p0, "RecommendCardManager "



    const-string/jumbo p1, "transformCardStyleItemInfo cardItemInfo null"



    .line 1857

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x0



    return-object p0



    :cond_0

    const-string/jumbo v3, "remote"



    .line 1860

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J



    move-result-wide v4



    move-object v0, p0



    move-object v1, p1



    move-object v2, v6



    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setCardItemInfo(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;J)V



    .line 1861

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J



    move-result-wide p0



    invoke-virtual {v6, p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;



    return-object v6

.end method



.method public final transformServerCardInfo(Ljava/util/List;)Ljava/util/List;

    .locals 8

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Ljava/util/List<",

            "Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;",

            ">;)",

            "Ljava/util/List<",

            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",

            ">;"

        }

    .end annotation



    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mTimeOutHandler:Landroid/os/Handler;



    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->runnable:Ljava/lang/Runnable;



    .line 802

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V



    .line 803

    new-instance v0, Ljava/util/ArrayList;



    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V



    .line 804

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object p1



    :goto_0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z



    move-result v1



    if-eqz v1, :cond_1



    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v1



    move-object v3, v1



    check-cast v3, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;



    .line 805

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->recommendCardInfoToCardStyleItemInfo(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;



    move-result-object v1



    if-nez v1, :cond_0



    goto :goto_0



    :cond_0

    const-string/jumbo v5, "remote"



    .line 809

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J



    move-result-wide v6



    move-object v2, p0



    move-object v4, v1



    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setCardItemInfo(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;J)V



    .line 810

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    goto :goto_0



    :cond_1

    return-object v0

.end method



.method public unBindRecommendCardServer()V

    .locals 0



    sget-object p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mRecommendClientImpl:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;



    if-nez p0, :cond_0



    return-void



    .line 383

    :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->unbindService()V



    return-void

.end method



.method public updateRightSecondScreenCard()V

    .locals 3



    const-string v0, "RecommendCardManager "



    const-string v1, "load cache right second screen card"



    .line 1167

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    sget-boolean v2, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isInEditModeLoaded:Z



    if-nez v2, :cond_0



    const-string/jumbo p0, "no cache right second screen cards"



    .line 1169

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_0

    sget-object v2, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsAbnormal:Ljava/util/concurrent/atomic/AtomicBoolean;



    .line 1172

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result v2



    if-nez v2, :cond_1



    sget-object v2, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->mIsServiceData:Ljava/util/concurrent/atomic/AtomicBoolean;



    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z



    move-result v2



    if-nez v2, :cond_1



    return-void



    .line 1175

    :cond_1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    sget-object v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->cardStyleItemInfoList:Ljava/util/List;



    sget-object v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->sType:Ljava/lang/String;



    .line 1176

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->createAndAddDesk(Ljava/util/List;Ljava/lang/String;)V



    return-void

.end method



.method public final uploadRenderCard(Ljava/lang/String;)V

    .locals 4



    .line 717

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J



    move-result-wide v0



    const-wide/16 v2, -0x1



    cmp-long v0, v0, v2



    if-eqz v0, :cond_1



    const-string/jumbo v0, "remote"



    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_0



    goto :goto_0



    :cond_0

    const-string p1, "RecommendCardManager "



    const-string v0, "cards escalation render start"



    .line 720

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 721

    sget-object p1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda3;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;)V



    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V



    :cond_1

    :goto_0

    return-void

.end method

