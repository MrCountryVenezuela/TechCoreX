.class public Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$SimDataChangeCallback;
.super Ljava/lang/Object;
.source "CalenderDynamicUpdater.java"

# interfaces
.implements Lcom/hihonor/android/launcher/LauncherModel$ISimDataChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SimDataChangeCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$SimDataChangeCallback;->this$0:Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;

    .line 347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction(Landroid/content/Context;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "CalenderDynamicUpdater "

    const-string p1, " context is null"

    .line 351
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater$SimDataChangeCallback;->this$0:Lcom/hihonor/android/launcher/dynamicicon/CalenderDynamicUpdater;

    .line 354
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateIcon(Landroid/content/Context;)V

    return-void
.end method
