.class public final Lcom/hihonor/android/feature/FeatureManager$HOLDER;
.super Ljava/lang/Object;
.source "FeatureManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/feature/FeatureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HOLDER"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/feature/FeatureManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/feature/FeatureManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/feature/FeatureManager$HOLDER;->INSTANCE:Lcom/hihonor/android/feature/FeatureManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 110
    new-instance v0, Lcom/hihonor/android/feature/FeatureManager;

    invoke-direct {v0}, Lcom/hihonor/android/feature/FeatureManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/feature/FeatureManager$HOLDER;->INSTANCE:Lcom/hihonor/android/feature/FeatureManager;

    return-void
.end method
