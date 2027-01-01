.class public final synthetic Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/BubbleTextView;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/IconCache;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/IconCache;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/IconCache;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda3;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/IconCache;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda3;->f$2:Z

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->$r8$lambda$4p2_DqifQkt1QE_LmRJ3XM1CnNQ(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/IconCache;Z)V

    return-void
.end method
