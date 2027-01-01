.class public Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler$1;
.super Ljava/lang/Object;
.source "NoDoubleClickHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->handleClick(Landroid/view/View;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler$1;->val$view:Landroid/view/View;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    const/4 v1, 0x1

    .line 55
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->-$$Nest$fputisClickable(Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;Z)V

    const-string v0, "NoDoubleClickHandler"

    const-string v2, "handleClick end"

    .line 56
    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;

    .line 57
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;->-$$Nest$fgetifSetDisable(Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/NoDoubleClickHandler$1;->val$view:Landroid/view/View;

    .line 58
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method
