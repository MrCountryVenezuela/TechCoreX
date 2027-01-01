.class public final synthetic Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/HnDragView;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/HnDragView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/HnDragView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/HnDragView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnDragView;->removeSelf()V

    return-void
.end method
