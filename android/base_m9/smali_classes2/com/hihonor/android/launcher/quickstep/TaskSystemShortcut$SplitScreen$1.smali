.class public Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$1;
.super Lcom/android/systemui/shared/recents/view/AppTransitionAnimationSpecsFuture;
.source "TaskSystemShortcut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->listenAnimStart(Lcom/android/quickstep/views/TaskThumbnailView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ILandroid/view/View;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;

.field public final synthetic val$taskBounds:Landroid/graphics/Rect;

.field public final synthetic val$taskId:I

.field public final synthetic val$thumbnail:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Landroid/os/Handler;ILandroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$1;->this$0:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$1;->val$taskId:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$1;->val$thumbnail:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$1;->val$taskBounds:Landroid/graphics/Rect;

    .line 258
    invoke-direct {p0, p2}, Lcom/android/systemui/shared/recents/view/AppTransitionAnimationSpecsFuture;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public composeSpecs()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/recents/view/AppTransitionAnimationSpecCompat;",
            ">;"
        }
    .end annotation

    .line 261
    new-instance v0, Lcom/android/systemui/shared/recents/view/AppTransitionAnimationSpecCompat;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$1;->val$taskId:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$1;->val$thumbnail:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$1;->val$taskBounds:Landroid/graphics/Rect;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/systemui/shared/recents/view/AppTransitionAnimationSpecCompat;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 262
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
