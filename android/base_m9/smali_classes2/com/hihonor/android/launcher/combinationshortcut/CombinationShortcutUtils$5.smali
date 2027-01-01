.class public Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$5;
.super Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;
.source "CombinationShortcutUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->removeCombination(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$combinationShortcutInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$5;->val$combinationShortcutInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 270
    invoke-direct {p0}, Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public matches(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ComponentName;)Z
    .locals 0

    .line 273
    instance-of p2, p1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$5;->val$combinationShortcutInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 274
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->repeat(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
