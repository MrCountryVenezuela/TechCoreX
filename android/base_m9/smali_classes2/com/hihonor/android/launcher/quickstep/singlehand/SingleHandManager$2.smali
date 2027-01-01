.class public Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$2;
.super Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;
.source "SingleHandManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->onCreate(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;Landroid/content/ContentResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$2;->this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;

    .line 73
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;-><init>(Landroid/content/ContentResolver;)V

    return-void
.end method


# virtual methods
.method public onSettingChanged(Z)V
    .locals 0

    .line 0
    return-void
.end method
