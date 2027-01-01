.class public Lcom/hihonor/launcher/cust/LauncherShortcutManager;
.super Ljava/lang/Object;
.source "LauncherShortcutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;,
        Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;
    }
.end annotation


# static fields
.field public static sInstance:Lcom/hihonor/launcher/cust/LauncherShortcutManager;


# instance fields
.field public mDeleteShortcutList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mNewShortcutList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mShortcutCompMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;",
            "Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;",
            ">;"
        }
    .end annotation
.end field

.field public mShortcutConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutCompMaps:Ljava/util/Map;

    .line 210
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mNewShortcutList:Ljava/util/List;

    .line 212
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutConfigs:Ljava/util/Map;

    .line 217
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mDeleteShortcutList:Ljava/util/List;

    return-void
.end method

.method public static addLauncherShortcutInfo(Landroid/content/Intent;Landroid/content/ContentValues;Landroid/util/AttributeSet;)V
    .locals 2

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 482
    :cond_0
    invoke-static {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcut(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string/jumbo v0, "shortcutid"

    .line 486
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 487
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 488
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p2, 0x0

    .line 489
    invoke-virtual {p0, p2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "intent"

    invoke-virtual {p1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static addLauncherShortcutOnWorkSpace(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    .line 1151
    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcutNotRemove(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1155
    :cond_0
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    .line 1156
    new-instance v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$1;

    invoke-direct {v0, p1, p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager$1;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static addShortcutIntentExtra(Landroid/content/Intent;Landroid/util/AttributeSet;)V
    .locals 3

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 504
    :cond_0
    invoke-static {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcut(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string/jumbo v0, "shortcutid"

    .line 508
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 509
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add shortcut intent extra shortcutId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LauncherShortcutManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 511
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    :goto_0
    return-void
.end method

.method public static fillIntentForStartApp([Ljava/lang/String;Landroid/content/Intent;)V
    .locals 6

    .line 686
    array-length v0, p0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 689
    aget-object v2, p0, v0

    const/4 v3, 0x1

    .line 690
    aget-object p0, p0, v3

    .line 691
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, -0x1

    sparse-switch v4, :sswitch_data_0

    :goto_0
    move v1, v5

    goto :goto_1

    :sswitch_0
    const-string v0, "category"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_1
    const-string v0, "mime"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_2
    const-string v0, "data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_3
    const-string v0, "package"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_4
    const-string v0, "component"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v3

    goto :goto_1

    :sswitch_5
    const-string v1, "action"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move v1, v0

    :cond_6
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 714
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Invalid shortcut link key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LauncherShortcutManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 705
    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 711
    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 708
    :pswitch_2
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_2

    .line 696
    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 699
    :pswitch_4
    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 701
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_2

    .line 693
    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_5
        -0x5370e303 -> :sswitch_4
        -0x301acbba -> :sswitch_3
        0x2eefaa -> :sswitch_2
        0x332434 -> :sswitch_1
        0x302bcfe -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static fillLauncherShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Intent;Landroid/content/Context;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 4

    const-string v0, "LauncherShortcutManager "

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "shortcutid"

    const-string v3, ""

    .line 443
    invoke-static {p1, v2, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutId:Ljava/lang/String;

    .line 444
    invoke-static {p1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->getShortcutLinkInfo(Ljava/lang/String;)Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "fillLauncherShortcutInfo shortcut info is null"

    .line 446
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 450
    :cond_0
    iget-object v2, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->title:Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeShortCutUtil;->setShortcutTitle(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    .line 451
    iget v2, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->type:I

    iput v2, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutType:I

    .line 452
    iget-object v2, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->link:Ljava/lang/String;

    iput-object v2, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutLink:Ljava/lang/String;

    .line 453
    iget v2, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->uninstall:I

    iput v2, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutUninstall:I

    .line 454
    iget-object v2, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->icon:Landroid/graphics/Bitmap;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    .line 455
    new-instance p3, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    iget-object p1, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->icon:Landroid/graphics/Bitmap;

    invoke-direct {p3, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 456
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    invoke-static {p3, p2, p1}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 455
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 457
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->customIcon:Z

    goto :goto_0

    .line 459
    :cond_1
    invoke-virtual {p3, p4}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v3

    :catch_0
    const-string p0, "fillLauncherShortcutInfo Failed."

    .line 465
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p0, "fillLauncherShortcutInfo database error."

    .line 463
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v1
.end method

.method public static fillShortcutInfoIcon(Ljava/util/List;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;",
            ">;",
            "Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;",
            "I)V"
        }
    .end annotation

    .line 611
    iget-object v0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->icon:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-void

    .line 615
    :cond_0
    iget-object v0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->iconPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 616
    iget-object v0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->iconPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->icon:Landroid/graphics/Bitmap;

    .line 619
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    if-gez p2, :cond_2

    goto :goto_0

    .line 623
    :cond_2
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;

    .line 624
    iget-object p2, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->icon:Landroid/graphics/Bitmap;

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->icon:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_3

    .line 625
    invoke-static {p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->icon:Landroid/graphics/Bitmap;

    .line 628
    :cond_3
    iget-object p2, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->icon:Landroid/graphics/Bitmap;

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->iconPath:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 629
    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->iconPath:Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->icon:Landroid/graphics/Bitmap;

    :cond_4
    return-void

    .line 620
    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "fillShortcutInfoIcon : def["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LauncherShortcutManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getDefaultInfoIndex(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;",
            ">;)I"
        }
    .end annotation

    .line 554
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 558
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;

    iget-object v2, v2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->language:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 559
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;

    iget-object v2, v2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->language:Ljava/lang/String;

    const-string v3, "en_us"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    :goto_1
    return v1
.end method

.method public static declared-synchronized getInst()Lcom/hihonor/launcher/cust/LauncherShortcutManager;
    .locals 2

    const-class v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->sInstance:Lcom/hihonor/launcher/cust/LauncherShortcutManager;

    if-nez v1, :cond_0

    .line 262
    new-instance v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager;

    invoke-direct {v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;-><init>()V

    sput-object v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->sInstance:Lcom/hihonor/launcher/cust/LauncherShortcutManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->sInstance:Lcom/hihonor/launcher/cust/LauncherShortcutManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static getLanguageMatchInfoIndex(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;",
            ">;)I"
        }
    .end annotation

    .line 568
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    .line 569
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 570
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 574
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;

    iget-object v3, v3, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->language:Ljava/lang/String;

    .line 575
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 576
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    :goto_1
    return v2
.end method

.method public static getLauncherShortcutInfo(Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;ILandroid/content/Context;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 3

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    .line 429
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getLauncherShortcutInfo shortcut id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "shortcutid"

    const-string v2, ""

    .line 430
    invoke-static {p0, v1, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherShortcutManager "

    .line 429
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 432
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->clone()Landroid/content/ComponentName;

    move-result-object p2

    iput-object p2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 433
    invoke-static {p3}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 434
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result p2

    or-int/lit8 p2, p2, 0x8

    .line 435
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    .line 437
    :cond_1
    invoke-static {p1, p0, p3, p4, p5}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->fillLauncherShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Intent;Landroid/content/Context;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getShortcutLinkInfo(Ljava/lang/String;)Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;
    .locals 5

    .line 529
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 530
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 534
    :cond_0
    invoke-static {v0, p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->getShortcutLinkInfoList(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 535
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "LauncherShortcutManager "

    if-eqz v2, :cond_1

    .line 536
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can not find shortcut info for: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 539
    :cond_1
    invoke-static {v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->getDefaultInfoIndex(Ljava/util/List;)I

    move-result v2

    .line 540
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    goto :goto_0

    .line 544
    :cond_2
    invoke-static {v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->getLanguageMatchInfoIndex(Ljava/util/List;)I

    move-result p0

    .line 545
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_3

    if-ne p0, v4, :cond_4

    :cond_3
    move p0, v2

    .line 548
    :cond_4
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;

    .line 549
    invoke-static {v0, p0, v2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->fillShortcutInfoIcon(Ljava/util/List;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;I)V

    return-object p0

    .line 541
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can not find default shortcut info for: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-object v1
.end method

.method public static getShortcutLinkInfoList(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;",
            ">;"
        }
    .end annotation

    .line 585
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :try_start_0
    const-string v3, "cust_shortcut"

    const/4 v4, 0x0

    const-string/jumbo v5, "shortcutid=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    .line 587
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eqz p0, :cond_1

    .line 588
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 589
    new-instance v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;

    invoke-direct {v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;-><init>()V

    iput-object p1, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->shortcutId:Ljava/lang/String;

    const-string/jumbo v2, "title"

    .line 591
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->title:Ljava/lang/String;

    const-string/jumbo v2, "type"

    .line 592
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->type:I

    const-string v2, "language"

    .line 593
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->language:Ljava/lang/String;

    const-string v2, "iconpath"

    .line 594
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->iconPath:Ljava/lang/String;

    const-string v2, "icon"

    .line 595
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    if-eqz v2, :cond_0

    .line 597
    invoke-static {v2}, Lcom/hihonor/launcher/cust/CustUtils;->getBitmapFormBytes([B)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->icon:Landroid/graphics/Bitmap;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    const-string v2, "link"

    .line 600
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->link:Ljava/lang/String;

    const-string/jumbo v2, "uninstall"

    .line 601
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->uninstall:I

    .line 602
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 586
    :goto_2
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1

    :cond_1
    if-eqz p0, :cond_2

    .line 604
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    const-string p0, "LauncherShortcutManager "

    const-string p1, "getShortcutLinkInfoList meet exception"

    .line 605
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    return-object v0
.end method

.method public static handleClickLauncherShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 280
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v2, "LauncherShortcutManager "

    if-eqz v1, :cond_1

    .line 281
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    goto :goto_0

    .line 282
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 283
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, "Can\'t get component from info!"

    .line 285
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 288
    :goto_0
    invoke-static {v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcut(Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 292
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleClickLauncherShortcut, shortcutId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    invoke-static {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->startShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static isExistsInShortcutDb(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z
    .locals 10

    const-string v0, "LauncherShortcutManager "

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v3, "cust_shortcut"

    const/4 v4, 0x0

    const-string/jumbo v5, "shortcutid =? "

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    .line 1755
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    .line 1762
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 1755
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 1765
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "isExistsInShortcutDb throw Exception"

    .line 1768
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string p0, "isExistsInShortcutDb meets some sql exception."

    .line 1766
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return v1
.end method

.method public static isLauncherShortcut(Landroid/content/ComponentName;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 349
    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcut(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isLauncherShortcut(Landroid/content/Intent;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 331
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 335
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcut(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isLauncherShortcut(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.hihonor.launcher.cust.LauncherShortcutActivity"

    .line 359
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isLauncherShortcutNotRemove(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 405
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcut(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 409
    :cond_1
    iget p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutUninstall:I

    if-nez p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public static isLauncherShortcutNotRemove(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/MutilSelectedIcons;)Z
    .locals 3

    if-eqz p1, :cond_2

    .line 372
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->isInMutilSelectMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedMoreIcons()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 373
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getSelectedObjects()Ljava/util/List;

    move-result-object p1

    .line 374
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 375
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 376
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 377
    iget-object v0, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 378
    iget-object v1, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcut(Landroid/content/Intent;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 379
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcut(Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    .line 384
    :cond_1
    invoke-static {v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcutNotRemove(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 391
    :cond_2
    invoke-static {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcutNotRemove(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0
.end method

.method public static launchLauncherShortcut(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 7

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 309
    :cond_0
    iget-object v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutLink:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 312
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    .line 314
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v5

    .line 315
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    .line 310
    invoke-static/range {v1 .. v6}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->getLauncherShortcutInfo(Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;ILandroid/content/Context;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "LauncherShortcutManager "

    const-string p1, "Unable to get the shortcutLink details"

    .line 320
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 318
    :cond_2
    :goto_0
    invoke-static {p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->startShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static removeLauncherShortcutExtra(Landroid/content/Intent;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "shortcutid"

    .line 525
    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void
.end method

.method public static startApp(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)V
    .locals 6

    .line 674
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 675
    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutLink:Ljava/lang/String;

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 676
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 678
    aget-object v4, v1, v3

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 679
    invoke-static {v4, v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->fillIntentForStartApp([Ljava/lang/String;Landroid/content/Intent;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 681
    :cond_0
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeShortCutUtil;->newSimpleModeFillIntent(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Intent;)V

    .line 682
    invoke-static {p1, v0}, Lcom/hihonor/launcher/cust/CustUtils;->startActivityWithOptions(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static startShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    .line 634
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "LauncherShortcutManager "

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    .line 635
    iget-object v2, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutLink:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 640
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start shortcut, shortcutId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", shortcutType: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", shortcutlink: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutLink:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    iget v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutType:I

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 p0, 0x3

    if-eq v1, p0, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0x7f120572

    .line 653
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    goto :goto_0

    .line 650
    :cond_2
    invoke-static {p0, v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->startUssd(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)V

    goto :goto_0

    .line 644
    :cond_3
    invoke-static {p0, v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->startApp(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)V

    goto :goto_0

    .line 647
    :cond_4
    invoke-static {p0, v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->startUri(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)V

    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string/jumbo p0, "start shortcut error, app or info or shortcutlink is null"

    .line 636
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static startUri(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)V
    .locals 3

    .line 661
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutLink:Ljava/lang/String;

    .line 662
    invoke-static {p0}, Lcom/hihonor/launcher/cust/CustUtils;->isFastAppCenter(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&channel="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "com.hihonor.android.launcher"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 665
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 666
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 667
    invoke-static {p1, p0}, Lcom/hihonor/launcher/cust/CustUtils;->isFastAppShortcut(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.hihonor.fastapp"

    .line 668
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 670
    :cond_1
    invoke-static {p1, v1}, Lcom/hihonor/launcher/cust/CustUtils;->startActivityWithOptions(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static startUssd(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)V
    .locals 10

    .line 720
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutLink:Ljava/lang/String;

    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 723
    array-length v0, p0

    const-string/jumbo v1, "tel"

    const-string v2, ""

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "LauncherShortcutManager "

    if-ge v4, v0, :cond_3

    aget-object v6, p0, v4

    const-string v7, ":"

    .line 724
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 725
    array-length v7, v6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2

    const-string v7, "scheme"

    .line 726
    aget-object v8, v6, v3

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    .line 727
    aget-object v1, v6, v8

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const-string v7, "data"

    .line 728
    aget-object v9, v6, v3

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 729
    aget-object v2, v6, v8

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 731
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Invalid shortcut link key: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v6, v3

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 736
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "no USSD data"

    .line 737
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 p0, 0x0

    .line 741
    invoke-static {v1, v2, p0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 742
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CALL"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 743
    invoke-static {p1, v0}, Lcom/hihonor/launcher/cust/CustUtils;->startActivityWithOptions(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public addAllShortcut()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mNewShortcutList:Ljava/util/List;

    .line 1608
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 1612
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1617
    :cond_1
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 1622
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v2, 0x1

    .line 1623
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v3

    .line 1624
    invoke-static {v2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->isNormalFavoritesTableInit(I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1625
    invoke-virtual {p0, v1, v3, v2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->addShortcut(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V

    :cond_3
    const/4 v2, 0x4

    .line 1628
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v0

    .line 1629
    invoke-static {v2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->isNormalFavoritesTableInit(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1630
    invoke-virtual {p0, v1, v0, v2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->addShortcut(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method public final addOrUpdateInfoToShortcutDb(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Landroid/util/AttributeSet;Ljava/lang/String;)V
    .locals 9

    .line 987
    new-instance v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;

    invoke-direct {v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;-><init>()V

    const-string/jumbo v1, "shortcutid"

    const/4 v2, 0x0

    .line 988
    invoke-interface {p3, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->shortcutId:Ljava/lang/String;

    const-string/jumbo v1, "title"

    .line 989
    invoke-interface {p3, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->title:Ljava/lang/String;

    const-string v1, "language"

    .line 990
    invoke-interface {p3, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->language:Ljava/lang/String;

    const-string v1, "link"

    .line 991
    invoke-interface {p3, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->link:Ljava/lang/String;

    const-string/jumbo v1, "type"

    .line 992
    invoke-interface {p3, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 993
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v1

    :goto_0
    iput v1, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->type:I

    const-string/jumbo v1, "uninstall"

    .line 994
    invoke-interface {p3, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 995
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v1

    :goto_1
    iput v1, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->uninstall:I

    iget-object v1, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->shortcutId:Ljava/lang/String;

    .line 997
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "LauncherShortcutManager "

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->title:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string v1, "icon"

    .line 1002
    invoke-interface {p3, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->language:Ljava/lang/String;

    .line 1003
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "en_us"

    iget-object v7, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->language:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move v6, v4

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v6, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->link:Ljava/lang/String;

    .line 1005
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_7

    :cond_5
    move v6, v5

    .line 1011
    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "/launchershortcut/"

    if-nez v7, :cond_6

    .line 1012
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->iconPath:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const-string p4, ""

    iput-object p4, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->iconPath:Ljava/lang/String;

    :goto_4
    const-string p4, "iconpath"

    .line 1016
    invoke-interface {p3, v2, p4}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 1017
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->iconPath:Ljava/lang/String;

    .line 1018
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_7

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_7

    .line 1019
    invoke-static {p3, p1, v1}, Lcom/hihonor/launcher/cust/CustUtils;->createIconBase64(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1020
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->iconPath:Ljava/lang/String;

    .line 1022
    :cond_7
    invoke-virtual {p0, v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->getShortcutContentValues(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;)Landroid/content/ContentValues;

    move-result-object p1

    .line 1023
    invoke-virtual {p0, v0, p1, v6}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->copyDefaultShortcutInfoIfNeed(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;Landroid/content/ContentValues;Z)V

    .line 1025
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isShortcutRepeat(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;)Z

    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p3, "cust_shortcut"

    if-eqz p0, :cond_8

    :try_start_1
    const-string p0, "_id=?"

    new-array p4, v5, [Ljava/lang/String;

    iget-wide v1, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->_id:J

    .line 1026
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p4, v4

    invoke-virtual {p2, p3, p1, p0, p4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_5

    .line 1028
    :cond_8
    invoke-virtual {p2, p3, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0

    iput-wide p0, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->_id:J

    .line 1030
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "addOrUpdateInfoToShortcutDb info: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    const-string p0, "addOrUpdateInfoToShortcutDb meets some sql exception."

    .line 1032
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void

    :cond_9
    :goto_7
    const-string/jumbo p0, "the link and iconName can not be null."

    .line 1006
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_8
    const-string/jumbo p0, "the shortcutId and title can not be null."

    .line 998
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addShortcut(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V
    .locals 15

    move/from16 v6, p3

    .line 1635
    invoke-virtual/range {p0 .. p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->getAddShortcutList(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 1636
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "LauncherShortcutManager "

    if-gtz v8, :cond_0

    const-string v0, "addShortcut no shortcut needs to add"

    .line 1638
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v10, p1

    move-object/from16 v11, p2

    .line 1641
    invoke-static {v10, v11, v6, v8}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getNewDesktopPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)[[Ljava/lang/String;

    move-result-object v12

    .line 1642
    array-length v0, v12

    if-nez v0, :cond_1

    const-string v0, "addShortcut failed, can not get empty pos"

    .line 1643
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v13, 0x0

    move v14, v13

    :goto_0
    if-ge v14, v8, :cond_3

    const-string v0, ""

    .line 1649
    invoke-static {v14, v13, v12, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getArrayValue(II[[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 1653
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addShortcut shortcutId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in launcherType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1654
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    aget-object v5, v12, v14

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->addShortcut(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final addShortcut(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 4

    .line 1660
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 1665
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1670
    :cond_1
    invoke-static {p3, p0}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherShortIntent(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    .line 1671
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "intent"

    const/4 v3, 0x0

    .line 1672
    invoke-virtual {p0, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "title"

    .line 1673
    invoke-virtual {v1, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, -0x64

    .line 1674
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p3, "container"

    invoke-virtual {v1, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1675
    aget-object p0, p5, v3

    const-string p3, "screen"

    invoke-virtual {v1, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "cellX"

    const/4 p3, 0x1

    .line 1676
    aget-object v2, p5, p3

    invoke-virtual {v1, p0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 1677
    aget-object p0, p5, p0

    const-string p5, "cellY"

    invoke-virtual {v1, p5, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "spanX"

    const-string p5, "1"

    .line 1678
    invoke-virtual {v1, p0, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "spanY"

    .line 1679
    invoke-virtual {v1, p0, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "itemType"

    .line 1680
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1681
    invoke-virtual {v0, p4}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewId(I)J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p3, "_id"

    invoke-virtual {v1, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 1682
    invoke-virtual {p1, p2, p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public final checkAddShortcutList(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mNewShortcutList:Ljava/util/List;

    .line 1331
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mNewShortcutList:Ljava/util/List;

    .line 1334
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1336
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "LauncherShortcutManager "

    if-eqz v2, :cond_1

    .line 1337
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkAddShortcutList new shortcut: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is already added in last time"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1338
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1339
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutConfigs:Ljava/util/Map;

    .line 1344
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1345
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1346
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 1354
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkRepAndAddShortcut new shortcut: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not exist in config, not add shortcut."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1356
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public checkAndInitShortcutTable(Landroid/content/Context;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 799
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerMode()Z

    move-result v0

    const-string v1, "LauncherShortcutManager "

    if-eqz v0, :cond_1

    const-string p0, "Do not init shortcut table for device owner mode."

    .line 800
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "persist.sys.mccmnc"

    const-string v2, ""

    .line 804
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 805
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isNeedParseConfigFile(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string p0, "Shortcut config file is not exist or not changed."

    .line 806
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 809
    :cond_2
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    .line 814
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 815
    invoke-virtual {p0, v2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->createShortcutTable(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 816
    invoke-virtual {p0, p1, v2, v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->initShortcutTable(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 817
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "create launcher shortcut table and init shortcut config cost: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 817
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final checkRemoveReplaceShortcut(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;Ljava/util/Iterator;)V
    .locals 2

    .line 1273
    iget-boolean v0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutConfigs:Ljava/util/Map;

    .line 1278
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1279
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1280
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1287
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkRemoveReplaceShortcut replace shortcut: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not exist in config, not replace to shortcut."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LauncherShortcutManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final checkRepAndAddShortcut()V
    .locals 3

    .line 1238
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "launcher_flag"

    const/4 v2, 0x0

    .line 1242
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "hota_rep_add_shortcut_list"

    const-string v2, ""

    .line 1247
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1248
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, ";"

    .line 1250
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 1251
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1253
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->checkReplaceShortcutMap(Ljava/util/List;)V

    .line 1254
    invoke-virtual {p0, v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->checkAddShortcutList(Ljava/util/List;)V

    return-void
.end method

.method public final checkReplaceShortcutMap(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutCompMaps:Ljava/util/Map;

    .line 1258
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutCompMaps:Ljava/util/Map;

    .line 1261
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1263
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;

    .line 1264
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;

    .line 1265
    invoke-virtual {p0, v2, v1, p1, v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isNeedReplaceShortcut(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;Ljava/util/List;Ljava/util/Iterator;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 1268
    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->checkRemoveReplaceShortcut(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final clearRepAndAddAndDeleteShortcut()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutCompMaps:Ljava/util/Map;

    .line 1214
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mNewShortcutList:Ljava/util/List;

    .line 1215
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mDeleteShortcutList:Ljava/util/List;

    .line 1216
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final copyDefaultShortcutInfoIfNeed(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;Landroid/content/ContentValues;Z)V
    .locals 2

    if-eqz p3, :cond_0

    .line 1076
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->makeIconData(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;Landroid/content/ContentValues;)V

    return-void

    .line 1080
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->getDefaultShortcut(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;)Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;

    move-result-object p3

    if-nez p3, :cond_1

    .line 1083
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->makeIconData(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;Landroid/content/ContentValues;)V

    return-void

    .line 1088
    :cond_1
    iget-object v0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->link:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1089
    iget-object v0, p3, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->link:Ljava/lang/String;

    iput-object v0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->link:Ljava/lang/String;

    const-string v1, "link"

    .line 1090
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    :cond_2
    iget-object v0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->iconPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1094
    iget-object v0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->iconPath:Ljava/lang/String;

    iget-object p3, p3, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->iconPath:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p0, "iconpath"

    const-string p1, ""

    .line 1097
    invoke-virtual {p2, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1099
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->makeIconData(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;Landroid/content/ContentValues;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final createShortcutTable(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string p0, "LauncherShortcutManager "

    :try_start_0
    const-string v0, "DROP TABLE IF EXISTS cust_shortcut"

    .line 851
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE cust_shortcut (_id INTEGER PRIMARY KEY AUTOINCREMENT,shortcutid TEXT, title TEXT, type INTEGER, language TEXT, iconpath TEXT, icon BLOB, link TEXT,uninstall INTEGER);"

    .line 852
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    const-string p1, "createShortcutTable throw exception"

    .line 859
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 857
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createShortcutTable exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final dbDeleteShortcutTable(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string p0, "LauncherShortcutManager "

    :try_start_0
    const-string v0, "cust_shortcut"

    const/4 v1, 0x0

    .line 1800
    invoke-virtual {p1, v0, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string p1, "Delete shortcut table"

    .line 1801
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1805
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteShortcutTable IllegalStateException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p1, "deleteShortcutTable Query failed."

    .line 1803
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final deleteByShortcutId(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 3

    const-string p0, "LauncherShortcutManager "

    :try_start_0
    const-string v0, "cust_shortcut"

    const-string/jumbo v1, "shortcutid=?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    .line 1736
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1737
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "deleteByShortcutId from cust_shortcut shortcutId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "deleteByShortcutId from cust_shortcut meets some sql exception."

    .line 1739
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final deleteFromCustShortcutTable(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mDeleteShortcutList:Ljava/util/List;

    .line 1220
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const-string p0, "LauncherShortcutManager "

    const-string p1, "deleteFromCustShortcutTable no shortcut needs to delete."

    .line 1221
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mDeleteShortcutList:Ljava/util/List;

    .line 1225
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1226
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->deleteByShortcutId(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final deleteFromFavoritesTable(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mDeleteShortcutList:Ljava/util/List;

    .line 1703
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const-string p0, "LauncherShortcutManager "

    const-string p1, "deleteFromFavoritesTable no shortcut needs to delete."

    .line 1704
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1708
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1713
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v2, 0x1

    .line 1714
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v3

    .line 1715
    invoke-static {v2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->isNormalFavoritesTableInit(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1716
    invoke-virtual {p0, p1, v3, v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->deleteShortcutByTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lcom/hihonor/android/launcher/LauncherApplication;)V

    :cond_2
    const/4 v2, 0x4

    .line 1719
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v1

    .line 1720
    invoke-static {v2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->isNormalFavoritesTableInit(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1721
    invoke-virtual {p0, p1, v1, v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->deleteShortcutByTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lcom/hihonor/android/launcher/LauncherApplication;)V

    :cond_3
    return-void
.end method

.method public final deleteShortcutByTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lcom/hihonor/android/launcher/LauncherApplication;)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mDeleteShortcutList:Ljava/util/List;

    .line 1726
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1727
    invoke-static {v0, p3}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherShortIntent(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 1728
    invoke-static {p1, p2, v0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbIsShortcutExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1729
    invoke-static {p1, p2, v0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbDeleteItemByIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public deleteShortcutTableIfNeeded()V
    .locals 3

    .line 1777
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "launcher_flag"

    const/4 v2, 0x0

    .line 1782
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "hn_launcher_shortcut_config"

    const-string v2, ""

    .line 1786
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1787
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "xml/hn_launcher_shortcut_config.xml"

    .line 1788
    invoke-static {v1}, Lcom/hihonor/launcher/cust/CustUtils;->isConfigFileExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    .line 1790
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 1794
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->dbDeleteShortcutTable(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_3
    return-void
.end method

.method public final getAddShortcutList(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1686
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1687
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mNewShortcutList:Ljava/util/List;

    .line 1689
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mNewShortcutList:Ljava/util/List;

    .line 1693
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1694
    invoke-static {v2, v1}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherShortIntent(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    .line 1695
    invoke-static {p1, p2, v3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbIsShortcutExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 1696
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getDefaultShortcut(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;)Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;
    .locals 3

    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutConfigs:Ljava/util/Map;

    .line 1049
    iget-object p1, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->shortcutId:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 1054
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;

    .line 1055
    iget-object v1, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->language:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "en_us"

    iget-object v2, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->language:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    return-object v0

    :cond_3
    return-object p1
.end method

.method public final getOccShortcutConfigFile()Ljava/io/File;
    .locals 1

    :try_start_0
    const-string/jumbo p0, "xml/hn_launcher_shortcut_occupied_config.xml"

    const/4 v0, 0x0

    .line 761
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFile(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "LauncherShortcutManager "

    const-string v0, "getOccShortcutConfigFile NoClassDefFoundError"

    .line 763
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getShortcutConfigFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const-string p0, "LauncherShortcutManager "

    .line 770
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "xml/hn_launcher_shortcut_config.xml"

    if-eqz v0, :cond_0

    move-object p1, v1

    goto :goto_0

    .line 773
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "xml/hn_launcher_shortcut_config_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".xml"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 777
    :try_start_0
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFile(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    .line 778
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 779
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFile(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    const-string p1, "getShortcutConfigFile exception"

    .line 784
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 782
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getShortcutConfigFile NoClassDefFoundError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-object v2
.end method

.method public final getShortcutContentValues(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;)Landroid/content/ContentValues;
    .locals 2

    .line 1037
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 1038
    iget-object v0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->shortcutId:Ljava/lang/String;

    const-string/jumbo v1, "shortcutid"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    .line 1039
    iget-object v1, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->title:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    iget v0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "language"

    .line 1041
    iget-object v1, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->language:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link"

    .line 1042
    iget-object v1, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->link:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    iget v0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->uninstall:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "uninstall"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "iconpath"

    .line 1044
    iget-object p1, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->iconPath:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getShortcutCotaConfigFile()Ljava/io/File;
    .locals 3

    const-string p0, "LauncherShortcutManager "

    :try_start_0
    const-string/jumbo v0, "xml/hn_launcher_shortcut_cota_config.xml"

    const/4 v1, 0x0

    .line 749
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFile(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    const-string v0, "getShortcutCotaConfigFile throw exception"

    .line 753
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 751
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getShortcutCotaConfigFile NoClassDefFoundError: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method public final initShortcutTable(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutConfigs:Ljava/util/Map;

    .line 868
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 869
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->clearRepAndAddAndDeleteShortcut()V

    .line 872
    invoke-virtual {p0, p3}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->getShortcutConfigFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 874
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->loadShortcutConfigXml(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Ljava/io/File;)V

    .line 878
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->getShortcutCotaConfigFile()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 880
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->loadShortcutConfigXml(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Ljava/io/File;)V

    .line 884
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->getOccShortcutConfigFile()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 886
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->loadShortcutConfigXml(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Ljava/io/File;)V

    :cond_3
    const-string p3, "hn_launcher_shortcut_cota_config_R"

    .line 889
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getDownloadLayoutFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 890
    invoke-static {}, Lcom/hihonor/android/launcher/cota/CotaManager;->getsIntance()Lcom/hihonor/android/launcher/cota/CotaManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cota/CotaManager;->isCotaFromBroadcast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 891
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->loadShortcutConfigXml(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Ljava/io/File;)V

    .line 895
    :cond_4
    invoke-virtual {p0, p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->deleteFromCustShortcutTable(Landroid/database/sqlite/SQLiteDatabase;)V

    const/4 p1, 0x1

    .line 897
    invoke-static {p1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->isNormalFavoritesTableInit(I)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x4

    .line 898
    invoke-static {p1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->isNormalFavoritesTableInit(I)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const-string p1, "LauncherShortcutManager "

    const-string p3, "Start to replace and add shortcut in hota if need."

    .line 899
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->checkRepAndAddShortcut()V

    .line 901
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->replaceAllShortcut()V

    .line 902
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->addAllShortcut()V

    .line 905
    invoke-virtual {p0, p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->deleteFromFavoritesTable(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 907
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->saveReplaceAndAddShortcut()V

    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutConfigs:Ljava/util/Map;

    .line 908
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final isApkMeetsReplace(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;Ljava/util/Iterator;)Z
    .locals 3

    .line 1311
    iget-boolean p0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    const/4 v0, 0x0

    const-string v1, "LauncherShortcutManager "

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mComp:Landroid/content/ComponentName;

    if-eqz p0, :cond_0

    .line 1312
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    iget-object v2, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mComp:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1314
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isApkMeetsReplace replace old app: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mComp:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is still exist, not replace to shortcut."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1316
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    return v0

    .line 1319
    :cond_0
    iget-boolean p0, p2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    if-nez p0, :cond_1

    iget-object p0, p2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mComp:Landroid/content/ComponentName;

    if-eqz p0, :cond_1

    .line 1320
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    iget-object p1, p2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mComp:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 1322
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isApkMeetsReplace replace app: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mComp:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not exist, not replace to app."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1324
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final isNeedParseConfigFile(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    const-string p0, "hn_launcher_shortcut_cota_config_R"

    .line 823
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getDownloadLayoutFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 824
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "hn_launcher_shortcut_config"

    const-string/jumbo v3, "xml/hn_launcher_shortcut_config.xml"

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 826
    invoke-static {p1, v3, v2, v4}, Lcom/hihonor/launcher/cust/CustUtils;->isConfigFileChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    goto :goto_0

    .line 828
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "xml/hn_launcher_shortcut_config_"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".xml"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 830
    invoke-static {v1}, Lcom/hihonor/launcher/cust/CustUtils;->isConfigFileExist(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 832
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hn_launcher_shortcut_config_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 834
    invoke-static {p1, v1, p2, v4}, Lcom/hihonor/launcher/cust/CustUtils;->isConfigFileChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    goto :goto_0

    .line 837
    :cond_1
    invoke-static {p1, v3, v2, v4}, Lcom/hihonor/launcher/cust/CustUtils;->isConfigFileChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    :goto_0
    const-string/jumbo v1, "xml/hn_launcher_shortcut_cota_config.xml"

    const-string v2, "hn_launcher_shortcut_cota_config"

    .line 841
    invoke-static {p1, v1, v2, v4}, Lcom/hihonor/launcher/cust/CustUtils;->isCotaConfigFileChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    .line 842
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move p0, v4

    goto :goto_1

    .line 843
    :cond_2
    invoke-static {p1, v0, p0}, Lcom/hihonor/launcher/cust/CustUtils;->isDownLoadFileChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    :goto_1
    const-string/jumbo v0, "xml/hn_launcher_shortcut_occupied_config.xml"

    const-string v2, "hn_launcher_shortcut_occupied_config.xml"

    .line 845
    invoke-static {p1, v0, v2, v4}, Lcom/hihonor/launcher/cust/CustUtils;->isConfigFileChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p2, :cond_3

    if-nez v1, :cond_3

    if-nez p0, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    return v4
.end method

.method public final isNeedReplaceShortcut(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;Ljava/util/List;Ljava/util/Iterator;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;",
            "Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Iterator;",
            ")Z"
        }
    .end annotation

    .line 1295
    iget-boolean v0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    const/4 v1, 0x0

    const-string v2, " is already replaced in last time."

    const-string v3, "LauncherShortcutManager "

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1296
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isNeedReplaceShortcut replace old shortcut: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1298
    invoke-interface {p4}, Ljava/util/Iterator;->remove()V

    return v1

    .line 1301
    :cond_0
    iget-boolean v0, p2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 1302
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isNeedReplaceShortcut replace shortcut: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1304
    invoke-interface {p4}, Ljava/util/Iterator;->remove()V

    return v1

    .line 1307
    :cond_1
    invoke-virtual {p0, p1, p2, p4}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isApkMeetsReplace(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;Ljava/util/Iterator;)Z

    move-result p0

    return p0
.end method

.method public final isShortcutRepeat(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutConfigs:Ljava/util/Map;

    .line 1106
    iget-object v1, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->shortcutId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 1108
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1109
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutConfigs:Ljava/util/Map;

    .line 1110
    iget-object p1, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->shortcutId:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    goto :goto_0

    .line 1112
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isShortcutRepeatWhenExist(Ljava/util/List;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final isShortcutRepeatWhenExist(Ljava/util/List;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;",
            ">;",
            "Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;",
            ")Z"
        }
    .end annotation

    .line 1118
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_2

    .line 1122
    iget-object v2, p2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->language:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;

    iget-object v2, v2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->language:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1123
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;

    :goto_1
    move v0, v3

    goto :goto_2

    .line 1126
    :cond_0
    iget-object v2, p2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->language:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->language:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;

    iget-object v4, v4, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->language:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1127
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    .line 1136
    iget-wide v1, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->_id:J

    iput-wide v1, p2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->_id:J

    .line 1137
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1139
    :cond_3
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v0
.end method

.method public final loadAddShortcutInfo(Landroid/util/AttributeSet;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string/jumbo v1, "shortcutid"

    .line 1396
    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1397
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mNewShortcutList:Ljava/util/List;

    .line 1398
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final loadDeleteShortcutInfo(Landroid/util/AttributeSet;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string/jumbo v1, "shortcutid"

    .line 1407
    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1408
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mDeleteShortcutList:Ljava/util/List;

    .line 1409
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final loadRelpaceShortcutInfo(Landroid/util/AttributeSet;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "old"

    const/4 v1, 0x0

    .line 1366
    invoke-interface {p1, v1, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "new"

    .line 1367
    invoke-interface {p1, v1, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1368
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "/"

    .line 1372
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 1373
    new-instance v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;

    invoke-direct {v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;-><init>()V

    .line 1374
    new-instance v2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;

    invoke-direct {v2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;-><init>()V

    .line 1375
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mComp:Landroid/content/ComponentName;

    iput-boolean v4, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    iput-boolean v3, v2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    iput-object p1, v2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutCompMaps:Ljava/util/Map;

    .line 1379
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1380
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1381
    new-instance v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;

    invoke-direct {v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;-><init>()V

    .line 1382
    new-instance v2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;

    invoke-direct {v2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;-><init>()V

    iput-boolean v3, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    iput-object v0, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    .line 1385
    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    iput-object p1, v2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mComp:Landroid/content/ComponentName;

    iput-boolean v4, v2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutCompMaps:Ljava/util/Map;

    .line 1387
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final loadShortcutConfigXml(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Ljava/io/File;)V
    .locals 9

    const-string v0, "loadShortcutConfigXml close XmlPullParserException: "

    const-class v1, Landroid/content/res/XmlResourceParser;

    const-string v2, "loadShortcutConfigXml close IOException"

    const-string v3, "LauncherShortcutManager "

    const/4 v4, 0x0

    .line 915
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 916
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 917
    :try_start_2
    invoke-interface {v6, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 918
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "load launcher shortcut config file: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    invoke-virtual {p3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, v6, p3}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->loadShortcutConfigXml(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 931
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    .line 934
    :catch_0
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    :goto_0
    :try_start_4
    invoke-virtual {v1, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 938
    invoke-interface {v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_a

    :catch_1
    move-exception p0

    .line 941
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :catch_2
    move-exception p0

    goto/16 :goto_4

    :catch_3
    move-exception p0

    goto/16 :goto_6

    :catchall_1
    move-exception p0

    move-object v6, v4

    goto/16 :goto_b

    :catch_4
    move-object v6, v4

    goto :goto_2

    :catch_5
    move-exception p0

    move-object v6, v4

    goto :goto_4

    :catch_6
    move-exception p0

    move-object v6, v4

    goto/16 :goto_6

    :catch_7
    move-object v6, v4

    goto/16 :goto_8

    :catchall_2
    move-exception p0

    move-object v5, v4

    move-object v6, v5

    goto/16 :goto_b

    :catch_8
    move-object v5, v4

    move-object v6, v5

    goto :goto_2

    :catch_9
    move-exception p0

    move-object v5, v4

    move-object v6, v5

    goto :goto_4

    :catch_a
    move-exception p0

    move-object v5, v4

    move-object v6, v5

    goto :goto_6

    :catch_b
    move-object v5, v4

    move-object v6, v5

    goto/16 :goto_8

    :catch_c
    :goto_2
    :try_start_5
    const-string p0, "loadShortcutConfigXml throw exception"

    .line 927
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v5, :cond_0

    .line 931
    :try_start_6
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_d

    goto :goto_3

    .line 934
    :catch_d
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_3
    if-eqz v6, :cond_4

    .line 937
    :try_start_7
    invoke-virtual {v1, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 938
    invoke-interface {v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_e

    goto/16 :goto_a

    :catch_e
    move-exception p0

    .line 941
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    .line 925
    :goto_4
    :try_start_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "loadShortcutConfigXml SecurityException: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v5, :cond_1

    .line 931
    :try_start_9
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_f

    goto :goto_5

    .line 934
    :catch_f
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_5
    if-eqz v6, :cond_4

    .line 937
    :try_start_a
    invoke-virtual {v1, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 938
    invoke-interface {v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_10

    goto :goto_a

    :catch_10
    move-exception p0

    .line 941
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_1

    .line 923
    :goto_6
    :try_start_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "loadShortcutConfigXml XmlPullParserException: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v5, :cond_2

    .line 931
    :try_start_c
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_11

    goto :goto_7

    .line 934
    :catch_11
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_7
    if-eqz v6, :cond_4

    .line 937
    :try_start_d
    invoke-virtual {v1, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 938
    invoke-interface {v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_12

    goto :goto_a

    :catch_12
    move-exception p0

    .line 941
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_1

    :catch_13
    :goto_8
    :try_start_e
    const-string p0, "loadShortcutConfigXml. Config not exist."

    .line 921
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v5, :cond_3

    .line 931
    :try_start_f
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_14

    goto :goto_9

    .line 934
    :catch_14
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_9
    if-eqz v6, :cond_4

    .line 937
    :try_start_10
    invoke-virtual {v1, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 938
    invoke-interface {v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_10
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_15

    goto :goto_a

    :catch_15
    move-exception p0

    .line 941
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_1

    :cond_4
    :goto_a
    return-void

    :goto_b
    if-eqz v5, :cond_5

    .line 931
    :try_start_11
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_16

    goto :goto_c

    .line 934
    :catch_16
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_c
    if-eqz v6, :cond_6

    .line 937
    :try_start_12
    invoke-virtual {v1, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 938
    invoke-interface {v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_12
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_17

    goto :goto_d

    :catch_17
    move-exception p1

    .line 941
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    :cond_6
    :goto_d
    throw p0
.end method

.method public final loadShortcutConfigXml(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V
    .locals 5

    const-string v0, "LauncherShortcutManager "

    .line 948
    :try_start_0
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    const-string/jumbo v2, "shortcuts"

    .line 949
    invoke-static {p3, v2}, Lcom/hihonor/android/launcher/utils/HideApiManager;->beginDocument(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    .line 950
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    .line 953
    :goto_0
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-le v4, v2, :cond_6

    :cond_0
    const/4 v4, 0x1

    if-eq v3, v4, :cond_6

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v3, "shortcut-replace"

    .line 959
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 960
    invoke-virtual {p0, v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->loadRelpaceShortcutInfo(Landroid/util/AttributeSet;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v3, "shortcut-add"

    .line 964
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 965
    invoke-virtual {p0, v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->loadAddShortcutInfo(Landroid/util/AttributeSet;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v3, "shortcut-delete"

    .line 969
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 970
    invoke-virtual {p0, v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->loadDeleteShortcutInfo(Landroid/util/AttributeSet;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v3, "shortcut"

    .line 974
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    .line 977
    :cond_5
    invoke-virtual {p0, p1, p2, v1, p4}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->addOrUpdateInfoToShortcutDb(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Landroid/util/AttributeSet;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "loadShortcutConfigXml meets some exception."

    .line 982
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p0, "loadShortcutConfigXml parsing meets some exception."

    .line 980
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final makeIconData(Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;Landroid/content/ContentValues;)V
    .locals 1

    .line 1063
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "makeIconData "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LauncherShortcutManager "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    iget-object p0, p1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutLinkInfo;->iconPath:Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1066
    invoke-static {p0}, Lcom/hihonor/launcher/cust/CustUtils;->getBytesFromBitmap(Landroid/graphics/Bitmap;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "icon"

    .line 1068
    invoke-virtual {p2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method public replaceAllShortcut()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutCompMaps:Ljava/util/Map;

    .line 1478
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 1482
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1487
    :cond_1
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 1492
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    const/4 v3, 0x1

    .line 1493
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v4

    .line 1494
    invoke-static {v3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->isNormalFavoritesTableInit(I)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1495
    invoke-virtual {p0, v1, v4, v0, v3}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->replaceShortcut(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Context;I)V

    :cond_3
    const/4 v3, 0x4

    .line 1498
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v2

    .line 1499
    invoke-static {v3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->isNormalFavoritesTableInit(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1500
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->replaceShortcut(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Context;I)V

    :cond_4
    return-void
.end method

.method public final replaceCompWithShortcut(Lcom/hihonor/launcher/cust/DatabaseInfo;Landroid/content/Context;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;)V
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, "LauncherShortcutManager "

    const-string v3, "_id"

    const-string v4, "itemType"

    .line 1533
    iget-object v5, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mComp:Landroid/content/ComponentName;

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getLauncherType()I

    move-result v6

    invoke-static {v5, v6}, Lcom/hihonor/launcher/cust/CustUtils;->getPackageIntent(Landroid/content/ComponentName;I)Landroid/content/Intent;

    move-result-object v5

    .line 1534
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getTableName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v3, v8, v15

    const/4 v14, 0x1

    aput-object v4, v8, v14

    const-string v9, "intent = ?"

    new-array v10, v14, [Ljava/lang/String;

    .line 1537
    invoke-virtual {v5, v15}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    move v15, v14

    move-object v14, v5

    .line 1534
    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_4

    .line 1542
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    .line 1548
    :cond_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    .line 1564
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 1551
    :cond_1
    :try_start_3
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 1552
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v15, :cond_3

    .line 1555
    :cond_2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "intent"

    .line 1556
    iget-object v1, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    move-object/from16 v8, p2

    .line 1557
    invoke-static {v1, v8}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherShortIntent(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    .line 1556
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1558
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1559
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getTableName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "_id = ?"

    new-array v8, v15, [Ljava/lang/String;

    .line 1562
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v8, v7

    .line 1559
    invoke-virtual {v1, v3, v0, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1564
    :cond_3
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_1

    .line 1543
    :cond_4
    :goto_0
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Old app: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mComp:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not exist, do not add new shortcut: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v5, :cond_5

    .line 1564
    :try_start_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_5
    return-void

    :goto_1
    if-eqz v5, :cond_6

    .line 1534
    :try_start_7
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_8
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw v1
    :try_end_8
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    const-string v0, "replaceCompWithShortcut meets some sql exception"

    .line 1565
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final replaceShortcut(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Context;I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutCompMaps:Ljava/util/Map;

    .line 1505
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 1509
    :cond_0
    invoke-static {p2, p1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getTableContent(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    .line 1514
    :cond_1
    new-instance v0, Lcom/hihonor/launcher/cust/DatabaseInfo;

    invoke-direct {v0, p1, p2, p4}, Lcom/hihonor/launcher/cust/DatabaseInfo;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutCompMaps:Ljava/util/Map;

    .line 1515
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 1516
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 1517
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;

    .line 1518
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;

    .line 1519
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "replace old shortcut app to new shortcut, old shortcut: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", new shortcut: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    invoke-virtual {p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for launcher: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LauncherShortcutManager "

    .line 1519
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1522
    iget-boolean v2, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    if-nez v2, :cond_3

    iget-boolean v2, p2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    if-eqz v2, :cond_3

    .line 1523
    invoke-virtual {p0, v0, p3, v1, p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->replaceCompWithShortcut(Lcom/hihonor/launcher/cust/DatabaseInfo;Landroid/content/Context;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;)V

    .line 1525
    :cond_3
    iget-boolean v2, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p2, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    if-nez v2, :cond_2

    .line 1526
    invoke-virtual {p0, v0, p3, v1, p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->replaceShortcutWithComp(Lcom/hihonor/launcher/cust/DatabaseInfo;Landroid/content/Context;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final replaceShortcutWithComp(Lcom/hihonor/launcher/cust/DatabaseInfo;Landroid/content/Context;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;)V
    .locals 10

    const-string p0, "_id"

    .line 1571
    iget-object p3, p3, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    invoke-static {p3, p2}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherShortIntent(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    .line 1572
    :try_start_0
    invoke-virtual {p1}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getTableName()Ljava/lang/String;

    move-result-object v1

    const/4 p3, 0x1

    new-array v2, p3, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const-string v3, "intent = ?"

    new-array v4, p3, [Ljava/lang/String;

    .line 1575
    invoke-virtual {p2, v9}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v4, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 1572
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_3

    .line 1580
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 1583
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getLauncherType()I

    move-result v0

    .line 1584
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1585
    invoke-interface {p2, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 1586
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "intent"

    .line 1587
    iget-object p4, p4, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mComp:Landroid/content/ComponentName;

    .line 1588
    invoke-static {p4, v0}, Lcom/hihonor/launcher/cust/CustUtils;->getPackageIntent(Landroid/content/ComponentName;I)Landroid/content/Intent;

    move-result-object p4

    invoke-virtual {p4, v9}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p4

    .line 1587
    invoke-virtual {p0, v3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p4, 0x4

    const-string v3, "itemType"

    if-ne v0, p4, :cond_1

    .line 1590
    :try_start_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p0, v3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1592
    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p0, v3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1594
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p4

    invoke-virtual {p1}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getTableName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "_id = ?"

    new-array p3, p3, [Ljava/lang/String;

    .line 1597
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v9

    .line 1594
    invoke-virtual {p4, p1, p0, v0, p3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1599
    :cond_2
    :try_start_3
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    .line 1572
    :goto_1
    :try_start_4
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :cond_3
    :goto_3
    if-eqz p2, :cond_4

    .line 1599
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_4
    return-void

    :catch_0
    const-string p0, "LauncherShortcutManager "

    const-string p1, "replaceShortcutWithComp meets some sql exception"

    .line 1600
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final saveAddShortcut(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mNewShortcutList:Ljava/util/List;

    .line 1466
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1467
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1468
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1469
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public saveReplaceAndAddShortcut()V
    .locals 6

    .line 1417
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1419
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->clearRepAndAddAndDeleteShortcut()V

    return-void

    :cond_0
    const-string v1, "launcher_flag"

    const/4 v2, 0x0

    .line 1423
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1425
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->clearRepAndAddAndDeleteShortcut()V

    return-void

    :cond_1
    const-string v1, ""

    const-string v2, "hota_rep_add_shortcut_list"

    .line 1430
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1431
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1432
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, ";"

    if-nez v4, :cond_2

    .line 1433
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1434
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1436
    :cond_2
    invoke-virtual {p0, v3}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->saveReplaceShortcut(Ljava/util/List;)V

    .line 1437
    invoke-virtual {p0, v3}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->saveAddShortcut(Ljava/util/List;)V

    .line 1439
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1440
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1441
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 1443
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1445
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->clearRepAndAddAndDeleteShortcut()V

    return-void
.end method

.method public final saveReplaceShortcut(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->mShortcutCompMaps:Ljava/util/Map;

    .line 1449
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1450
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1451
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;

    .line 1452
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;

    if-eqz v1, :cond_1

    .line 1453
    iget-boolean v2, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    .line 1454
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1455
    iget-object v1, v1, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v0, :cond_0

    .line 1458
    iget-boolean v1, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    .line 1459
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1460
    iget-object v0, v0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
