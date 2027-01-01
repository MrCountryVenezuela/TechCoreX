.class public Lcom/hihonor/android/launcher/utils/LauncherStateHelper;
.super Ljava/lang/Object;
.source "LauncherStateHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/LauncherStateHelper$SingletonHelper;
    }
.end annotation


# instance fields
.field public mIsLauncherHomeActivityCompletelyInvisible:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/LauncherStateHelper;->mIsLauncherHomeActivityCompletelyInvisible:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/utils/LauncherStateHelper-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/utils/LauncherStateHelper;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/utils/LauncherStateHelper;
    .locals 1

    .line 21
    invoke-static {}, Lcom/hihonor/android/launcher/utils/LauncherStateHelper$SingletonHelper;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/utils/LauncherStateHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getLauncherHomeActivityCompletelyInvisible()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/utils/LauncherStateHelper;->mIsLauncherHomeActivityCompletelyInvisible:Z

    return p0
.end method

.method public setLauncherHomeActivityCompletelyInvisible(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/utils/LauncherStateHelper;->mIsLauncherHomeActivityCompletelyInvisible:Z

    return-void
.end method
