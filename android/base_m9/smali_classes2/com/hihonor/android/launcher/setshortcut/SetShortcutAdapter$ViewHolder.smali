.class public Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SetShortcutAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public final actionIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public final actionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public final divider:Landroid/view/View;

.field public final image:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 215
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09004a

    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;->actionIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f09005d

    .line 217
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;->actionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f090049

    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;->image:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f0901e8

    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;->divider:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getActionIcon()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;->actionIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public getActionText()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;->actionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public getDivider()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;->divider:Landroid/view/View;

    return-object p0
.end method

.method public getImage()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;->image:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method
