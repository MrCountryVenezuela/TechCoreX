.class public final Lcom/hihonor/android/plugin/LauncherPluginManager$Singleton;
.super Ljava/lang/Object;
.source "LauncherPluginManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/plugin/LauncherPluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Singleton"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/plugin/LauncherPluginManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/plugin/LauncherPluginManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/plugin/LauncherPluginManager$Singleton;->INSTANCE:Lcom/hihonor/android/plugin/LauncherPluginManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 289
    new-instance v0, Lcom/hihonor/android/plugin/LauncherPluginManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/plugin/LauncherPluginManager;-><init>(Lcom/hihonor/android/plugin/LauncherPluginManager-IA;)V

    sput-object v0, Lcom/hihonor/android/plugin/LauncherPluginManager$Singleton;->INSTANCE:Lcom/hihonor/android/plugin/LauncherPluginManager;

    return-void
.end method
