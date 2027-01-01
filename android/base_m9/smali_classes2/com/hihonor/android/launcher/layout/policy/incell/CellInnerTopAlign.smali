.class public Lcom/hihonor/android/launcher/layout/policy/incell/CellInnerTopAlign;
.super Ljava/lang/Object;
.source "CellInnerTopAlign.java"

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
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->setPaddingTop(F)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "InnerPolicy.Top"

    return-object p0
.end method
