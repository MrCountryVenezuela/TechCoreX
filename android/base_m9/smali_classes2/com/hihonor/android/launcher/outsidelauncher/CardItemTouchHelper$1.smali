.class public Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper$1;
.super Ljava/lang/Object;
.source "CardItemTouchHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;->recyclerViewScrollBy(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;FIILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;

    const/4 v0, 0x0

    .line 75
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;->-$$Nest$fputneedInterval(Lcom/hihonor/android/launcher/outsidelauncher/CardItemTouchHelper;Z)V

    return-void
.end method
