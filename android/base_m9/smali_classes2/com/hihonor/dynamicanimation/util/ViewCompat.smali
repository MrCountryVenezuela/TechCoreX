.class public Lcom/hihonor/dynamicanimation/util/ViewCompat;
.super Ljava/lang/Object;
.source "ViewCompat.java"


# static fields
.field private static final LOLLIPOP:I = 0x15


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getTranslationZ(Landroid/view/View;)F
    .locals 0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    move-result p0

    return p0
.end method

.method public static getZ(Landroid/view/View;)F
    .locals 0

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getZ()F

    move-result p0

    return p0
.end method

.method public static setTranslationZ(Landroid/view/View;F)V
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method public static setZ(Landroid/view/View;F)V
    .locals 0

    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setZ(F)V

    return-void
.end method
