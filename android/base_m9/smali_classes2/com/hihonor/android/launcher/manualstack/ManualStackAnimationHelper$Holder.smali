.class public Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$Holder;
.super Ljava/lang/Object;
.source "ManualStackAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final MANUAL_STACK_ANIMATION_HELPER:Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetMANUAL_STACK_ANIMATION_HELPER()Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$Holder;->MANUAL_STACK_ANIMATION_HELPER:Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 236
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;-><init>(Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$Holder;->MANUAL_STACK_ANIMATION_HELPER:Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;

    return-void
.end method
