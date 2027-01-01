.class public final Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter$Holder;
.super Ljava/lang/Object;
.source "OutSideLauncherReporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter$Holder;->INSTANCE:Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter$Holder;->INSTANCE:Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;

    return-void
.end method
