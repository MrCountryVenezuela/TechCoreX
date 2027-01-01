.class public final Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$Holder;
.super Ljava/lang/Object;
.source "SetShortCutReporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$Holder;->INSTANCE:Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$Holder;->INSTANCE:Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;

    return-void
.end method
