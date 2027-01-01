.class public Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;
.super Ljava/lang/Object;
.source "PrivacyMomentManager.java"


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;


# instance fields
.field public mHasEnterPrivacyMoment:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;->sInstance:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;->mHasEnterPrivacyMoment:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;->sInstance:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;

    return-object v0
.end method


# virtual methods
.method public setHasEnterPrivacyMoment(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;->mHasEnterPrivacyMoment:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
