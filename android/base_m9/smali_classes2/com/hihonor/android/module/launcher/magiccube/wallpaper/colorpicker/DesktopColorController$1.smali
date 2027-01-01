.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "DesktopColorController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;->initDesktopColorSheet(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

.field public final synthetic val$deskColorSpacePixel:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController;

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$1;->val$deskColorSpacePixel:I

    .line 229
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p2, 0x0

    .line 233
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 234
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 235
    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/DesktopColorController$1;->val$deskColorSpacePixel:I

    .line 236
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
