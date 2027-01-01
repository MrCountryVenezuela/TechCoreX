.class public final Lcom/hihonor/android/launcher/card/CardReporter$Holder;
.super Ljava/lang/Object;
.source "CardReporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/card/CardReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/card/CardReporter;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/card/CardReporter;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/card/CardReporter$Holder;->INSTANCE:Lcom/hihonor/android/launcher/card/CardReporter;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 102
    new-instance v0, Lcom/hihonor/android/launcher/card/CardReporter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/card/CardReporter;-><init>(Lcom/hihonor/android/launcher/card/CardReporter-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/card/CardReporter$Holder;->INSTANCE:Lcom/hihonor/android/launcher/card/CardReporter;

    return-void
.end method
