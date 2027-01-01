.class public final synthetic Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/ItemInfo;

.field public final synthetic f$2:J

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;JII)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/ItemInfo;

    iput-wide p3, p0, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$$ExternalSyntheticLambda0;->f$2:J

    iput p5, p0, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$$ExternalSyntheticLambda0;->f$3:I

    iput p6, p0, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$$ExternalSyntheticLambda0;->f$4:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/ItemInfo;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$$ExternalSyntheticLambda0;->f$2:J

    iget v4, p0, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$$ExternalSyntheticLambda0;->f$3:I

    iget v5, p0, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$$ExternalSyntheticLambda0;->f$4:I

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->$r8$lambda$t8t_FRWeIAlsNnhTwR5X0xpF4i8(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;JII)V

    return-void
.end method
