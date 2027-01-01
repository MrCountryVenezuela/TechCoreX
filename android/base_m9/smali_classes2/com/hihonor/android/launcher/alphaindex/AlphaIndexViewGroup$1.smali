.class public Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$1;
.super Ljava/lang/Object;
.source "AlphaIndexViewGroup.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$1;->this$0:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$1;->this$0:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 225
    invoke-static {v0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->-$$Nest$fgetmPopupWindow(Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;)Lcom/hihonor/android/widget/HwPopupWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$1;->this$0:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 226
    invoke-static {p0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->-$$Nest$fgetmPopupWindow(Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;)Lcom/hihonor/android/widget/HwPopupWindow;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method
