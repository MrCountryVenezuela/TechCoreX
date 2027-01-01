.class public final synthetic Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$2:Landroid/view/View;

.field public final synthetic f$3:Lcom/hihonor/android/launcher/ItemInfo;

.field public final synthetic f$4:Landroid/graphics/RectF;

.field public final synthetic f$5:Landroid/graphics/drawable/Drawable;

.field public final synthetic f$6:Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;


# direct methods
.method public synthetic constructor <init>(JLcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ItemInfo;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda3;->f$0:J

    iput-object p3, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/Launcher;

    iput-object p4, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda3;->f$2:Landroid/view/View;

    iput-object p5, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda3;->f$3:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p6, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda3;->f$4:Landroid/graphics/RectF;

    iput-object p7, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda3;->f$5:Landroid/graphics/drawable/Drawable;

    iput-object p8, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda3;->f$6:Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-wide v0, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda3;->f$0:J

    iget-object v2, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda3;->f$2:Landroid/view/View;

    iget-object v4, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda3;->f$3:Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v5, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda3;->f$4:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda3;->f$5:Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda3;->f$6:Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/views/FloatingIconView;->$r8$lambda$GP2AIpSLafOY6J8FC_clh02cdDo(JLcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ItemInfo;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;)V

    return-void
.end method
