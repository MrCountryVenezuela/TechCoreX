.class public final synthetic Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/ItemInfo;

.field public final synthetic f$2:Landroid/content/ContentResolver;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Landroid/content/ContentValues;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Landroid/content/Context;

.field public final synthetic f$7:Ljava/lang/RuntimeException;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ContentResolver;ZLandroid/content/ContentValues;ZLandroid/content/Context;Ljava/lang/RuntimeException;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$1:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$2:Landroid/content/ContentResolver;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$3:Z

    iput-object p5, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$4:Landroid/content/ContentValues;

    iput-boolean p6, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$5:Z

    iput-object p7, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$6:Landroid/content/Context;

    iput-object p8, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$7:Ljava/lang/RuntimeException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$1:Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$2:Landroid/content/ContentResolver;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$3:Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$4:Landroid/content/ContentValues;

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$5:Z

    iget-object v6, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$6:Landroid/content/Context;

    iget-object v7, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda4;->f$7:Ljava/lang/RuntimeException;

    invoke-static/range {v0 .. v7}, Lcom/hihonor/android/launcher/model/ModelWriter;->$r8$lambda$W-QeofNv2zhVmEY-vhZErKpAifk(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ContentResolver;ZLandroid/content/ContentValues;ZLandroid/content/Context;Ljava/lang/RuntimeException;)V

    return-void
.end method
