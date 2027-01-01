.class public Lcom/hihonor/android/launcher/utils/RoPropConstant;
.super Ljava/lang/Object;
.source "RoPropConstant.java"


# static fields
.field public static final APP_LAUNCH_RETURN_ANIM_MAGIC5:Z

.field public static final APP_WALLPAPER_ANIM:I

.field public static final ENABLE_APP_LAUNCH_ANIMATION:Z

.field public static final ENABLE_APP_LAUNCH_ANIM_RIGHT_ANGLE:Z

.field public static final FILLET_RADIUS_SIZE:Ljava/lang/String;

.field public static final FORCE_ENABLE_APP_LAUNCH_ANIMATION:Z

.field public static final HIDE_MEMORY_INFO:Z

.field public static final IS_APP_PRELOAD_ENABLE:Z

.field public static final IS_DISABLE_MULTIWINDOW:Z

.field public static final IS_FACTORY_MODE:Z

.field public static final IS_FORCE_FULL_ANIM_ENABLE:Z

.field public static final IS_G2_DISABLE:Z

.field public static final IS_HW_MULTIWINDOW_SUPPORTED:Z

.field public static final IS_LANDSCAPE_OPEN_CLOSE_ANIM_FORCE_ENABLE:Z

.field public static final IS_LAUNCHER_FORCE_HIDE_SOFT:Z

.field public static final IS_MULTI_TOUCH_UPGLIDE_IGNORE_SWITCH:Z

.field public static final IS_PARALLEL_LOCAL_ANIM_ENABLE:Z

.field public static final IS_QUICK_SWITCH_FORCE_ENABLE:Z

.field public static final IS_STACK_RECENTS_VIEW_ENABLE:Z

.field public static final IS_SUPPORT_INSTALL_IN_SD:Z

.field public static final IS_SUPPORT_LIGHT_STRAP_CASE:Z

.field public static final IS_SUPPORT_MULTI_WINDOW:Z

.field public static final IS_SUPPORT_PRIVACY_MOMENT:Z

.field public static final IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

.field public static final IS_TABLET:Z

.field public static final IS_TOOLTIP_SUPPORT:Z

.field public static final LAUNCHER_SETTING_CYCLE_KEEP:Z

.field public static final LOW_LOAD_ANIMATION:Z

.field public static final LOW_LOAD_RECENT_ANIM:Z

.field public static final LOW_PERF_ANIM:Z

.field public static final MAIN_SCREEN_RADIUS_SIZE:Ljava/lang/String;

.field public static final PAUSE_APP_VSYNC_CONFIG:Z

.field public static final SIDE_DISPLAY:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string/jumbo v0, "ro.config.hide_meminfo"

    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->HIDE_MEMORY_INFO:Z

    const-string/jumbo v0, "ro.feature.launcher.low_performance_anim"

    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z

    const-string/jumbo v0, "msc.launcher.app_launch_return_anim_level"

    .line 32
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->APP_LAUNCH_RETURN_ANIM_MAGIC5:Z

    const-string/jumbo v0, "msc.launcher.app_recent_animation_low_load"

    .line 39
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_RECENT_ANIM:Z

    const-string/jumbo v0, "msc.launcher.app_launcher_low_load_animation"

    .line 45
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_ANIMATION:Z

    const-string/jumbo v0, "ro.config.fillet_radius_size"

    const-string v3, ""

    .line 50
    invoke-static {v0, v3}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->FILLET_RADIUS_SIZE:Ljava/lang/String;

    const-string/jumbo v0, "msc.launcher.main_screen_radius_size"

    .line 56
    invoke-static {v0, v3}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->MAIN_SCREEN_RADIUS_SIZE:Ljava/lang/String;

    const-string/jumbo v0, "msc.config.curved_side_disp"

    const-string v4, "0"

    .line 61
    invoke-static {v0, v4}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->SIDE_DISPLAY:Ljava/lang/String;

    const-string/jumbo v0, "ro.feature.launcher.multitask_haptic_feedback_ignore_switch"

    .line 69
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_MULTI_TOUCH_UPGLIDE_IGNORE_SWITCH:Z

    const-string/jumbo v0, "msc.disable_multiwindow"

    .line 75
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_DISABLE_MULTIWINDOW:Z

    const-string/jumbo v0, "msc.launcher.app_launch_animation_enable"

    .line 84
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->ENABLE_APP_LAUNCH_ANIMATION:Z

    const-string/jumbo v0, "msc.launcher.app_wallpaper_anim"

    .line 90
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->APP_WALLPAPER_ANIM:I

    const-string/jumbo v0, "msc.launcher.force_app_launch_animation_enable"

    .line 99
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->FORCE_ENABLE_APP_LAUNCH_ANIMATION:Z

    const-string/jumbo v0, "msc.launcher.app_launch_animation_right_angle"

    .line 108
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->ENABLE_APP_LAUNCH_ANIM_RIGHT_ANGLE:Z

    const-string/jumbo v0, "ro.build.characteristics"

    .line 113
    invoke-static {v0, v3}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "tablet"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const-string/jumbo v0, "ro.feature.launcher.force_hidesoft"

    .line 119
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_LAUNCHER_FORCE_HIDE_SOFT:Z

    const-string/jumbo v0, "ro.feature.launcher.setting_cycle_keep"

    .line 125
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LAUNCHER_SETTING_CYCLE_KEEP:Z

    const-string/jumbo v0, "msc.launcher.g2_disable"

    .line 130
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_G2_DISABLE:Z

    const-string/jumbo v0, "msc.config.sdInstall_enable"

    .line 136
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_INSTALL_IN_SD:Z

    const-string/jumbo v0, "ro.runmode"

    const-string/jumbo v3, "normal"

    .line 141
    invoke-static {v0, v3}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "factory"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FACTORY_MODE:Z

    const-string/jumbo v0, "persist.sys.iaware.preloadoptenable"

    .line 147
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_APP_PRELOAD_ENABLE:Z

    const-string/jumbo v0, "ro.build.magic_lite.enable"

    .line 154
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v1

    const-string/jumbo v3, "msc.launcher.quick_switch_force_enable"

    .line 153
    invoke-static {v3, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_QUICK_SWITCH_FORCE_ENABLE:Z

    const-string/jumbo v0, "msc.launcher.landscape_open_close_anim_force_enable"

    .line 160
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_LANDSCAPE_OPEN_CLOSE_ANIM_FORCE_ENABLE:Z

    const-string/jumbo v0, "msc.force_full_anim_enable"

    .line 166
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FORCE_FULL_ANIM_ENABLE:Z

    const-string/jumbo v0, "msc.config.multiwindow_optimization"

    .line 172
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_HW_MULTIWINDOW_SUPPORTED:Z

    const-string/jumbo v3, "msc.accessory.ring_flash_supported"

    .line 177
    invoke-static {v3, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_LIGHT_STRAP_CASE:Z

    const-string/jumbo v3, "msc.launcher.right.second.screen_support"

    .line 187
    invoke-static {v3, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    const-string/jumbo v3, "msc.config.support_privacytime"

    .line 194
    invoke-static {v3, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    sput-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_PRIVACY_MOMENT:Z

    const-string/jumbo v3, "ro.vendor.display.pause_app_vsync.config"

    .line 199
    invoke-static {v3, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v1, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    sput-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->PAUSE_APP_VSYNC_CONFIG:Z

    const-string/jumbo v3, "ro.vendor.display.local_anim.parallel"

    const/4 v4, -0x1

    .line 203
    invoke-static {v3, v4}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v1, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    move v3, v2

    :goto_4
    sput-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_PARALLEL_LOCAL_ANIM_ENABLE:Z

    .line 208
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_MULTI_WINDOW:Z

    const-string/jumbo v0, "msc.dockbar.tooltip_support"

    .line 214
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    sput-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TOOLTIP_SUPPORT:Z

    const-string/jumbo v0, "msc.launcher.is_stack_recents_view_enable"

    .line 221
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_STACK_RECENTS_VIEW_ENABLE:Z

    return-void
.end method
