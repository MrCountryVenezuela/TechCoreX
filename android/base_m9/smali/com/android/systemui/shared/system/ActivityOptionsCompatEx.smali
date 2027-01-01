.class public abstract Lcom/android/systemui/shared/system/ActivityOptionsCompatEx;
.super Ljava/lang/Object;
.source "ActivityOptionsCompatEx.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setLauncherSplashscreenStyle(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;
    .locals 1

    const/4 v0, 0x1

    .line 15
    invoke-static {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    return-object p0
.end method
