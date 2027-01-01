.class public Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$7;
.super Ljava/lang/Object;
.source "CombinationShortcutUtils.java"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->updateShortcutView(Landroid/view/View;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Lcom/hihonor/android/launcher/BubbleTextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$combinationShortcutInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$7;->val$combinationShortcutInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 404
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Lcom/hihonor/android/launcher/BubbleTextView;)Z
    .locals 1

    .line 407
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_0

    .line 408
    instance-of v0, p1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$7;->val$combinationShortcutInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 409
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

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 404
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$7;->test(Lcom/hihonor/android/launcher/BubbleTextView;)Z

    move-result p0

    return p0
.end method
