.class public Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$1;
.super Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;
.source "GestureNavModeMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->registerMultiObserver(Landroid/content/ContentResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

.field public final synthetic val$resolver:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;Landroid/content/ContentResolver;Landroid/content/ContentResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$1;->this$0:Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$1;->val$resolver:Landroid/content/ContentResolver;

    .line 112
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;-><init>(Landroid/content/ContentResolver;)V

    return-void
.end method


# virtual methods
.method public onSettingChanged(Z)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$1;->val$resolver:Landroid/content/ContentResolver;

    const-string/jumbo v0, "multi_win_interact"

    const/4 v1, 0x0

    .line 115
    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onSettingChanged callback, multi switch: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GestureNavModeMgr"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$1;->this$0:Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    .line 117
    :cond_0
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->-$$Nest$fputmIsCloseMultiWin(Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;Z)V

    return-void
.end method
