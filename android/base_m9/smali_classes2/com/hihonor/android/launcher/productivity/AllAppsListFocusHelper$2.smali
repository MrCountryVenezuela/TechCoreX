.class public Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper$2;
.super Ljava/lang/Object;
.source "AllAppsListFocusHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    const/4 p0, 0x1

    .line 97
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->-$$Nest$sfputsIsScrollEnd(Z)V

    return-void
.end method
