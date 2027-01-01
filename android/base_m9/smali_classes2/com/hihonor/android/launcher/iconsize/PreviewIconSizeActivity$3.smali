.class public Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$3;
.super Ljava/lang/Object;
.source "PreviewIconSizeActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initBottomSheet()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$3;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    .line 832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$3;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    .line 835
    invoke-static {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->-$$Nest$monDragViewGlobalLayout(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V

    return-void
.end method
