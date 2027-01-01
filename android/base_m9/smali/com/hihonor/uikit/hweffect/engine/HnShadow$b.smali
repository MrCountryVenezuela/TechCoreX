.class Lcom/hihonor/uikit/hweffect/engine/HnShadow$b;
.super Ljava/lang/Object;
.source "HnShadow.java"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hweffect/engine/HnShadow;-><init>(Landroid/view/View;Landroid/util/AttributeSet;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hweffect/engine/HnShadow;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hweffect/engine/HnShadow;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow$b;->a:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadow$b;->a:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->a(Lcom/hihonor/uikit/hweffect/engine/HnShadow;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method
