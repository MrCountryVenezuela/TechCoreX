.class public Lcom/hihonor/appmarket/topapps/util/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/appmarket/topapps/util/g$a;
    }
.end annotation


# static fields
.field public static a:Ld;

.field public static b:Le;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ld;

    invoke-direct {v0}, Ld;-><init>()V

    sput-object v0, Lcom/hihonor/appmarket/topapps/util/g;->a:Ld;

    sget-object v0, Le;->Info:Le;

    sput-object v0, Lcom/hihonor/appmarket/topapps/util/g;->b:Le;

    return-void
.end method

.method public static a(Le;Ljava/lang/Runnable;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sget-object v0, Lcom/hihonor/appmarket/topapps/util/g;->b:Le;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt p0, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/hihonor/appmarket/topapps/util/g$a;)V
    .locals 2

    .line 0
    sget-object v0, Le;->Debug:Le;

    new-instance v1, Lcom/hihonor/appmarket/topapps/util/g$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/appmarket/topapps/util/g$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Lcom/hihonor/appmarket/topapps/util/g$a;)V

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->a(Le;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, Le;->Debug:Le;

    new-instance v1, Lcom/hihonor/appmarket/topapps/util/g$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/appmarket/topapps/util/g$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->a(Le;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    sget-object v0, Le;->Error:Le;

    new-instance v1, Lcom/hihonor/appmarket/topapps/util/g$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/appmarket/topapps/util/g$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->a(Le;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/hihonor/appmarket/topapps/util/g$a;)V
    .locals 1

    sget-object v0, Le;->Debug:Le;

    invoke-interface {p1}, Lcom/hihonor/appmarket/topapps/util/g$a;->run()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/appmarket/topapps/util/g;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "TopAppsSDK"

    .line 1
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, Le;->Info:Le;

    new-instance v1, Lcom/hihonor/appmarket/topapps/util/g$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/appmarket/topapps/util/g$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->a(Le;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Le;->Error:Le;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Lcom/hihonor/appmarket/topapps/util/g;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object p1, Le;->Debug:Le;

    const-string p2, "TopAppsSDK"

    if-ne v0, p1, :cond_0

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    sget-object p1, Le;->Info:Le;

    if-ne v0, p1, :cond_1

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object p1, Le;->Warn:Le;

    if-ne v0, p1, :cond_2

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Le;->Debug:Le;

    invoke-static {p0, p1}, Lcom/hihonor/appmarket/topapps/util/g;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "TopAppsSDK"

    .line 1
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Le;->Info:Le;

    invoke-static {p0, p1}, Lcom/hihonor/appmarket/topapps/util/g;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1
    sget-object p1, Le;->Debug:Le;

    const-string v1, "TopAppsSDK"

    if-ne v0, p1, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Le;->Warn:Le;

    invoke-static {p0, p1}, Lcom/hihonor/appmarket/topapps/util/g;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1
    sget-object p1, Le;->Debug:Le;

    const-string v1, "TopAppsSDK"

    if-ne v0, p1, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    sget-object p1, Le;->Info:Le;

    if-ne v0, p1, :cond_1

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, Le;->Warn:Le;

    new-instance v1, Lcom/hihonor/appmarket/topapps/util/g$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/appmarket/topapps/util/g$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->a(Le;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
