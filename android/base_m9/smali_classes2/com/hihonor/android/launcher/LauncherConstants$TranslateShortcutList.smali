.class public Lcom/hihonor/android/launcher/LauncherConstants$TranslateShortcutList;
.super Ljava/lang/Object;
.source "LauncherConstants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TranslateShortcutList"
.end annotation


# static fields
.field public static final TRANSLATE_SHORTCUT_LIST:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 971
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherConstants$TranslateShortcutList;->TRANSLATE_SHORTCUT_LIST:Ljava/util/Set;

    const-string v1, "com.android.systemui.flashlight.FlashWidgetActivity"

    .line 974
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hihonor.keyguard.onekeylock.shortcut.ApproachActivity"

    .line 975
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getTranslateShortcutList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants$TranslateShortcutList;->TRANSLATE_SHORTCUT_LIST:Ljava/util/Set;

    return-object v0
.end method
