.class public Lcom/hihonor/android/launcher/LauncherAppState;
.super Ljava/lang/Object;
.source "LauncherAppState.java"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/util/MainThreadInitializedObject<",
            "Lcom/hihonor/android/launcher/LauncherAppState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mInvariantDeviceProfile:Lcom/hihonor/android/launcher/InvariantDeviceProfile;


# direct methods
.method public static synthetic $r8$lambda$KfvceRpBSazkDRMvfu256dRmJDw(Lcom/hihonor/android/launcher/LauncherAppState;ILcom/hihonor/android/launcher/InvariantDeviceProfile;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherAppState;->onIdpChanged(ILcom/hihonor/android/launcher/InvariantDeviceProfile;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O-1OakG8C4DHgsQ2bLTArtCncB0(Landroid/content/Context;)Lcom/hihonor/android/launcher/LauncherAppState;
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/android/launcher/LauncherAppState;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherAppState;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 23
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/hihonor/android/launcher/LauncherAppState$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/LauncherAppState$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppState;->mContext:Landroid/content/Context;

    .line 32
    sget-object v0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppState;->mInvariantDeviceProfile:Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    .line 34
    new-instance v0, Lcom/hihonor/android/launcher/LauncherAppState$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherAppState$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/LauncherAppState;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->addOnChangeListener(Lcom/hihonor/android/launcher/InvariantDeviceProfile$OnIdpChangeListener;)V

    return-void
.end method

.method public static getIDP(Landroid/content/Context;)Lcom/hihonor/android/launcher/InvariantDeviceProfile;
    .locals 1

    .line 88
    sget-object v0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/LauncherAppState;
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 45
    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherAppState;

    return-object p0
.end method


# virtual methods
.method public getInvariantDeviceProfile()Lcom/hihonor/android/launcher/InvariantDeviceProfile;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppState;->mInvariantDeviceProfile:Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    return-object p0
.end method

.method public final onIdpChanged(ILcom/hihonor/android/launcher/InvariantDeviceProfile;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    and-int/lit8 p0, p1, 0x2

    if-eqz p0, :cond_1

    const-string p0, "LauncherAppState "

    const-string p1, "Icon params changed."

    .line 59
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
