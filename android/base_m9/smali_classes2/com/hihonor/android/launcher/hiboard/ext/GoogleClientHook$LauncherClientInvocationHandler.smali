.class public final Lcom/hihonor/android/launcher/hiboard/ext/GoogleClientHook$LauncherClientInvocationHandler;
.super Ljava/lang/Object;
.source "GoogleClientHook.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/hiboard/ext/GoogleClientHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LauncherClientInvocationHandler"
.end annotation


# instance fields
.field public iamObject:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/ext/GoogleClientHook$LauncherClientInvocationHandler;->iamObject:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->getInstance()Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->isGoogleFeatureEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "bindServiceInstance"

    .line 59
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 60
    array-length p1, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p3, v0

    .line 61
    instance-of v2, v1, Landroid/content/Intent;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/content/Intent;

    .line 62
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.android.launcher3.WINDOW_OVERLAY"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "GoogleClientHook"

    const-string v0, "invoke: bindServiceInstance WINDOW_OVERLAY"

    .line 63
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v2, 0x80000000L

    .line 65
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/content/IntentExEx;->addHnFlags(Landroid/content/Intent;J)Landroid/content/Intent;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/GoogleClientHook$LauncherClientInvocationHandler;->iamObject:Ljava/lang/Object;

    .line 71
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
