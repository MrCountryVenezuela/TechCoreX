.class public final synthetic Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/download/DownloadCutInfo;

.field public final synthetic f$1:Landroid/content/ContentValues;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Landroid/content/ContentValues;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda7;->f$0:Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda7;->f$1:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda7;->f$0:Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda7;->f$1:Landroid/content/ContentValues;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->$r8$lambda$gw87NNCeNyrM7h6T9S9avNORB-g(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Landroid/content/ContentValues;)V

    return-void
.end method
