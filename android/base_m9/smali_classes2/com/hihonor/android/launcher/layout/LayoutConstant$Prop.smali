.class public final Lcom/hihonor/android/launcher/layout/LayoutConstant$Prop;
.super Ljava/lang/Object;
.source "LayoutConstant.java"


# static fields
.field public static final VALUE_CONFIG_APP_BIG_ICON_SIZE:I

.field public static final VALUE_CONFIG_APP_BIG_ICON_SIZE_MORECOLUMN:I

.field public static final VALUE_CONFIG_APP_ICON_UNFOLD_SIZE_MORECOLUMN:I

.field public static final VALUE_CONFIG_ICON_SIZE_FOLD_INWARD:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "ro.config.app_big_icon_size"

    const/4 v1, -0x1

    .line 148
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/layout/LayoutConstant$Prop;->VALUE_CONFIG_APP_BIG_ICON_SIZE:I

    const-string/jumbo v0, "msc.launcher.fold_inside_icon_size"

    .line 154
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/layout/LayoutConstant$Prop;->VALUE_CONFIG_ICON_SIZE_FOLD_INWARD:I

    const-string/jumbo v0, "ro.launcher.icon_size_narrow"

    .line 160
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/layout/LayoutConstant$Prop;->VALUE_CONFIG_APP_BIG_ICON_SIZE_MORECOLUMN:I

    const-string/jumbo v0, "msc.launcher.icon_size_narrow_unfold"

    .line 167
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/layout/LayoutConstant$Prop;->VALUE_CONFIG_APP_ICON_UNFOLD_SIZE_MORECOLUMN:I

    return-void
.end method
