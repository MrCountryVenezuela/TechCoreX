.class public Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo$1;
.super Ljava/lang/Object;
.source "StreetModeItemInfo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;-><init>(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    .line 69
    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->getUnreadNumByComponentName(Landroid/content/ComponentName;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    .line 70
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    .line 71
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mUnReadNumBitmap:Landroid/graphics/Bitmap;

    return-void
.end method
