.class public Lcom/hihonor/android/launcher/model/ModelWriter$4;
.super Ljava/lang/Object;
.source "ModelWriter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/model/ModelWriter;->updateShortcutItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$cr:Landroid/content/ContentResolver;

.field public final synthetic val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic val$values:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ContentValues;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$4;->val$cr:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$4;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/ModelWriter$4;->val$values:Landroid/content/ContentValues;

    .line 1336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$4;->val$cr:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$4;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1339
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri(JZ)Landroid/net/Uri;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$4;->val$values:Landroid/content/ContentValues;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
