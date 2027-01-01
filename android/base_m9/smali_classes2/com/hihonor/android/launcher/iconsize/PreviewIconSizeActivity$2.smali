.class public Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$2;
.super Ljava/lang/Object;
.source "PreviewIconSizeActivity.java"

# interfaces
.implements Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$2;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayModeChanged(I)V
    .locals 2

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mLastDisplayMode is : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$2;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    invoke-static {v1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->-$$Nest$fgetmLastDisplayMode(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " displayMode is : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewIconSizeActivity"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$2;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    .line 244
    invoke-static {v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->-$$Nest$fgetmLastDisplayMode(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$2;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    .line 245
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->-$$Nest$fputmLastDisplayMode(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$2;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    const/4 p1, 0x1

    .line 246
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->-$$Nest$fputmIsDisplayModeChanged(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;Z)V

    :cond_0
    return-void
.end method
