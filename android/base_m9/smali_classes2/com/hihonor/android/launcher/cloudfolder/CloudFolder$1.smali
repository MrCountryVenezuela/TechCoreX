.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$1;
.super Ljava/lang/Object;
.source "CloudFolder.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/appmarket/bean/IFolderOperationParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getFolderOperationParameter(Ljava/lang/String;ILjava/lang/String;)Lcom/hihonor/plugin/launcher/appmarket/bean/IFolderOperationParameter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final mCode:I

.field public final mFolderId:Ljava/lang/String;

.field public final mReason:Ljava/lang/String;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

.field public final synthetic val$code:I

.field public final synthetic val$folderId:Ljava/lang/String;

.field public final synthetic val$reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$1;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$1;->val$folderId:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$1;->val$code:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$1;->val$reason:Ljava/lang/String;

    .line 453
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$1;->mFolderId:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$1;->mCode:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$1;->mReason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$1;->mCode:I

    return p0
.end method

.method public getFolderId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$1;->mFolderId:Ljava/lang/String;

    return-object p0
.end method

.method public getReason()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$1;->mReason:Ljava/lang/String;

    return-object p0
.end method
