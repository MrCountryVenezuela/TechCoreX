.class public Lcom/hihonor/android/launcher/MutilSelectedIcons$DrawDragViewTask;
.super Ljava/lang/Object;
.source "MutilSelectedIcons.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/MutilSelectedIcons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DrawDragViewTask"
.end annotation


# instance fields
.field public entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

.field public launcher:Lcom/hihonor/android/launcher/Launcher;

.field public p:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Point;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 1392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$DrawDragViewTask;->entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    iput-object p2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$DrawDragViewTask;->p:Landroid/graphics/Point;

    iput-object p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$DrawDragViewTask;->launcher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$DrawDragViewTask;->entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    iget-object v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$DrawDragViewTask;->p:Landroid/graphics/Point;

    .line 1400
    iput-object v1, v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$DrawDragViewTask;->launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1401
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
