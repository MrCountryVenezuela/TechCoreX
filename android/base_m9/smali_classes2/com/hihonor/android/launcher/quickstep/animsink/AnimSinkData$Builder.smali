.class public Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;
.super Ljava/lang/Object;
.source "AnimSinkData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public alpha:Z

.field public crop:Z

.field public duration:I

.field public dy:Z

.field public frameCount:I

.field public matrix:Z

.field public radius:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetalpha(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetcrop(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetduration(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetdy(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->dy:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetframeCount(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmatrix(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetradius(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius:Z

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration:I

    return-void
.end method


# virtual methods
.method public alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha:Z

    return-object p0
.end method

.method public build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;
    .locals 2

    .line 128
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;-><init>(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData-IA;)V

    return-object v0
.end method

.method public crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop:Z

    return-object p0
.end method

.method public duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration:I

    return-object p0
.end method

.method public dy()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->dy:Z

    return-object p0
.end method

.method public frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount:I

    return-object p0
.end method

.method public matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix:Z

    return-object p0
.end method

.method public radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius:Z

    return-object p0
.end method
