.class public interface abstract Lcom/hihonor/android/launcher/dragndrop/DraggableView;
.super Ljava/lang/Object;
.source "DraggableView.java"


# static fields
.field public static final DRAGGABLE_ICON:I = 0x0

.field public static final DRAGGABLE_WIDGET:I = 0x1


# direct methods
.method public static synthetic $r8$lambda$Go3hs73DcwNZafr2tXDOSkmrKWg(I)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/dragndrop/DraggableView;->lambda$ofType$0(I)I

    move-result p0

    return p0
.end method

.method private static synthetic lambda$ofType$0(I)I
    .locals 0

    .line 0
    return p0
.end method

.method public static ofType(I)Lcom/hihonor/android/launcher/dragndrop/DraggableView;
    .locals 1

    .line 36
    new-instance v0, Lcom/hihonor/android/launcher/dragndrop/DraggableView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/dragndrop/DraggableView$$ExternalSyntheticLambda0;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public getSourceVisualDragBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 62
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/dragndrop/DraggableView;->getWorkspaceVisualDragBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public abstract getViewType()I
.end method

.method public getWorkspaceVisualDragBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    return-void
.end method
