.class public Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$1;
.super Ljava/lang/Object;
.source "SplitAppPair.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;->call(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;

.field public final synthetic val$wrapper:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$1;->this$0:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;

    iput-object p2, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$1;->val$wrapper:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$1;->this$0:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;

    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$1;->val$wrapper:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    .line 143
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;->-$$Nest$mhandleCombinationShortcut(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V

    return-void
.end method
