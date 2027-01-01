.class public final Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter$Holder;
.super Ljava/lang/Object;
.source "YoyoCardExistInfoReporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter$Holder;->INSTANCE:Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter$Holder;->INSTANCE:Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;

    return-void
.end method
