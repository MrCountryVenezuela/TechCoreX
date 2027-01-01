.class public Lcom/hihonor/android/launcher/cloudfolder/bean/FolderRenameParam;
.super Ljava/lang/Object;
.source "FolderRenameParam.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/appmarket/bean/IRenameFolderParameter;


# instance fields
.field public final mLastName:Ljava/lang/String;

.field public final mNewName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/FolderRenameParam;->mLastName:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/FolderRenameParam;->mNewName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLastName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/FolderRenameParam;->mLastName:Ljava/lang/String;

    return-object p0
.end method

.method public getNewName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/FolderRenameParam;->mNewName:Ljava/lang/String;

    return-object p0
.end method
