.class public Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver$1;
.super Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;
.source "RecentTaskHideSettingObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;Landroid/content/ContentResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;

    .line 82
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;-><init>(Landroid/content/ContentResolver;)V

    return-void
.end method


# virtual methods
.method public onSettingChanged(Z)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;

    .line 85
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->-$$Nest$fgetmContentResolver(Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;)Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "parallel_space_hide_recent_tasks"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Recent Ignore : onSettingChanged callback, parallel hide:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RecentTaskHideSettingObserver"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 88
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->-$$Nest$sfgetsIsHideParallelSpace()Z

    move-result v2

    if-eq p1, v2, :cond_1

    move v1, v0

    .line 89
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->-$$Nest$sfputsIsHideParallelSpace(Z)V

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;

    .line 91
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->-$$Nest$mrefreshTask(Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;)V

    :cond_2
    return-void
.end method
