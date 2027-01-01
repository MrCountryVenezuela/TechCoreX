.class public final Lcom/hihonor/launcher/wallpaper/AnalyseResult;
.super Ljava/lang/Object;
.source "AnalyseResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/launcher/wallpaper/AnalyseResult$Companion;,
        Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008,\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 A2\u00020\u0001:\u0002ABB/\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tB]\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0011\u001a\u00020\r\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0014J\u0006\u0010=\u001a\u00020\rJ\u0006\u0010>\u001a\u00020\rJ\u0008\u0010?\u001a\u00020@H\u0016R\u001a\u0010\u000f\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0011\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u000e\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016\"\u0004\u0008\u001e\u0010\u0018R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010$\"\u0004\u0008(\u0010&R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010$\"\u0004\u0008*\u0010&R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010$\"\u0004\u0008,\u0010&R\u0011\u0010-\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u0016R\u0011\u0010/\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u0016R\u0011\u00101\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\u0016R\u0011\u00103\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010\u0016R\u0011\u00105\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\u0016R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u0016\"\u0004\u00088\u0010\u0018R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u001a\"\u0004\u0008:\u0010\u001cR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010\u0016\"\u0004\u0008<\u0010\u0018\u00a8\u0006C"
    }
    d2 = {
        "Lcom/hihonor/launcher/wallpaper/AnalyseResult;",
        "",
        "colorInfo",
        "Lcom/hihonor/launcher/wallpaper/ColorInfo;",
        "glcm0",
        "Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;",
        "glcm45",
        "glcm90",
        "glcm135",
        "(Lcom/hihonor/launcher/wallpaper/ColorInfo;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;)V",
        "grayAvg",
        "",
        "grayMsd",
        "",
        "consistency",
        "avgContrast",
        "infoEntropy",
        "colorMsd",
        "edgeRadio",
        "",
        "(DIDDDIFLcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;)V",
        "getAvgContrast",
        "()D",
        "setAvgContrast",
        "(D)V",
        "getColorMsd",
        "()I",
        "setColorMsd",
        "(I)V",
        "getConsistency",
        "setConsistency",
        "getEdgeRadio",
        "()F",
        "setEdgeRadio",
        "(F)V",
        "getGlcm0",
        "()Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;",
        "setGlcm0",
        "(Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;)V",
        "getGlcm135",
        "setGlcm135",
        "getGlcm45",
        "setGlcm45",
        "getGlcm90",
        "setGlcm90",
        "glcmContrast",
        "getGlcmContrast",
        "glcmCorrelation",
        "getGlcmCorrelation",
        "glcmEnergy",
        "getGlcmEnergy",
        "glcmEntropy",
        "getGlcmEntropy",
        "glcmHomogenity",
        "getGlcmHomogenity",
        "getGrayAvg",
        "setGrayAvg",
        "getGrayMsd",
        "setGrayMsd",
        "getInfoEntropy",
        "setInfoEntropy",
        "calculateColorType",
        "calculateWallpaperType",
        "toString",
        "",
        "Companion",
        "GlcmResult",
        "app_overseaFullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final COMPLEXITY_THRESHOLD:I = 0xa

.field private static final CONTRAST_THRESHOLD_MAX:F = 7.0f

.field private static final CONTRAST_THRESHOLD_MID:F = 1.9f

.field private static final CONTRAST_THRESHOLD_MIN:F = 1.65f

.field public static final Companion:Lcom/hihonor/launcher/wallpaper/AnalyseResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MSD_COLOR_THRESHOLD:I = 0x1388

.field private static final MSD_THRESHOLD_MAX:I = 0x1770

.field private static final MSD_THRESHOLD_MIN:I = 0xbb8


# instance fields
.field private avgContrast:D

.field private colorMsd:I

.field private consistency:D

.field private edgeRadio:F

.field private glcm0:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private glcm135:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private glcm45:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private glcm90:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final glcmContrast:D

.field private final glcmCorrelation:D

.field private final glcmEnergy:D

.field private final glcmEntropy:D

.field private final glcmHomogenity:D

.field private grayAvg:D

.field private grayMsd:I

.field private infoEntropy:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->Companion:Lcom/hihonor/launcher/wallpaper/AnalyseResult$Companion;

    return-void
.end method

.method public constructor <init>(DIDDDIFLcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;)V
    .locals 7
    .param p12    # Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    const-string v5, "glcm0"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "glcm45"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "glcm90"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "glcm135"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v5, p1

    iput-wide v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->grayAvg:D

    move v5, p3

    iput v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->grayMsd:I

    move-wide v5, p4

    iput-wide v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->consistency:D

    move-wide v5, p6

    iput-wide v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->avgContrast:D

    move-wide v5, p8

    iput-wide v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->infoEntropy:D

    move/from16 v5, p10

    iput v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->colorMsd:I

    move/from16 v5, p11

    iput v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->edgeRadio:F

    iput-object v1, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm0:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    iput-object v2, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm45:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    iput-object v3, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm90:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    iput-object v4, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm135:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    .line 76
    invoke-virtual/range {p12 .. p12}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getEntropy()D

    move-result-wide v1

    iget-object v3, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm45:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    invoke-virtual {v3}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getEntropy()D

    move-result-wide v3

    add-double/2addr v1, v3

    iget-object v3, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm90:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    invoke-virtual {v3}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getEntropy()D

    move-result-wide v3

    add-double/2addr v1, v3

    iget-object v3, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm135:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    invoke-virtual {v3}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getEntropy()D

    move-result-wide v3

    add-double/2addr v1, v3

    const/4 v3, 0x4

    int-to-double v3, v3

    div-double/2addr v1, v3

    iput-wide v1, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcmEntropy:D

    iget-object v1, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm0:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    .line 77
    invoke-virtual {v1}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getEnergy()D

    move-result-wide v1

    iget-object v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm45:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    invoke-virtual {v5}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getEnergy()D

    move-result-wide v5

    add-double/2addr v1, v5

    iget-object v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm90:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    invoke-virtual {v5}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getEnergy()D

    move-result-wide v5

    add-double/2addr v1, v5

    iget-object v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm135:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    invoke-virtual {v5}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getEnergy()D

    move-result-wide v5

    add-double/2addr v1, v5

    div-double/2addr v1, v3

    iput-wide v1, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcmEnergy:D

    iget-object v1, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm0:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    .line 78
    invoke-virtual {v1}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getCorrelation()D

    move-result-wide v1

    iget-object v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm45:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    invoke-virtual {v5}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getCorrelation()D

    move-result-wide v5

    add-double/2addr v1, v5

    iget-object v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm90:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    invoke-virtual {v5}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getCorrelation()D

    move-result-wide v5

    add-double/2addr v1, v5

    iget-object v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm135:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    invoke-virtual {v5}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getCorrelation()D

    move-result-wide v5

    add-double/2addr v1, v5

    div-double/2addr v1, v3

    iput-wide v1, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcmCorrelation:D

    iget-object v1, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm0:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    .line 79
    invoke-virtual {v1}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getHomogenity()D

    move-result-wide v1

    iget-object v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm45:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    invoke-virtual {v5}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getHomogenity()D

    move-result-wide v5

    add-double/2addr v1, v5

    iget-object v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm90:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    invoke-virtual {v5}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getHomogenity()D

    move-result-wide v5

    add-double/2addr v1, v5

    iget-object v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm135:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    invoke-virtual {v5}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getHomogenity()D

    move-result-wide v5

    add-double/2addr v1, v5

    div-double/2addr v1, v3

    iput-wide v1, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcmHomogenity:D

    iget-object v1, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm0:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    .line 80
    invoke-virtual {v1}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getContrast()D

    move-result-wide v1

    iget-object v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm45:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    invoke-virtual {v5}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getContrast()D

    move-result-wide v5

    add-double/2addr v1, v5

    iget-object v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm90:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    invoke-virtual {v5}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getContrast()D

    move-result-wide v5

    add-double/2addr v1, v5

    iget-object v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm135:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    invoke-virtual {v5}, Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;->getContrast()D

    move-result-wide v5

    add-double/2addr v1, v5

    div-double/2addr v1, v3

    iput-wide v1, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcmContrast:D

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/launcher/wallpaper/ColorInfo;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;)V
    .locals 17
    .param p1    # Lcom/hihonor/launcher/wallpaper/ColorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "colorInfo"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "glcm0"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "glcm45"

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "glcm90"

    move-object/from16 v15, p4

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "glcm135"

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/launcher/wallpaper/ColorInfo;->getAvgGray()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/launcher/wallpaper/ColorInfo;->getGrayMsd()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/launcher/wallpaper/ColorInfo;->getConsistency()D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/launcher/wallpaper/ColorInfo;->getAvgContrast()D

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/launcher/wallpaper/ColorInfo;->getInfoEntropy()D

    move-result-wide v9

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/launcher/wallpaper/ColorInfo;->getColorMsd()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/launcher/wallpaper/ColorInfo;->getEdgeRadio()F

    move-result v0

    move-object/from16 v1, p0

    move v12, v0

    move-object/from16 v16, p5

    .line 83
    invoke-direct/range {v1 .. v16}, Lcom/hihonor/launcher/wallpaper/AnalyseResult;-><init>(DIDDDIFLcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;)V

    return-void
.end method


# virtual methods
.method public final calculateColorType()I
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->colorMsd:I

    const/16 v0, 0x1388

    if-le p0, v0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final calculateWallpaperType()I
    .locals 7

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->infoEntropy:D

    iget-wide v2, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcmContrast:D

    add-double/2addr v0, v2

    iget v2, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->edgeRadio:F

    float-to-double v2, v2

    add-double/2addr v0, v2

    iget-wide v2, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcmCorrelation:D

    sub-double/2addr v0, v2

    iget-wide v2, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcmEnergy:D

    sub-double/2addr v0, v2

    iget v2, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->grayMsd:I

    const/16 v3, 0x1770

    const/4 v4, 0x5

    if-ge v2, v3, :cond_5

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    cmpl-double v0, v0, v5

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->avgContrast:D

    const-wide v5, 0x3ffa666660000000L    # 1.649999976158142

    cmpg-double p0, v0, v5

    if-gez p0, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    cmpg-double p0, v5, v0

    const-wide v5, 0x3ffe666660000000L    # 1.899999976158142

    if-gtz p0, :cond_2

    cmpg-double p0, v0, v5

    if-gtz p0, :cond_2

    goto :goto_0

    :cond_2
    cmpg-double p0, v5, v0

    if-gtz p0, :cond_3

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    cmpg-double p0, v0, v3

    if-gtz p0, :cond_3

    const/4 v4, 0x4

    goto :goto_0

    :cond_3
    const/16 p0, 0xbb8

    if-lt v2, p0, :cond_4

    const/4 v4, 0x2

    goto :goto_0

    :cond_4
    const/4 v4, 0x3

    :cond_5
    :goto_0
    return v4
.end method

.method public final getAvgContrast()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->avgContrast:D

    return-wide v0
.end method

.method public final getColorMsd()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->colorMsd:I

    return p0
.end method

.method public final getConsistency()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->consistency:D

    return-wide v0
.end method

.method public final getEdgeRadio()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->edgeRadio:F

    return p0
.end method

.method public final getGlcm0()Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm0:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    return-object p0
.end method

.method public final getGlcm135()Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm135:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    return-object p0
.end method

.method public final getGlcm45()Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm45:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    return-object p0
.end method

.method public final getGlcm90()Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm90:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    return-object p0
.end method

.method public final getGlcmContrast()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcmContrast:D

    return-wide v0
.end method

.method public final getGlcmCorrelation()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcmCorrelation:D

    return-wide v0
.end method

.method public final getGlcmEnergy()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcmEnergy:D

    return-wide v0
.end method

.method public final getGlcmEntropy()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcmEntropy:D

    return-wide v0
.end method

.method public final getGlcmHomogenity()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcmHomogenity:D

    return-wide v0
.end method

.method public final getGrayAvg()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->grayAvg:D

    return-wide v0
.end method

.method public final getGrayMsd()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->grayMsd:I

    return p0
.end method

.method public final getInfoEntropy()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->infoEntropy:D

    return-wide v0
.end method

.method public final setAvgContrast(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->avgContrast:D

    return-void
.end method

.method public final setColorMsd(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->colorMsd:I

    return-void
.end method

.method public final setConsistency(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->consistency:D

    return-void
.end method

.method public final setEdgeRadio(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->edgeRadio:F

    return-void
.end method

.method public final setGlcm0(Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;)V
    .locals 1
    .param p1    # Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm0:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    return-void
.end method

.method public final setGlcm135(Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;)V
    .locals 1
    .param p1    # Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm135:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    return-void
.end method

.method public final setGlcm45(Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;)V
    .locals 1
    .param p1    # Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm45:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    return-void
.end method

.method public final setGlcm90(Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;)V
    .locals 1
    .param p1    # Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm90:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    return-void
.end method

.method public final setGrayAvg(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->grayAvg:D

    return-void
.end method

.method public final setGrayMsd(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->grayMsd:I

    return-void
.end method

.method public final setInfoEntropy(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->infoEntropy:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->grayAvg:D

    iget-wide v3, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->consistency:D

    iget-wide v5, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->avgContrast:D

    iget-wide v7, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->infoEntropy:D

    iget v9, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->colorMsd:I

    iget v10, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->grayMsd:I

    iget v11, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->edgeRadio:F

    iget-object v12, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm0:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    iget-object v13, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm45:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    iget-object v14, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm90:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    iget-object v0, v0, Lcom/hihonor/launcher/wallpaper/AnalyseResult;->glcm135:Lcom/hihonor/launcher/wallpaper/AnalyseResult$GlcmResult;

    .line 120
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p0, v0

    const-string/jumbo v0, "\u56fe\u50cf\u590d\u6742\u5ea6\u7a0b\u5ea6\u6307\u6807{\r\n \u7070\u5ea6\u5e73\u5747\u503c="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",\r\n \u7070\u5ea6\u4e00\u81f4\u6027="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",\r\n \u5e73\u5747\u5bf9\u6bd4\u5ea6="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",\r\n \u4fe1\u606f\u71b5="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",\r\n RGB\u989c\u8272\u5747\u65b9\u5dee="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\r\n \u7070\u5ea6\u5747\u65b9\u5dee="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\r\n \u8fb9\u7f18\u50cf\u7d20\u6bd4\u7387="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",\r\n \u6c34\u5e73\u65b9\u5411(0\u5ea6)="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\r\n 45\u5ea6\u65b9\u5411="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\r\n \u7ad6\u76f4\u65b9\u5411(90\u5ea6)="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\r\n 135\u5ea6\u65b9\u5411="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
