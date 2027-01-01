.class public Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;
.super Ljava/lang/Object;
.source "PropertyListBuilder.java"


# instance fields
.field private final mProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;->mProperties:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public alpha(F)Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;->mProperties:Ljava/util/List;

    .line 85
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x1

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()[Landroid/animation/PropertyValuesHolder;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;->mProperties:Ljava/util/List;

    .line 95
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/animation/PropertyValuesHolder;

    return-object p0
.end method

.method public scale(F)Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;->scaleX(F)Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;->scaleY(F)Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;

    move-result-object p0

    return-object p0
.end method

.method public scaleX(F)Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;->mProperties:Ljava/util/List;

    .line 53
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x1

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public scaleY(F)Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;->mProperties:Ljava/util/List;

    .line 64
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    const/4 v2, 0x1

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public translationX(F)Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;->mProperties:Ljava/util/List;

    .line 31
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v2, 0x1

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public translationY(F)Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/PropertyListBuilder;->mProperties:Ljava/util/List;

    .line 42
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v2, 0x1

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
