.class public final Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager$Holder;
.super Ljava/lang/Object;
.source "RightSecondBubbleManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 81
    new-instance v0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;

    return-void
.end method
