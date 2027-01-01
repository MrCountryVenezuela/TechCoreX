.class public Lcom/hihonor/android/launcher/layout/policy/WideEdgeReactLayoutPolicy;
.super Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;
.source "WideEdgeReactLayoutPolicy.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;-><init>()V

    return-void
.end method


# virtual methods
.method public calcWorkspacePaddingBottom(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)F
    .locals 0

    .line 23
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcWorkspacePaddingBottom(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method public calcWorkspacePaddingTop(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)F
    .locals 0

    .line 33
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcWorkspacePaddingTop(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)F

    move-result p0

    return p0
.end method
