.class public final synthetic Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->$r8$lambda$UhLu_SttN9bHQyiy0OdiTxEVLPE(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method
