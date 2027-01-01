.class public final Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData$Holder;
.super Ljava/lang/Object;
.source "CardSetReportData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 191
    new-instance v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;-><init>(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;

    return-void
.end method
