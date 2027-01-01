.class public final Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr$Holder;
.super Ljava/lang/Object;
.source "RealTouchInteractionMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr$Holder;->INSTANCE:Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr$Holder;->INSTANCE:Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;

    return-void
.end method
