.class public interface abstract Lcom/hihonor/android/launcher/monitor/IMonitorHeader;
.super Ljava/lang/Object;
.source "IMonitorHeader.java"


# static fields
.field public static final HEAD_LENTH:I = 0x100

.field public static final RADAR_BUG_TYPE_BASE:I = 0x64

.field public static final RADAR_BUG_TYPE_FUNCTION:I = 0x64

.field public static final RADAR_BUG_TYPE_MONITOR:I = 0x3e7

.field public static final RADAR_BUG_TYPE_PERFORMANCE:I = 0x68

.field public static final RADAR_BUG_TYPE_POWER:I = 0x69

.field public static final RADAR_BUG_TYPE_PROTOCOL:I = 0x66

.field public static final RADAR_BUG_TYPE_STABILITY:I = 0x67

.field public static final RADAR_BUG_TYPE_UI:I = 0x65

.field public static final RADAR_SCENE_APP_DISAPPEARED:I = 0x908

.field public static final RADAR_SCENE_APP_DUMPLICATED:I = 0x8fd

.field public static final RADAR_SCENE_APP_OVERLAYED:I = 0x8ff

.field public static final RADAR_SCENE_APP_POSITION_CHANGED:I = 0x8fe

.field public static final RADAR_SCENE_APP_QUERY_EXCEPTION:I = 0x901

.field public static final RADAR_SCENE_BASE:I = 0x8fc

.field public static final RADAR_SCENE_BUGTYPE_APP_TIMEOUT:I = 0x900

.field public static final RADAR_SCENE_ICON_MARKER_NOT_CHANGED:I = 0x907


# virtual methods
.method public abstract getMonitorHeader(II)Ljava/lang/String;
.end method
