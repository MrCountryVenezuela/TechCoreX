.class public Lcom/hihonor/android/launcher/MarkBitmapUtils;
.super Ljava/lang/Object;
.source "MarkBitmapUtils.java"


# static fields
.field public static final MARK_LOCK:Ljava/lang/Object;

.field public static mPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 63
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/MarkBitmapUtils;->mPaint:Landroid/graphics/Paint;

    .line 65
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/MarkBitmapUtils;->MARK_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public static addOrRemoveLowFrequency(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    .line 340
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isFrequencyApp()Z

    move-result v0

    const-string v1, "add_low_frequency_mark_flag"

    if-eqz v0, :cond_0

    .line 341
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 342
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    invoke-static {p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->compoundMarkContainerBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 345
    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 346
    invoke-static {p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->compoundMarkContainerBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/hihonor/android/launcher/MarkBitmapUtils;->MARK_LOCK:Ljava/lang/Object;

    .line 274
    monitor-enter v0

    if-eqz p0, :cond_b

    .line 275
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 278
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->isAddTruSpaceMarkForDeepShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "MarkBitmapUtils"

    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " title = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", is deepshortcut,not add truspace mark!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 282
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x4

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "add_satellite_mode_flag"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_1

    :sswitch_1
    const-string v1, "add_low_frequency_mark_flag"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_1

    :sswitch_2
    const-string v1, "add_trustspace_mark_flag"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_1

    :sswitch_3
    const-string v1, "add_clone_mark_flag"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_4
    const-string v1, "add_malicious_mark_flag"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    goto/16 :goto_2

    .line 315
    :cond_3
    invoke-static {p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveSatelliteMode(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto/16 :goto_2

    .line 312
    :cond_4
    invoke-static {p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveLowFrequency(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto/16 :goto_2

    .line 302
    :cond_5
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    if-eqz v1, :cond_6

    .line 303
    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    const-string v2, "add_malicious_mark_flag"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 304
    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    const-string v2, "add_malicious_mark_flag"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    invoke-static {p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->compoundMarkContainerBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_2

    .line 307
    :cond_6
    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    const-string v2, "add_malicious_mark_flag"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 308
    invoke-static {p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->compoundMarkContainerBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_2

    .line 292
    :cond_7
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getInstance()Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isTrustSpaceBadgeOn()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 293
    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    const-string v2, "add_trustspace_mark_flag"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 294
    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    const-string v2, "add_trustspace_mark_flag"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    invoke-static {p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->compoundMarkContainerBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_2

    .line 297
    :cond_8
    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    const-string v2, "add_trustspace_mark_flag"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 298
    invoke-static {p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->compoundMarkContainerBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_2

    .line 284
    :cond_9
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    const-string v2, "add_clone_mark_flag"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 285
    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    const-string v2, "add_clone_mark_flag"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    invoke-static {p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->compoundMarkContainerBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 320
    :cond_a
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addRecentInfoToMark(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    return-void

    .line 276
    :cond_b
    :goto_3
    :try_start_1
    monitor-exit v0

    return-void

    .line 320
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x380d3e49 -> :sswitch_4
        -0x21f02262 -> :sswitch_3
        0x3aa90d2b -> :sswitch_2
        0x5b7e8f72 -> :sswitch_1
        0x637f2de6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static addOrRemoveSatelliteMode(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    .line 353
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    const-string v1, "add_satellite_mode_flag"

    if-eqz v0, :cond_0

    .line 354
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 355
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    invoke-static {p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->compoundMarkContainerBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 358
    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 359
    invoke-static {p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->compoundMarkContainerBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static addRecentInfoToMark(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V
    .locals 4

    .line 325
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 326
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->getRecentInfoByTruly(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 330
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 331
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    .line 332
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    .line 333
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    .line 334
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    iput-boolean p0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    .line 335
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static checkTrustApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 2

    .line 365
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getInstance()Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isTrustSpaceBadgeOn()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 366
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    const-string v1, "add_trustspace_mark_flag"

    if-eqz v0, :cond_0

    .line 367
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 368
    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 369
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static compoundMarkContainerBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 9

    .line 381
    invoke-static {p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->checkTrustApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    .line 382
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    .line 383
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_6

    .line 385
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, -0x1

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "add_satellite_mode_flag"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v8, 0x4

    goto :goto_1

    :sswitch_1
    const-string v6, "add_low_frequency_mark_flag"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x3

    goto :goto_1

    :sswitch_2
    const-string v6, "add_trustspace_mark_flag"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x2

    goto :goto_1

    :sswitch_3
    const-string v6, "add_clone_mark_flag"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move v8, v7

    goto :goto_1

    :sswitch_4
    const-string v6, "add_malicious_mark_flag"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move v8, v3

    :goto_1
    packed-switch v8, :pswitch_data_0

    goto :goto_3

    .line 401
    :pswitch_0
    invoke-static {}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getInstance()Lcom/hihonor/android/launcher/SatelliteModeManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getSatelliteModeBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    aput-object v5, v2, v4

    goto :goto_3

    .line 398
    :pswitch_1
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getLowFrequencyMarkBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    aput-object v5, v2, v4

    goto :goto_3

    .line 391
    :pswitch_2
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getTrustSpaceBadge()Landroid/graphics/Bitmap;

    move-result-object v5

    aput-object v5, v2, v4

    goto :goto_3

    .line 387
    :pswitch_3
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getCloneMarkBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    aput-object v5, v2, v4

    goto :goto_3

    .line 395
    :pswitch_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v7, :cond_5

    goto :goto_2

    :cond_5
    move v7, v3

    :goto_2
    invoke-static {v7}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->getMaliciousBadgeBitmap(Z)Landroid/graphics/Bitmap;

    move-result-object v5

    aput-object v5, v2, v4

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 407
    :cond_6
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    if-eqz v0, :cond_7

    .line 409
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getCustomMarkContainerBitmap(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mMarkContainerBitmap:Landroid/graphics/Bitmap;

    goto :goto_4

    .line 410
    :cond_7
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    if-eqz v0, :cond_8

    .line 412
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getMarkContainerForMaliciousApp(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mMarkContainerBitmap:Landroid/graphics/Bitmap;

    goto :goto_4

    .line 414
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getMarkContainerBitmap(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mMarkContainerBitmap:Landroid/graphics/Bitmap;

    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x380d3e49 -> :sswitch_4
        -0x21f02262 -> :sswitch_3
        0x3aa90d2b -> :sswitch_2
        0x5b7e8f72 -> :sswitch_1
        0x637f2de6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getBackgroundDrawable(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 186
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    const p2, 0x7f06007b

    .line 190
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    .line 191
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 192
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 194
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static varargs getCustomMarkContainerBitmap(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    const v0, 0x7f0803ce

    const/4 v1, 0x1

    .line 171
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getMarkContainerBitmap(Landroid/content/Context;IZ[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getIconForMarkContainer(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 138
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getIconForMarkContainer(Landroid/content/Context;IF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getIconForMarkContainer(Landroid/content/Context;IF)Landroid/graphics/Bitmap;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "MarkBitmapUtils"

    const-string p1, "getIconForMarkContainer(), context is null ,return null icon."

    .line 85
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 88
    :cond_0
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 89
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getIconForMarkContainer(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getIconForMarkContainer(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 149
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getIconForMarkContainer(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getIconForMarkContainer(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;
    .locals 3

    const-string v0, "MarkBitmapUtils"

    if-nez p0, :cond_0

    const-string p0, "getIconForMarkContainer(), context is null ,return null icon."

    .line 102
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 105
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    .line 106
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, p2, v2

    if-nez v2, :cond_2

    const p2, 0x3e4ccccd    # 0.2f

    .line 110
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSmallMode()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 111
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0708c1

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result p0

    :goto_0
    move p2, p0

    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0708c0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "getIconForMarkContainer class cast exception"

    .line 119
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    int-to-float p0, v1

    mul-float/2addr p0, p2

    float-to-int p0, p0

    const/4 p2, 0x1

    .line 126
    invoke-static {p1, p0, p0, p2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getMarkContainerBitmap(Landroid/content/Context;IZ[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v0, p3

    const/4 v1, 0x0

    const-string v2, "MarkBitmapUtils"

    if-eqz v0, :cond_7

    .line 203
    array-length v3, v0

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 207
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 208
    invoke-static/range {p0 .. p2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getBackgroundDrawable(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "getMarkContainerBitmap return null cause bg is null"

    .line 210
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 213
    :cond_1
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    .line 214
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    .line 215
    array-length v7, v0

    const v8, 0x7f0708bf

    .line 216
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v9, 0x0

    .line 217
    aget-object v10, v0, v9

    if-nez v10, :cond_2

    const-string v0, "getMarkContainerBitmap return null cause mark is null"

    .line 219
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 222
    :cond_2
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int v10, v5, v1

    .line 223
    div-int/lit8 v10, v10, 0x2

    const/4 v11, 0x1

    if-le v7, v11, :cond_3

    mul-int/2addr v1, v7

    mul-int/lit8 v5, v10, 0x2

    add-int/2addr v1, v5

    add-int/lit8 v5, v7, -0x1

    mul-int/2addr v5, v8

    add-int/2addr v5, v1

    .line 227
    :cond_3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 228
    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12}, Landroid/graphics/Canvas;-><init>()V

    .line 229
    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 230
    invoke-virtual {v4, v9, v9, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 231
    invoke-virtual {v4, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move v4, v9

    :goto_0
    if-ge v4, v7, :cond_6

    .line 233
    aget-object v13, v0, v4

    if-eqz v13, :cond_5

    .line 234
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_1

    .line 237
    :cond_4
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    add-int/2addr v14, v8

    mul-int/2addr v14, v4

    add-int/2addr v14, v10

    .line 240
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    int-to-float v14, v14

    int-to-float v15, v10

    .line 241
    invoke-virtual {v12, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v14, Lcom/hihonor/android/launcher/MarkBitmapUtils;->mPaint:Landroid/graphics/Paint;

    const/4 v15, 0x0

    .line 242
    invoke-virtual {v12, v13, v15, v15, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 243
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    const v0, 0x7f070c12

    const v4, 0x3ea24dd3    # 0.317f

    .line 247
    :try_start_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v0, "getMarkContainerBitmap class cast exception"

    .line 251
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    :goto_2
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    mul-int/2addr v5, v0

    .line 255
    div-int/2addr v5, v6

    invoke-static {v1, v5, v0, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_3
    const-string v0, "getMarkContainerBitmap return null cause bitmaps is null or the length of bitmaps is 0"

    .line 204
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static varargs getMarkContainerBitmap(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    const v0, 0x7f080441

    const/4 v1, 0x1

    .line 160
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getMarkContainerBitmap(Landroid/content/Context;IZ[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getMarkContainerBitmapFromView(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Landroid/graphics/Bitmap;
    .locals 1

    if-eqz p0, :cond_1

    .line 425
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 428
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mMarkContainerBitmap:Landroid/graphics/Bitmap;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs getMarkContainerForMaliciousApp(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    const v0, 0x7f080440

    const/4 v1, 0x0

    .line 182
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getMarkContainerBitmap(Landroid/content/Context;IZ[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static isAddTruSpaceMarkForDeepShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Z
    .locals 2

    .line 260
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const-string v0, "add_trustspace_mark_flag"

    .line 261
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
