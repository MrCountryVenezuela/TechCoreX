.class public Lcom/hihonor/android/launcher/Workspace$InnerItemOperator;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Lcom/hihonor/android/launcher/Workspace$ItemOperator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Workspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerItemOperator"
.end annotation


# instance fields
.field public folderIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public packageUserKey:Lcom/hihonor/android/launcher/utils/PackageUserKey;

.field public updatedBadges:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/hihonor/android/launcher/utils/PackageUserKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/hihonor/android/launcher/utils/PackageUserKey;Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/hihonor/android/launcher/utils/PackageUserKey;",
            ">;",
            "Lcom/hihonor/android/launcher/utils/PackageUserKey;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 15343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$InnerItemOperator;->updatedBadges:Ljava/util/Set;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$InnerItemOperator;->packageUserKey:Lcom/hihonor/android/launcher/utils/PackageUserKey;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$InnerItemOperator;->folderIds:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public evaluate(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)Z
    .locals 2

    .line 15351
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$InnerItemOperator;->packageUserKey:Lcom/hihonor/android/launcher/utils/PackageUserKey;

    .line 15352
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->updateFromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$InnerItemOperator;->updatedBadges:Ljava/util/Set;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Workspace$InnerItemOperator;->packageUserKey:Lcom/hihonor/android/launcher/utils/PackageUserKey;

    .line 15353
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15354
    check-cast p2, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->applyBadgeState(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$InnerItemOperator;->folderIds:Ljava/util/HashSet;

    .line 15355
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
