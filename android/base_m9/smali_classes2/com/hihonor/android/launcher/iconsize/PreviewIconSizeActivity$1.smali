.class public Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$1;
.super Landroid/os/Handler;
.source "PreviewIconSizeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$1;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    .line 172
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 175
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$1;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    .line 183
    invoke-static {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->-$$Nest$mfinishBindingItems(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$1;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    .line 180
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->-$$Nest$mbindItem(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;Landroid/os/Message;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$1;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    .line 177
    invoke-static {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->-$$Nest$mbindScreens(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V

    :goto_0
    return-void
.end method
