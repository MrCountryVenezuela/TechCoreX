.class public final synthetic Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Landroid/content/ContentValues;

.field public final synthetic f$2:Landroid/content/ContentResolver;

.field public final synthetic f$3:Landroid/net/Uri;

.field public final synthetic f$4:Lcom/hihonor/android/launcher/ItemInfo;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Landroid/content/Context;

.field public final synthetic f$7:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/ContentValues;Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/hihonor/android/launcher/ItemInfo;ZLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$0:J

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$1:Landroid/content/ContentValues;

    iput-object p4, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$2:Landroid/content/ContentResolver;

    iput-object p5, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$3:Landroid/net/Uri;

    iput-object p6, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$4:Lcom/hihonor/android/launcher/ItemInfo;

    iput-boolean p7, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$5:Z

    iput-object p8, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$6:Landroid/content/Context;

    iput-object p9, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$7:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$0:J

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$1:Landroid/content/ContentValues;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$2:Landroid/content/ContentResolver;

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$3:Landroid/net/Uri;

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$4:Lcom/hihonor/android/launcher/ItemInfo;

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$5:Z

    iget-object v7, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$6:Landroid/content/Context;

    iget-object v8, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda6;->f$7:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/hihonor/android/launcher/model/ModelWriter;->$r8$lambda$FI-Lz5oMiQhOtKj4wVsIacIu6Qc(JLandroid/content/ContentValues;Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/hihonor/android/launcher/ItemInfo;ZLandroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
