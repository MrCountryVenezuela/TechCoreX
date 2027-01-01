.class public final synthetic Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    check-cast p1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->matchInfo(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    return p0
.end method
