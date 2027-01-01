.class public final Lcom/hihonor/android/launcher/cardset/CardSetExposureManager$Holder;
.super Ljava/lang/Object;
.source "CardSetExposureManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 59
    new-instance v0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;-><init>(Lcom/hihonor/android/launcher/cardset/CardSetExposureManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;

    return-void
.end method
