.class public final synthetic Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lcom/hihonor/appmarket/topapps/reporter/e$a;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLcom/hihonor/appmarket/topapps/reporter/e$a;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda1;->f$0:J

    iput-object p3, p0, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/appmarket/topapps/reporter/e$a;

    iput-object p4, p0, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda1;->f$0:J

    iget-object v2, p0, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/appmarket/topapps/reporter/e$a;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    check-cast p1, Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/hihonor/appmarket/topapps/reporter/e;->a(JLcom/hihonor/appmarket/topapps/reporter/e$a;Ljava/lang/String;Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V

    return-void
.end method
