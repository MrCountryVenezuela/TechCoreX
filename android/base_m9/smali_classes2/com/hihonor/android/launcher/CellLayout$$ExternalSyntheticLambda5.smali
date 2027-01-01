.class public final synthetic Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:[I


# direct methods
.method public synthetic constructor <init>([I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda5;->f$0:[I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda5;->f$0:[I

    check-cast p1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->$r8$lambda$Rraq5nMOcPLMNEP7Ty1eSNK3q2s([ILcom/hihonor/android/launcher/model/bean/GridCell;)V

    return-void
.end method
