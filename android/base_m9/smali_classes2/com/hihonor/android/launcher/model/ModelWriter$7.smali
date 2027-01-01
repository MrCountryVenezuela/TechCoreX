.class public Lcom/hihonor/android/launcher/model/ModelWriter$7;
.super Ljava/lang/Object;
.source "ModelWriter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/model/ModelWriter;->updateWorkspaceScreenOrder(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$copiedScreens:Ljava/util/List;

.field public final synthetic val$cr:Landroid/content/ContentResolver;

.field public final synthetic val$launcherType:I

.field public final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$7;->val$cr:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$7;->val$uri:Landroid/net/Uri;

    iput p3, p0, Lcom/hihonor/android/launcher/model/ModelWriter$7;->val$launcherType:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/model/ModelWriter$7;->val$copiedScreens:Ljava/util/List;

    .line 2066
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$7;->val$cr:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$7;->val$uri:Landroid/net/Uri;

    iget v2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$7;->val$launcherType:I

    .line 2070
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "launchertype=?"

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$7;->val$copiedScreens:Ljava/util/List;

    .line 2071
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2072
    new-array v1, v0, [Landroid/content/ContentValues;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 2074
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/ModelWriter$7;->val$copiedScreens:Ljava/util/List;

    .line 2075
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v6, "_id"

    .line 2076
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v4, "screenRank"

    .line 2077
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2078
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v4

    invoke-interface {v4}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "launcherType"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2079
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$7;->val$cr:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$7;->val$uri:Landroid/net/Uri;

    .line 2081
    invoke-virtual {v0, p0, v1}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    return-void
.end method
