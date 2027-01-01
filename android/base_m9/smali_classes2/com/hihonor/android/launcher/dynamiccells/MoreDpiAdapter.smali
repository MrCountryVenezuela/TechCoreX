.class public Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;
.super Ljava/lang/Object;
.source "MoreDpiAdapter.java"


# static fields
.field private static final DPI_FIXED_VALUES_FOR_400:F = 1.0f

.field private static final DPI_FIXED_VALUES_FOR_440:F = 1.0f

.field private static final DPI_FIXED_VALUES_FOR_480:F = 1.0f

.field private static final DPI_VALUES_FOR_400:I = 0x190

.field private static final DPI_VALUES_FOR_440:I = 0x1b8

.field private static final DPI_VALUES_FOR_480:I = 0x1e0

.field private static final IS_SUPPORT_DISPLAY_MODE:Z

.field private static sDpiUtils:Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;


# instance fields
.field private mRealDpi:I

.field private mSrcDpi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "ro.config.auto_display_mode"

    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->IS_SUPPORT_DISPLAY_MODE:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "ro.sf.lcd_density"

    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v1, "ro.sf.real_lcd_density"

    .line 40
    invoke-static {v1, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->mSrcDpi:I

    sget-boolean v1, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->IS_SUPPORT_DISPLAY_MODE:Z

    if-eqz v1, :cond_0

    iput v0, p0, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->mRealDpi:I

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "persist.sys.dpi"

    .line 45
    invoke-static {v1, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->mRealDpi:I

    :goto_0
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->sDpiUtils:Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    if-nez v1, :cond_0

    .line 56
    new-instance v1, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->sDpiUtils:Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->sDpiUtils:Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized recreateInstance()V
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->sDpiUtils:Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    if-eqz v1, :cond_0

    .line 66
    new-instance v1, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->sDpiUtils:Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public getFixedDpiValue()F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getOverViewPanelScale()D
    .locals 2

    .line 0
    const-wide v0, 0x3fed555555555555L    # 0.9166666666666666

    return-wide v0
.end method

.method public getPaddingForSmallsizeScale()F
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->mRealDpi:I

    const/16 v1, 0x190

    if-ne v0, v1, :cond_0

    .line 113
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getRealDpi()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->mRealDpi:I

    return p0
.end method

.method public getSrcDpi()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->mSrcDpi:I

    return p0
.end method

.method public getSrctoRealDpiScale()F
    .locals 6

    .line 85
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrcDpi()I

    move-result v0

    const/16 v1, 0x1e0

    if-ne v0, v1, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->IS_SUPPORT_DISPLAY_MODE:Z

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrcDpi()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getRealDpi()I

    move-result p0

    int-to-double v4, p0

    div-double/2addr v0, v4

    mul-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public isLargeMode()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->mRealDpi:I

    const/16 v0, 0x1e0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
