.class public Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateShortcutChild;
.super Ljava/lang/Object;
.source "PopupPopulator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/popup/PopupPopulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateShortcutChild"
.end annotation


# instance fields
.field public final mContainer:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

.field public final mDetail:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

.field public final mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

.field public final mShortcutChild:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

.field public final mShortcutChildInfo:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 386
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateShortcutChild;->mContainer:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateShortcutChild;->mShortcutChild:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateShortcutChild;->mShortcutChildInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p4, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateShortcutChild;->mDetail:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    iput-object p5, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateShortcutChild;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateShortcutChild;->mShortcutChild:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateShortcutChild;->mShortcutChildInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateShortcutChild;->mDetail:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateShortcutChild;->mContainer:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 396
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getShortcutsItemView()Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    move-result-object v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$UpdateShortcutChild;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->applyShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method
