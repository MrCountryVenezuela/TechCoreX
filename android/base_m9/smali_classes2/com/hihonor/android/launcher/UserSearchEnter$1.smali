.class public Lcom/hihonor/android/launcher/UserSearchEnter$1;
.super Ljava/lang/Object;
.source "UserSearchEnter.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/UserSearchEnter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/UserSearchEnter;


# direct methods
.method public static synthetic $r8$lambda$PtmUA5vCtwmvMm6jpJXvX4DVy8k(Lcom/hihonor/android/launcher/UserSearchEnter$1;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter$1;->lambda$onGlobalLayout$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/UserSearchEnter;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/UserSearchEnter$1;->this$0:Lcom/hihonor/android/launcher/UserSearchEnter;

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onGlobalLayout$0()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$1;->this$0:Lcom/hihonor/android/launcher/UserSearchEnter;

    .line 276
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->updateSearchViewBg()V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$1;->this$0:Lcom/hihonor/android/launcher/UserSearchEnter;

    .line 275
    invoke-static {v0}, Lcom/hihonor/android/launcher/UserSearchEnter;->-$$Nest$fgeticonView(Lcom/hihonor/android/launcher/UserSearchEnter;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/UserSearchEnter$1;->this$0:Lcom/hihonor/android/launcher/UserSearchEnter;

    invoke-static {v1}, Lcom/hihonor/android/launcher/UserSearchEnter;->-$$Nest$fgeticonViewGlobalLayoutListener(Lcom/hihonor/android/launcher/UserSearchEnter;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 276
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/UserSearchEnter$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/UserSearchEnter$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/UserSearchEnter$1;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
