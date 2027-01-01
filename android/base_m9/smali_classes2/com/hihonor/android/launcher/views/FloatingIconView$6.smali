.class public Lcom/hihonor/android/launcher/views/FloatingIconView$6;
.super Ljava/lang/Object;
.source "FloatingIconView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/views/FloatingIconView;->getFloatingIconView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Z)Lcom/hihonor/android/launcher/views/FloatingIconView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$view:Lcom/hihonor/android/launcher/views/FloatingIconView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/views/FloatingIconView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$6;->val$view:Lcom/hihonor/android/launcher/views/FloatingIconView;

    .line 956
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$6;->val$view:Lcom/hihonor/android/launcher/views/FloatingIconView;

    .line 959
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->onListenerViewClosed()V

    return-void
.end method
