.class public final Lcom/hihonor/hos/confusion/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;


# instance fields
.field public final a:Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/confusion/a;->a:Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;

    return-void
.end method


# virtual methods
.method public final getAppPackName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/a;->a:Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;->getAppPkgName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
