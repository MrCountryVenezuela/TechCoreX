.class public Lcom/hihonor/android/launcher/presetlayout/PresetInfo;
.super Ljava/lang/Object;
.source "PresetInfo.java"


# instance fields
.field public final mContainer:J

.field public final mLauncherType:I

.field public final mScreen:J

.field public final mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/presetlayout/PresetInfo;->mTag:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/android/launcher/presetlayout/PresetInfo;->mLauncherType:I

    iput-wide p3, p0, Lcom/hihonor/android/launcher/presetlayout/PresetInfo;->mContainer:J

    iput-wide p5, p0, Lcom/hihonor/android/launcher/presetlayout/PresetInfo;->mScreen:J

    return-void
.end method


# virtual methods
.method public getContainer()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/presetlayout/PresetInfo;->mContainer:J

    return-wide v0
.end method

.method public getLauncherType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/presetlayout/PresetInfo;->mLauncherType:I

    return p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/presetlayout/PresetInfo;->mTag:Ljava/lang/String;

    return-object p0
.end method
