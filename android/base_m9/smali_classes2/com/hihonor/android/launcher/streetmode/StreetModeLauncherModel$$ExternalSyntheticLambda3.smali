.class public final synthetic Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

.field public final synthetic f$2:Landroid/content/ContentResolver;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Landroid/content/ContentValues;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Landroid/content/ContentResolver;ZLandroid/content/ContentValues;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda3;->f$2:Landroid/content/ContentResolver;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda3;->f$3:Z

    iput-object p5, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda3;->f$4:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda3;->f$2:Landroid/content/ContentResolver;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda3;->f$3:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda3;->f$4:Landroid/content/ContentValues;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->$r8$lambda$nSMvL-77IVsa-Nh91roUQfW2Mug(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Landroid/content/ContentResolver;ZLandroid/content/ContentValues;)V

    return-void
.end method
