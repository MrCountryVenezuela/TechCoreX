.class public final Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$Holder;
.super Ljava/lang/Object;
.source "ManualStackReporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$Holder;->INSTANCE:Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$Holder;->INSTANCE:Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    return-void
.end method
