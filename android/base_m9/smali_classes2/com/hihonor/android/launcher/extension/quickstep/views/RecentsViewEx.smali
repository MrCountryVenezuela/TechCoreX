.class public Lcom/hihonor/android/launcher/extension/quickstep/views/RecentsViewEx;
.super Ljava/lang/Object;
.source "RecentsViewEx.java"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mRecentsView:Lcom/android/quickstep/views/RecentsView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/RecentsViewEx;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/RecentsViewEx;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static applyHonorStyle(Landroid/text/TextPaint;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, -0x1

    .line 35
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p0, 0x0

    .line 36
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method
