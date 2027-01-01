.class public Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;
.super Ljava/lang/Object;
.source "PreviewIconSizeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActivityCallback"
.end annotation


# instance fields
.field public mWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V
    .locals 1

    .line 1109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1110
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;->mWeakRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bindWorkspace()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;->mWeakRef:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    return-void

    .line 1148
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    if-nez p0, :cond_1

    return-void

    .line 1152
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->-$$Nest$mbindPreviewWorkspace(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V

    const/4 v0, 0x0

    .line 1153
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->-$$Nest$mupdateLoadingStateView(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;Z)V

    return-void
.end method

.method public reapplyUi()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;->mWeakRef:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    return-void

    .line 1120
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    if-nez p0, :cond_1

    return-void

    .line 1124
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->reapplyUi()V

    return-void
.end method

.method public updateIconSizeText()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;->mWeakRef:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    return-void

    .line 1134
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    if-nez p0, :cond_1

    return-void

    .line 1138
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->updateIconSizeText()V

    return-void
.end method
