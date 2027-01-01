.class public Lcom/hihonor/android/launcher/dragndrop/DragOptions;
.super Ljava/lang/Object;
.source "DragOptions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;
    }
.end annotation


# instance fields
.field public isAccessibleDrag:Z

.field public mOriginalView:Landroid/view/View;

.field public mPreDragCondition:Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->mPreDragCondition:Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->isAccessibleDrag:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->mOriginalView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getOriginalView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->mOriginalView:Landroid/view/View;

    return-object p0
.end method

.method public getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->mPreDragCondition:Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    return-object p0
.end method

.method public setupPreCondition(Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->mPreDragCondition:Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    return-void
.end method
