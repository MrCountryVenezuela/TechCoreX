.class public Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnTouchListener;
.super Ljava/lang/Object;
.source "SplitScreenAppAdapter.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IconOnTouchListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnTouchListener;->this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnTouchListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnTouchListener;-><init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 213
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 215
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    add-float/2addr v0, v1

    .line 216
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    add-float/2addr v1, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnTouchListener;->this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;

    invoke-static {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->-$$Nest$fgetmSlop(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;)I

    move-result p0

    .line 215
    invoke-static {p1, v0, v1, p0, p2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInHotArea(Landroid/view/View;FFILandroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
