.class public Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;
.super Ljava/lang/Object;
.source "SplitAppPair.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SplitWrapper"
.end annotation


# instance fields
.field public direction:I

.field public priClassName:Ljava/lang/String;

.field public priPackage:Ljava/lang/String;

.field public priUserId:I

.field public secClassName:Ljava/lang/String;

.field public secPackage:Ljava/lang/String;

.field public secUserId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->priPackage:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->secPackage:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->priUserId:I

    iput p4, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->secUserId:I

    return-void
.end method


# virtual methods
.method public getDirection()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->direction:I

    return p0
.end method

.method public getPriClassName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->priClassName:Ljava/lang/String;

    return-object p0
.end method

.method public getPriPackage()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->priPackage:Ljava/lang/String;

    return-object p0
.end method

.method public getPriUserId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->priUserId:I

    return p0
.end method

.method public getSecClassName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->secClassName:Ljava/lang/String;

    return-object p0
.end method

.method public getSecPackage()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->secPackage:Ljava/lang/String;

    return-object p0
.end method

.method public getSecUserId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->secUserId:I

    return p0
.end method

.method public matchInfo(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 5

    .line 298
    instance-of v0, p1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 301
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 302
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v0

    .line 303
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v2

    .line 304
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPriUserId()I

    move-result v3

    .line 305
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecUserId()I

    move-result p1

    iget-object v4, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->priPackage:Ljava/lang/String;

    .line 306
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->secPackage:Ljava/lang/String;

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->priUserId:I

    if-ne v4, v3, :cond_1

    iget v4, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->secUserId:I

    if-eq v4, p1, :cond_2

    :cond_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->priPackage:Ljava/lang/String;

    .line 308
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->secPackage:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->priUserId:I

    if-ne v0, p1, :cond_3

    iget p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->secUserId:I

    if-ne p0, v3, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public setDirection(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->direction:I

    return-void
.end method

.method public setPriClassName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->priClassName:Ljava/lang/String;

    return-void
.end method

.method public setPriPackage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->priPackage:Ljava/lang/String;

    return-void
.end method

.method public setPriUserId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->priUserId:I

    return-void
.end method

.method public setSecClassName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->secClassName:Ljava/lang/String;

    return-void
.end method

.method public setSecPackage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->secPackage:Ljava/lang/String;

    return-void
.end method

.method public setSecUserId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->secUserId:I

    return-void
.end method
