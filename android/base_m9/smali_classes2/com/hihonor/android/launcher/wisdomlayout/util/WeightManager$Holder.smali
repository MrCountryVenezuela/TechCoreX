.class public Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager$Holder;
.super Ljava/lang/Object;
.source "WeightManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 67
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;

    return-void
.end method
