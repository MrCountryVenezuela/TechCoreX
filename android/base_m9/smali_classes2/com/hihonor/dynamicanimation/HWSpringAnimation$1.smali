.class Lcom/hihonor/dynamicanimation/HWSpringAnimation$1;
.super Lcom/hihonor/dynamicanimation/FloatPropertyCompat;
.source "HWSpringAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/dynamicanimation/HWSpringAnimation;->setObj(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

.field final synthetic val$valueHolder:Lcom/hihonor/dynamicanimation/FloatValueHolder;


# direct methods
.method public constructor <init>(Lcom/hihonor/dynamicanimation/HWSpringAnimation;Ljava/lang/String;Lcom/hihonor/dynamicanimation/FloatValueHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation$1;->this$0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    iput-object p3, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation$1;->val$valueHolder:Lcom/hihonor/dynamicanimation/FloatValueHolder;

    .line 176
    invoke-direct {p0, p2}, Lcom/hihonor/dynamicanimation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Ljava/lang/Object;)F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation$1;->val$valueHolder:Lcom/hihonor/dynamicanimation/FloatValueHolder;

    .line 179
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/FloatValueHolder;->getValue()F

    move-result p0

    return p0
.end method

.method public setValue(Ljava/lang/Object;F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation$1;->val$valueHolder:Lcom/hihonor/dynamicanimation/FloatValueHolder;

    .line 184
    invoke-virtual {p0, p2}, Lcom/hihonor/dynamicanimation/FloatValueHolder;->setValue(F)V

    return-void
.end method
