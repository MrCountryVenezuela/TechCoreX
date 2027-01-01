.class public final Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$Holder;
.super Ljava/lang/Object;
.source "MagicCubeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$Holder;->INSTANCE:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 155
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;-><init>(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager-IA;)V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$Holder;->INSTANCE:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    return-void
.end method
