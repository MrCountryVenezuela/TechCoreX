.class public final Lcom/hihonor/android/launcher/recommend/DisplayCardManager$Holder;
.super Ljava/lang/Object;
.source "DisplayCardManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/recommend/DisplayCardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/recommend/DisplayCardManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/recommend/DisplayCardManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 106
    new-instance v0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/recommend/DisplayCardManager;

    return-void
.end method
