.class public Lcom/hihonor/android/launcher/layout/policy/incell/CellInnerCenterAlign;
.super Ljava/lang/Object;
.source "CellInnerCenterAlign.java"

# interfaces
.implements Lcom/hihonor/android/launcher/layout/policy/incell/CellInnerLayoutPolicy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calcInnerLayout(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/layout/LayoutConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getRealHeight()F

    move-result p2

    sub-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    const/4 p2, 0x0

    cmpg-float p3, p0, p2

    if-gez p3, :cond_1

    move p0, p2

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->setPaddingTop(F)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "InnerPolicy.Center"

    return-object p0
.end method
