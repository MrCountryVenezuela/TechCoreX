.class public final synthetic Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/ItemConvertor;->converterIconStyle(Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;)Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    move-result-object p0

    return-object p0
.end method
