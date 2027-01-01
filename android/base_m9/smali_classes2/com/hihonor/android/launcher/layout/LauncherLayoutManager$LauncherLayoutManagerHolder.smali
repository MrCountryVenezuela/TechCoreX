.class public Lcom/hihonor/android/launcher/layout/LauncherLayoutManager$LauncherLayoutManagerHolder;
.super Ljava/lang/Object;
.source "LauncherLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LauncherLayoutManagerHolder"
.end annotation


# static fields
.field public static launcherLayoutManager:Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 59
    new-instance v0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;-><init>(Lcom/hihonor/android/launcher/layout/LauncherLayoutManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager$LauncherLayoutManagerHolder;->launcherLayoutManager:Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    return-void
.end method
