.class public Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;
.super Ljava/lang/Object;
.source "LauncherShortcutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/launcher/cust/LauncherShortcutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShortcutAndComponent"
.end annotation


# instance fields
.field public mComp:Landroid/content/ComponentName;

.field public mShortcut:Z

.field public mShortcutId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mComp:Landroid/content/ComponentName;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcut:Z

    if-eqz v0, :cond_0

    .line 1202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Shortcut: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mShortcutId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mComp:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    .line 1205
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Component: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/launcher/cust/LauncherShortcutManager$ShortcutAndComponent;->mComp:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "null"

    return-object p0
.end method
