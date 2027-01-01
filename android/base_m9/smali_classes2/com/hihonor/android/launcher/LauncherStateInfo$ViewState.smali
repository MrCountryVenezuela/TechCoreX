.class public Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;
.super Ljava/lang/Object;
.source "LauncherStateInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherStateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewState"
.end annotation


# instance fields
.field public mAlpha:F

.field public mAlphaThrowable:Ljava/lang/Throwable;

.field public mScaleX:F

.field public mScaleY:F

.field public mTranslationX:F

.field public mTranslationY:F

.field public mVisibility:I

.field public mVisibilityThrowable:Ljava/lang/Throwable;


# direct methods
.method public static bridge synthetic -$$Nest$mprintThrowable(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->printThrowable()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smnewInstance(Ljava/lang/String;)Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->newInstance(Ljava/lang/String;)Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mScaleX:F

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mScaleY:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;-><init>()V

    return-void
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;
    .locals 2

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherStateInfo$WorkspaceState;->-$$Nest$sfgetNAME()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 78
    new-instance p0, Lcom/hihonor/android/launcher/LauncherStateInfo$WorkspaceState;

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/LauncherStateInfo$WorkspaceState;-><init>(Lcom/hihonor/android/launcher/LauncherStateInfo$WorkspaceState-IA;)V

    return-object p0

    .line 80
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherStateInfo$LauncherRecentsViewState;->-$$Nest$sfgetNAME()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 81
    new-instance p0, Lcom/hihonor/android/launcher/LauncherStateInfo$LauncherRecentsViewState;

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/LauncherStateInfo$LauncherRecentsViewState;-><init>(Lcom/hihonor/android/launcher/LauncherStateInfo$LauncherRecentsViewState-IA;)V

    return-object p0

    .line 83
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherStateInfo$DragLayerState;->-$$Nest$sfgetNAME()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 84
    new-instance p0, Lcom/hihonor/android/launcher/LauncherStateInfo$DragLayerState;

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/LauncherStateInfo$DragLayerState;-><init>(Lcom/hihonor/android/launcher/LauncherStateInfo$DragLayerState-IA;)V

    return-object p0

    .line 86
    :cond_2
    new-instance p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;-><init>()V

    return-object p0
.end method


# virtual methods
.method public isAlphaEqual(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mAlpha:F

    .line 121
    iget p1, p1, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mAlpha:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isMutuallyExclusive(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isSelfConflict()Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mAlpha:F

    const/4 v1, 0x0

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mAlpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isVisibilityEqual(Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mVisibility:I

    .line 128
    iget p1, p1, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mVisibility:I

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final printThrowable()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mAlphaThrowable:Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v2, v1, [Ljava/lang/String;

    .line 91
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/Throwable;[Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mVisibilityThrowable:Ljava/lang/Throwable;

    if-eqz p0, :cond_1

    new-array v0, v1, [Ljava/lang/String;

    .line 94
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/Throwable;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 134
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "alpha = "

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mAlpha:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "visibility = "

    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mVisibility:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "translationX = "

    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mTranslationX:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "translationY = "

    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mTranslationY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scaleX = "

    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mScaleX:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "scaleY = "

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherStateInfo$ViewState;->mScaleY:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
