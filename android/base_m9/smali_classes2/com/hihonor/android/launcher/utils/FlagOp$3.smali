.class public Lcom/hihonor/android/launcher/utils/FlagOp$3;
.super Lcom/hihonor/android/launcher/utils/FlagOp;
.source "FlagOp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/utils/FlagOp;->removeFlag(I)Lcom/hihonor/android/launcher/utils/FlagOp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$flag:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/utils/FlagOp$3;->val$flag:I

    const/4 p1, 0x0

    .line 54
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/utils/FlagOp;-><init>(Lcom/hihonor/android/launcher/utils/FlagOp-IA;)V

    return-void
.end method


# virtual methods
.method public apply(I)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/FlagOp$3;->val$flag:I

    not-int p0, p0

    and-int/2addr p0, p1

    return p0
.end method
