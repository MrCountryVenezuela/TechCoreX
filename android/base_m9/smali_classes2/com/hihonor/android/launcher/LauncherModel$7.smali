.class public Lcom/hihonor/android/launcher/LauncherModel$7;
.super Lcom/hihonor/android/launcher/utils/Provider;
.source "LauncherModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LauncherModel;->updateAndBindShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/utils/Provider<",
        "Lcom/hihonor/android/launcher/ShortcutInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherModel;

.field public final synthetic val$info:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

.field public final synthetic val$shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$7;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherModel$7;->val$shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/LauncherModel$7;->val$info:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    .line 3908
    invoke-direct {p0}, Lcom/hihonor/android/launcher/utils/Provider;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$7;->val$shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel$7;->val$info:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    .line 3911
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->applyFromDeepShortcutInfo(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$7;->val$shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel$7;->val$info:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel$7;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 3912
    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$7;->val$shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 3908
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel$7;->get()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    return-object p0
.end method
