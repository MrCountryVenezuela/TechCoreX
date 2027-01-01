.class public Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;
.super Ljava/lang/Object;
.source "PropertySetter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;
    }
.end annotation


# static fields
.field public static final NO_ANIM_PROPERTY_SETTER:Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->NO_ANIM_PROPERTY_SETTER:Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroid/util/Property<",
            "TT;",
            "Ljava/lang/Float;",
            ">;F",
            "Landroid/animation/TimeInterpolator;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
