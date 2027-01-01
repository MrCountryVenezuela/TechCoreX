.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/BubbleTextView;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/BubbleTextView;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$$ExternalSyntheticLambda3;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/BubbleTextView;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$$ExternalSyntheticLambda3;->f$1:Z

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->$r8$lambda$wgCSC2kZuL6pSbQC_GBnmltMqoQ(Lcom/hihonor/android/launcher/BubbleTextView;Z)V

    return-void
.end method
