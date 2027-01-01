.class public final synthetic Lcom/hihonor/android/launcher/utils/HnDeskClockUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/utils/HnDeskClockUtils$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/HnDeskClockUtils$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/utils/HnDeskClockUtils$$ExternalSyntheticLambda0;->f$0:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/HnDeskClockUtils$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/utils/HnDeskClockUtils;->$r8$lambda$r_Q6fvwL0r9FYKYcHu22x7NfXiU(ILandroid/content/Context;)V

    return-void
.end method
