.class public Lcom/hihonor/android/launcher/LauncherModelDumper;
.super Ljava/lang/Object;
.source "LauncherModelDumper.java"


# direct methods
.method public static dumpData(Ljava/util/List;Ljava/io/FileDescriptor;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;",
            ">;",
            "Ljava/io/FileDescriptor;",
            ")V"
        }
    .end annotation

    .line 106
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const-string v3, "com.android.vending"

    if-ge v2, v0, :cond_1

    .line 109
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    iget-object v4, v4, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 117
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/high16 v4, 0x20000

    .line 118
    invoke-static {v2, v3, v4}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v0

    .line 124
    :goto_2
    new-instance v4, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$LauncherImpression;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$LauncherImpression;-><init>()V

    .line 125
    new-array v5, v2, [Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    iput-object v5, v4, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$LauncherImpression;->targets:[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    :goto_3
    if-ge v1, v0, :cond_3

    iget-object v5, v4, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$LauncherImpression;->targets:[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 128
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    aput-object v6, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    if-le v2, v0, :cond_4

    iget-object p0, v4, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$LauncherImpression;->targets:[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    add-int/lit8 v2, v2, -0x1

    .line 132
    new-instance v0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;-><init>()V

    aput-object v0, p0, v2

    iget-object p0, v4, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$LauncherImpression;->targets:[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 133
    aget-object p0, p0, v2

    iput-object v3, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->packageName:Ljava/lang/String;

    .line 136
    :cond_4
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    :try_start_1
    invoke-static {v4}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catchall_0
    move-exception p1

    .line 136
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string p0, "Model "

    const-string p1, "IOException when dump data."

    .line 140
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method public static dumpProto(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    .line 49
    :cond_0
    array-length v0, p2

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    aget-object p2, p2, v1

    const-string v0, "--debug"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    const-string p0, "Debug not supported."

    .line 51
    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 56
    :cond_2
    new-instance p1, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;-><init>(II)V

    .line 57
    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/LauncherModelDumper;->prepareData(Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;Ljava/util/List;)V

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x80

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->getFlattenedList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 64
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_3

    .line 66
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->getFlattenedList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 69
    :cond_3
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/LauncherModelDumper;->dumpData(Ljava/util/List;Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public static prepareData(Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;",
            ">;)V"
        }
    .end annotation

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 75
    instance-of v2, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v2, :cond_1

    .line 76
    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 77
    new-instance v3, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;

    invoke-direct {v3, v2}, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 78
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->writeToDumpTarget(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 79
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 83
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;

    invoke-direct {v2, v1}, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 84
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->writeToDumpTarget(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 85
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, -0x65

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    .line 86
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->add(Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;)V

    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, -0x64

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    .line 88
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 90
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Container not supported:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Model "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 93
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_5

    .line 96
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 97
    new-instance v3, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;

    invoke-direct {v3, v2}, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 98
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->writeToDumpTarget(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 99
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method
