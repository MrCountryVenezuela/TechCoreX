.class public Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$GestureNevObserver;
.super Landroid/database/ContentObserver;
.source "RecentsAnimUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GestureNevObserver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1055
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 1056
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->-$$Nest$smisHorizontalSwitchOn()Z

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->-$$Nest$sfputsIsHorizontalSwitchOn(Z)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 1061
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 1062
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->-$$Nest$smisHorizontalSwitchOn()Z

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->-$$Nest$sfputsIsHorizontalSwitchOn(Z)V

    return-void
.end method
