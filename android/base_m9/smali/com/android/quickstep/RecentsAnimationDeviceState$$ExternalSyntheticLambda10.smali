.class public final synthetic Lcom/android/quickstep/RecentsAnimationDeviceState$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/SettingsCache;

.field public final synthetic f$1:Landroid/net/Uri;

.field public final synthetic f$2:Lcom/android/quickstep/util/SettingsCache$OnChangeListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/SettingsCache;Landroid/net/Uri;Lcom/android/quickstep/util/SettingsCache$OnChangeListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/RecentsAnimationDeviceState$$ExternalSyntheticLambda10;->f$0:Lcom/android/quickstep/util/SettingsCache;

    iput-object p2, p0, Lcom/android/quickstep/RecentsAnimationDeviceState$$ExternalSyntheticLambda10;->f$1:Landroid/net/Uri;

    iput-object p3, p0, Lcom/android/quickstep/RecentsAnimationDeviceState$$ExternalSyntheticLambda10;->f$2:Lcom/android/quickstep/util/SettingsCache$OnChangeListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationDeviceState$$ExternalSyntheticLambda10;->f$0:Lcom/android/quickstep/util/SettingsCache;

    iget-object v1, p0, Lcom/android/quickstep/RecentsAnimationDeviceState$$ExternalSyntheticLambda10;->f$1:Landroid/net/Uri;

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationDeviceState$$ExternalSyntheticLambda10;->f$2:Lcom/android/quickstep/util/SettingsCache$OnChangeListener;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->$r8$lambda$2SNr_eXmaFo-rJq5d9cijz_AO5E(Lcom/android/quickstep/util/SettingsCache;Landroid/net/Uri;Lcom/android/quickstep/util/SettingsCache$OnChangeListener;)V

    return-void
.end method
