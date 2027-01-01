.class public Lcom/hihonor/android/launcher/feature/checker/StackRecentsChecker;
.super Ljava/lang/Object;
.source "StackRecentsChecker.java"

# interfaces
.implements Lcom/hihonor/android/launcher/feature/LauncherFeatureChecker;


# static fields
.field public static final STACK_RECENTS_FEATURE_NAME:Ljava/lang/String; = "recentsStackEnable"

.field private static final TAG:Ljava/lang/String; = "StackRecentsChecker"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public check()Z
    .locals 2

    .line 24
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isSupportStackRecentStyle()Z

    move-result p0

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "check, boolValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StackRecentsChecker"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method
