.class public Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;
.super Ljava/lang/Object;
.source "UserAppPackage.java"


# instance fields
.field public mIsCloneApp:Z

.field public mIsHideOperation:Z

.field public mPackageName:Ljava/lang/String;

.field public mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->mPackageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->mIsCloneApp:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p2, p3, v0}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->mIsHideOperation:Z

    return-void
.end method


# virtual methods
.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-object p0
.end method

.method public isCloneApp()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->mIsCloneApp:Z

    return p0
.end method

.method public isHideOperation()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->mIsHideOperation:Z

    return p0
.end method

.method public setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 139
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->mPackageName:Ljava/lang/String;

    .line 140
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->normalizePkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->mIsCloneApp:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Package:%s,User:%s,IsClone:%s"

    .line 139
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
