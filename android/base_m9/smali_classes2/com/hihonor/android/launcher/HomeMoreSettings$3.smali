.class public Lcom/hihonor/android/launcher/HomeMoreSettings$3;
.super Ljava/lang/Object;
.source "HomeMoreSettings.java"

# interfaces
.implements Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HomeMoreSettings;->initListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HomeMoreSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$3;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 971
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHiboardSwitchChanged()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$3;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 979
    invoke-static {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mupdatePiflowPref(Lcom/hihonor/android/launcher/HomeMoreSettings;)V

    return-void
.end method

.method public onMultipleSwitchChanged()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$3;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 984
    invoke-static {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mupdateMultiplePiflowPref(Lcom/hihonor/android/launcher/HomeMoreSettings;)V

    return-void
.end method

.method public onNegativeScreenListPreferenceChanged()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$3;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 974
    invoke-static {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mupdateListPreference(Lcom/hihonor/android/launcher/HomeMoreSettings;)V

    return-void
.end method
