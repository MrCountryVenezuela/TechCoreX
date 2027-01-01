.class public final synthetic Lcom/hihonor/android/launcher/HnDragLayerImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/HnDragLayerImpl;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/HnDragLayerImpl;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnDragLayerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/HnDragLayerImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/HnDragLayerImpl$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragLayerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/HnDragLayerImpl;

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragLayerImpl$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/HnDragLayerImpl;->$r8$lambda$uw-uIMyXbagmnFqv6gfke4RYDgY(Lcom/hihonor/android/launcher/HnDragLayerImpl;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
