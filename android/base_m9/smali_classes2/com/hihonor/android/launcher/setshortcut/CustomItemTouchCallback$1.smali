.class public Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CustomItemTouchCallback.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->executeBackgroundAnimationIfNecessary(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback$1;->this$0:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    .line 339
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 342
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback$1;->this$0:Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    .line 346
    invoke-static {p0}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;->-$$Nest$fgetmSelectedItemView(Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
