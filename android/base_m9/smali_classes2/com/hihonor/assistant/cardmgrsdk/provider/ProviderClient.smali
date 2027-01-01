.class public Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;
.super Ljava/lang/Object;
.source "ProviderClient.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CSDK_ProviderClient"


# instance fields
.field private mArgs:Ljava/lang/String;

.field private mClassLoader:Ljava/lang/ClassLoader;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;

.field private mExtras:Landroid/os/Bundle;

.field private mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mContext:Landroid/content/Context;

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mContentResolver:Landroid/content/ContentResolver;

    goto :goto_0

    :cond_0
    const-string p0, "CSDK_ProviderClient"

    const-string p1, "context is null cant resolver"

    .line 69
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addExtra(Ljava/lang/String;I)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mExtras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    .line 112
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mExtras:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mExtras:Landroid/os/Bundle;

    .line 114
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public addExtra(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mExtras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mExtras:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mExtras:Landroid/os/Bundle;

    .line 99
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p0
.end method

.method public addExtras(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "+",
            "Landroid/os/Parcelable;",
            ">;)",
            "Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mExtras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    .line 127
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mExtras:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mExtras:Landroid/os/Bundle;

    .line 129
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public call(Ljava/lang/String;)Ljava/util/Optional;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Recycle"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mContentResolver:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    .line 164
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mContext:Landroid/content/Context;

    .line 166
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "CSDK_ProviderClient"

    if-nez v0, :cond_1

    const-string p0, "checkAssistantPackage ERROR!"

    .line 167
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mUri:Landroid/net/Uri;

    if-nez v0, :cond_2

    .line 171
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mContentResolver:Landroid/content/ContentResolver;

    .line 173
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mArgs:Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mExtras:Landroid/os/Bundle;

    .line 175
    invoke-virtual {v0, p1, v2, v3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_3

    .line 177
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    :try_start_2
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    :try_start_3
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mClassLoader:Ljava/lang/ClassLoader;

    .line 179
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 180
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    :try_start_4
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/BadParcelableException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    .line 173
    :goto_0
    :try_start_5
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_4
    if-eqz v0, :cond_5

    .line 183
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/BadParcelableException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "call BadParcelableException"

    .line 188
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string p0, "call RemoteException"

    .line 186
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    const-string p0, "call IllegalArgumentException"

    .line 184
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    :cond_5
    :goto_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mExtras:Landroid/os/Bundle;

    return-object p0
.end method

.method public setArgs(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mArgs:Ljava/lang/String;

    return-object p0
.end method

.method public setClassLoader(Ljava/lang/ClassLoader;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mClassLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mExtras:Landroid/os/Bundle;

    return-object p0
.end method

.method public setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;
    .locals 1

    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "CSDK_ProviderClient"

    const-string v0, "contentUrl is null or empty"

    .line 81
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 84
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->mUri:Landroid/net/Uri;

    return-object p0
.end method
