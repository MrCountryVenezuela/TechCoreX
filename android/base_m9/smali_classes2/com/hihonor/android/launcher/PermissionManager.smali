.class public Lcom/hihonor/android/launcher/PermissionManager;
.super Ljava/lang/Object;
.source "PermissionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/PermissionManager$CallBack;
    }
.end annotation


# static fields
.field public static final DIAL_PERMISSION_LISTS:[Ljava/lang/String;

.field public static final LOCK:Ljava/lang/Object;

.field public static sInstance:Lcom/hihonor/android/launcher/PermissionManager;


# instance fields
.field public mPermissionListenerMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/android/launcher/PermissionManager$CallBack;",
            ">;"
        }
    .end annotation
.end field

.field public mRequestTypeCodes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.hihonor.contacts.permission.CHOOSE_SUBSCRIPTION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/PermissionManager;->DIAL_PERMISSION_LISTS:[Ljava/lang/String;

    .line 59
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/PermissionManager;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/PermissionManager;->mRequestTypeCodes:Ljava/util/ArrayList;

    .line 68
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/PermissionManager;->mPermissionListenerMap:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/hihonor/android/launcher/PermissionManager;->mRequestTypeCodes:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PermissionManager;->mRequestTypeCodes:Ljava/util/ArrayList;

    const/16 v1, 0xd

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/PermissionManager;->mRequestTypeCodes:Ljava/util/ArrayList;

    const/16 v0, 0xe

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static checkPermission(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    return v1

    .line 126
    :cond_1
    array-length v2, p1

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, p1, v3

    .line 127
    invoke-virtual {p0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_2

    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " checkPermission,permission = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has not granted!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PermissionManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public static getDialPermission()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/PermissionManager;->DIAL_PERMISSION_LISTS:[Ljava/lang/String;

    .line 107
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/PermissionManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/PermissionManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/PermissionManager;->sInstance:Lcom/hihonor/android/launcher/PermissionManager;

    if-nez v1, :cond_0

    .line 211
    new-instance v1, Lcom/hihonor/android/launcher/PermissionManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/PermissionManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/PermissionManager;->sInstance:Lcom/hihonor/android/launcher/PermissionManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/PermissionManager;->sInstance:Lcom/hihonor/android/launcher/PermissionManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static requestDialPermissionIfNeeded(Landroid/app/Activity;Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;[Ljava/lang/String;ILcom/hihonor/android/launcher/PermissionManager$CallBack;)Z
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "com.android.contacts.action.CHOOSE_SUB"

    .line 241
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 242
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 243
    invoke-static {p0, p3, p4, p5}, Lcom/hihonor/android/launcher/PermissionManager;->requestPermissionIfNeeded(Landroid/app/Activity;[Ljava/lang/String;ILcom/hihonor/android/launcher/PermissionManager$CallBack;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static requestPermission(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 90
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "hihonor.intent.action.REQUEST_MULTI_PERMISSIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.hihonor.systemmanager"

    .line 91
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_HW_PERMISSION_ARRAY"

    .line 92
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    :try_start_0
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "PermissionManager "

    const-string v0, " gotoSystemManagerCheckPermisson  startActivityForResult throw Exception"

    .line 96
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/PermissionAdapter;->checkPermissions([Ljava/lang/String;Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public static requestPermissionIfNeeded(Landroid/app/Activity;[Ljava/lang/String;ILcom/hihonor/android/launcher/PermissionManager$CallBack;)Z
    .locals 1

    .line 218
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/PermissionManager;->checkPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 220
    invoke-static {}, Lcom/hihonor/android/launcher/PermissionManager;->getInstance()Lcom/hihonor/android/launcher/PermissionManager;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/hihonor/android/launcher/PermissionManager;->addListenerIfNeeded(ILcom/hihonor/android/launcher/PermissionManager$CallBack;)V

    .line 221
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " start check Permission!requestCode = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "PermissionManager "

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/PermissionManager;->requestPermission(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addListenerIfNeeded(ILcom/hihonor/android/launcher/PermissionManager$CallBack;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/PermissionManager;->LOCK:Ljava/lang/Object;

    .line 143
    monitor-enter v0

    .line 144
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PermissionManager;->containsKey(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PermissionManager;->mPermissionListenerMap:Landroid/util/SparseArray;

    .line 145
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string p0, "PermissionManager "

    .line 146
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " add "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to permission Listener success!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 148
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public containsKey(I)Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/PermissionManager;->LOCK:Ljava/lang/Object;

    .line 190
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PermissionManager;->mPermissionListenerMap:Landroid/util/SparseArray;

    .line 191
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 192
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getCallBack(I)Lcom/hihonor/android/launcher/PermissionManager$CallBack;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/PermissionManager;->LOCK:Ljava/lang/Object;

    .line 178
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PermissionManager;->mPermissionListenerMap:Landroid/util/SparseArray;

    .line 179
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/PermissionManager$CallBack;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 180
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getRequestCodeList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PermissionManager;->mRequestTypeCodes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public removeAll()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/PermissionManager;->LOCK:Ljava/lang/Object;

    .line 155
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PermissionManager;->mPermissionListenerMap:Landroid/util/SparseArray;

    .line 156
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 157
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
