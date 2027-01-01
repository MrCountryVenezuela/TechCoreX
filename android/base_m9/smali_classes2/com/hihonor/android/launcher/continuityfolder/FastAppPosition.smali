.class public Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;
.super Ljava/lang/Object;
.source "FastAppPosition.java"


# instance fields
.field public mFolderId:Ljava/lang/String;

.field public mPackageName:Ljava/lang/String;

.field public mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;->mFolderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;->mPackageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFolderId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;->mFolderId:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-object p0
.end method
