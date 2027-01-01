.class public Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$9;
.super Ljava/lang/Object;
.source "CombinationShortcutUtils.java"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->isMatchedView(Landroid/view/View;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$9;->val$combinationShortcutInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 487
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Lcom/hihonor/android/launcher/BubbleTextView;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$9;->val$combinationShortcutInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 490
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->isMatchedView(Landroid/view/View;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 487
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$9;->test(Lcom/hihonor/android/launcher/BubbleTextView;)Z

    move-result p0

    return p0
.end method
