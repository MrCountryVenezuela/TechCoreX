.class public Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$11;
.super Landroid/view/ViewOutlineProvider;
.source "PopupContainerWithArrow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setCornerRadius(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

.field public final synthetic val$cornerRadius:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$11;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iput p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$11;->val$cornerRadius:I

    .line 5815
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5819
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$11;->val$cornerRadius:I

    int-to-float v5, p0

    move-object v0, p2

    .line 5818
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
