.class public Lcom/hihonor/android/launcher/model/ModelWriter$1;
.super Ljava/lang/Object;
.source "ModelWriter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseDirect(Landroid/content/Context;Landroid/content/ContentValues;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$cr:Landroid/content/ContentResolver;

.field public final synthetic val$uri:Landroid/net/Uri;

.field public final synthetic val$values:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$1;->val$cr:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$1;->val$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/ModelWriter$1;->val$values:Landroid/content/ContentValues;

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$1;->val$cr:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$1;->val$uri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$1;->val$values:Landroid/content/ContentValues;

    const/4 v2, 0x0

    .line 219
    invoke-virtual {v0, v1, p0, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ModelWriter "

    const-string/jumbo v0, "updateItemInDatabaseDirect throw Exception"

    .line 221
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
