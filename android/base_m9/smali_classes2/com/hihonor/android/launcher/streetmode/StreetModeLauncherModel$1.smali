.class public Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$1;
.super Ljava/lang/Object;
.source "StreetModeLauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->updateStreetModeItemInfoFromDb(Landroid/content/Context;Landroid/content/ContentValues;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

.field public final synthetic val$contentResolver:Landroid/content/ContentResolver;

.field public final synthetic val$contentValues:Landroid/content/ContentValues;

.field public final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$1;->val$contentResolver:Landroid/content/ContentResolver;

    iput-object p3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$1;->val$uri:Landroid/net/Uri;

    iput-object p4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$1;->val$contentValues:Landroid/content/ContentValues;

    .line 577
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$1;->val$contentResolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$1;->val$uri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$1;->val$contentValues:Landroid/content/ContentValues;

    const/4 v2, 0x0

    .line 580
    invoke-virtual {v0, v1, p0, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
