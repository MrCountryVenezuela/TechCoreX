.class public Lcom/hihonor/android/launcher/PagedView$3;
.super Ljava/lang/Object;
.source "PagedView.java"

# interfaces
.implements Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/PagedView;->updatePaged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/PagedView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/PagedView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedView$3;->this$0:Lcom/hihonor/android/launcher/PagedView;

    .line 3113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V
    .locals 0

    const-string p1, "PagedView "

    const-string p2, "Paged slide animation end"

    .line 3116
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView$3;->this$0:Lcom/hihonor/android/launcher/PagedView;

    .line 3117
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateCurrentPageScroll()V

    return-void
.end method
