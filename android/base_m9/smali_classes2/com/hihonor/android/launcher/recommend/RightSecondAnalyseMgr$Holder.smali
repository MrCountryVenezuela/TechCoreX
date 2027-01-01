.class public final Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr$Holder;
.super Ljava/lang/Object;
.source "RightSecondAnalyseMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr$Holder;->INSTANCE:Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 79
    new-instance v0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;-><init>(Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr$Holder;->INSTANCE:Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;

    return-void
.end method
