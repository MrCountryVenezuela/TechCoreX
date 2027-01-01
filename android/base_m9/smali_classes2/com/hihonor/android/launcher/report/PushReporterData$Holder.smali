.class public final Lcom/hihonor/android/launcher/report/PushReporterData$Holder;
.super Ljava/lang/Object;
.source "PushReporterData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/report/PushReporterData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/report/PushReporterData;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/report/PushReporterData;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/report/PushReporterData$Holder;->INSTANCE:Lcom/hihonor/android/launcher/report/PushReporterData;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 83
    new-instance v0, Lcom/hihonor/android/launcher/report/PushReporterData;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/report/PushReporterData;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/report/PushReporterData$Holder;->INSTANCE:Lcom/hihonor/android/launcher/report/PushReporterData;

    return-void
.end method
