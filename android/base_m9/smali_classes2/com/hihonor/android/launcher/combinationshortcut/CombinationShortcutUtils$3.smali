.class public Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$3;
.super Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;
.source "CombinationShortcutUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->removeCombinationShortcutFromWorkspace(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$containPackage:Ljava/lang/String;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$3;->val$containPackage:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$3;->val$context:Landroid/content/Context;

    .line 222
    invoke-direct {p0}, Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public matches(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ComponentName;)Z
    .locals 1

    .line 225
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p2

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$3;->val$containPackage:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 226
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->isContainPackage(Ljava/lang/String;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$3;->val$context:Landroid/content/Context;

    .line 228
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_1
    return p2
.end method
