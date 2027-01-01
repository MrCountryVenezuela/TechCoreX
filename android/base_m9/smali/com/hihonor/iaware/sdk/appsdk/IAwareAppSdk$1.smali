.class public Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$1;
.super Ljava/lang/Object;
.source "IAwareAppSdk.java"

# interfaces
.implements Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;


# direct methods
.method public constructor <init>(Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$1;->this$0:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPhoneInfo(Ljava/lang/String;)V
    .locals 2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "info = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " and mPhoneInfo is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$1;->this$0:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    invoke-static {v1}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->access$000(Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IAwareAppSdk"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$1;->this$0:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;

    .line 31
    invoke-static {p0, p1}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;->access$002(Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
