.class public Lcom/hihonor/android/launcher/model/ModelWriter$6;
.super Ljava/lang/Object;
.source "ModelWriter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemByIdFromDataBase(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$cr:Landroid/content/ContentResolver;

.field public final synthetic val$uriToDelete:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$6;->val$cr:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$6;->val$uriToDelete:Landroid/net/Uri;

    .line 1653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$6;->val$cr:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$6;->val$uriToDelete:Landroid/net/Uri;

    const/4 v1, 0x0

    .line 1656
    invoke-virtual {v0, p0, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
