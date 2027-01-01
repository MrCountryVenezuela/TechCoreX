.class public Lcom/hihonor/android/launcher/BubbleTip$Holder;
.super Ljava/lang/Object;
.source "BubbleTip.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/BubbleTip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final holder:Lcom/hihonor/android/launcher/BubbleTip;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetholder()Lcom/hihonor/android/launcher/BubbleTip;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/BubbleTip$Holder;->holder:Lcom/hihonor/android/launcher/BubbleTip;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 140
    new-instance v0, Lcom/hihonor/android/launcher/BubbleTip;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/BubbleTip;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/BubbleTip$Holder;->holder:Lcom/hihonor/android/launcher/BubbleTip;

    return-void
.end method
