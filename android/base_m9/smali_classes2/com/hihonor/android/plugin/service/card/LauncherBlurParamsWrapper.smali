.class public Lcom/hihonor/android/plugin/service/card/LauncherBlurParamsWrapper;
.super Ljava/lang/Object;
.source "LauncherBlurParamsWrapper.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/dynamicblur/IBlurParamsWrapper;


# instance fields
.field public hnBlurParametersEx:Lcom/hihonor/android/view/HnBlurParametersEx;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->getParametersEx(Z)Lcom/hihonor/android/view/HnBlurParametersEx;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/plugin/service/card/LauncherBlurParamsWrapper;->hnBlurParametersEx:Lcom/hihonor/android/view/HnBlurParametersEx;

    return-void
.end method


# virtual methods
.method public getHnBlurParametersEx()Lcom/hihonor/android/view/HnBlurParametersEx;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/card/LauncherBlurParamsWrapper;->hnBlurParametersEx:Lcom/hihonor/android/view/HnBlurParametersEx;

    return-object p0
.end method
