.class public final Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController$SettingsObserver;
.super Landroid/database/ContentObserver;
.source "QuickSlideOutController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SettingsObserver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController$SettingsObserver;->this$0:Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;

    .line 153
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController$SettingsObserver;->this$0:Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;

    .line 158
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->-$$Nest$mupdateSettings(Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;)V

    return-void
.end method
