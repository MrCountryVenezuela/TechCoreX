.class public Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener;
.super Ljava/lang/Object;
.source "HomeMoreSettings.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/HomeMoreSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LayoutClickListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HomeMoreSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/HomeMoreSettings;Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;)V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 2

    .line 1731
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    .line 1732
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPreferenceClick key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeMoreSettings "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "home_layout"

    .line 1733
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    const/16 p1, 0x40a

    .line 1734
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const-string v0, "icon_size"

    .line 1735
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1736
    invoke-static {p0, p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mstartPreviewIconSizeActivity(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/content/Context;)V

    .line 1737
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent()I

    move-result p0

    .line 1738
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeReporter;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeReporter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeReporter;->reportChangeSizeNumberByHiView(I)V

    goto :goto_0

    :cond_1
    const-string v0, "launcher_resource_library"

    .line 1739
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 1740
    invoke-static {p0, p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mstartSourceLibActivity(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/content/Context;)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
