.class public Lcom/android/quickstep/util/TaskCornerRadius;
.super Ljava/lang/Object;
.source "TaskCornerRadius.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(Landroid/content/Context;)F
    .locals 0

    .line 41
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getRecentRadius()F

    move-result p0

    return p0
.end method
