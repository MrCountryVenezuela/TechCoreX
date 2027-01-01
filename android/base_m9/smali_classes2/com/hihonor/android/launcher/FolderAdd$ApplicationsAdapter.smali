.class public Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;
.super Landroid/widget/ArrayAdapter;
.source "FolderAdd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/FolderAdd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ApplicationsAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/hihonor/android/launcher/ItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderAdd;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderAdd;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    const/4 p1, 0x0

    .line 392
    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public changeState(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 474
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmSelectedRecords(Lcom/hihonor/android/launcher/FolderAdd;)Ljava/util/BitSet;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    invoke-static {v1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmSelectedRecords(Lcom/hihonor/android/launcher/FolderAdd;)Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 475
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmGrid(Lcom/hihonor/android/launcher/FolderAdd;)Lcom/hihonor/android/widget/HwGridView;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->updateViewByPosition(Lcom/hihonor/android/widget/HwGridView;I)V

    return-void
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 437
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmApps(Lcom/hihonor/android/launcher/FolderAdd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    if-gez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 441
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmApps(Lcom/hihonor/android/launcher/FolderAdd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v0, 0x1

    .line 443
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result v6

    const v0, 0x7f09026c

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 445
    iget-object p2, p2, Lcom/hihonor/android/launcher/FolderAdd;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderAddItemHeight()I

    move-result p2

    .line 446
    new-instance v1, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;-><init>(Lcom/hihonor/android/launcher/FolderAdd;Lcom/hihonor/android/launcher/FolderAdd$ViewHolder-IA;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 447
    iget-object v2, v2, Lcom/hihonor/android/launcher/FolderAdd;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0c00a0

    const/4 v5, 0x0

    .line 448
    invoke-virtual {v2, v4, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 449
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->-$$Nest$fputtextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 450
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLine(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 451
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 452
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f0703b5

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr p2, v2

    int-to-float v2, v6

    add-float/2addr p2, v2

    float-to-int p2, p2

    .line 455
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 456
    invoke-virtual {p3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object p2, p3

    :goto_0
    move-object p3, v1

    goto :goto_1

    .line 458
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;

    goto :goto_0

    .line 460
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 461
    invoke-static {p3}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    invoke-static {v1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmItemHoverListener(Lcom/hihonor/android/launcher/FolderAdd;)Landroid/view/View$OnHoverListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :cond_3
    move-object v1, p0

    move v2, p1

    move-object v4, p3

    move-object v5, p2

    .line 463
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->setViewHolderAttrs(ILcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;Landroid/view/View;I)V

    .line 464
    invoke-static {p3}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    return-object p2

    .line 438
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " getView : position["

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FolderAdd "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final setViewHolderAttrs(ILcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;Landroid/view/View;I)V
    .locals 4

    .line 397
    iget-object v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 398
    invoke-static {v1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmSelectedRecords(Lcom/hihonor/android/launcher/FolderAdd;)Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 399
    invoke-static {v1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmExistShortcutIndexs(Lcom/hihonor/android/launcher/FolderAdd;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 400
    invoke-static {v1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmExistShortcutIndexs(Lcom/hihonor/android/launcher/FolderAdd;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 402
    iget-object p1, p1, Lcom/hihonor/android/launcher/FolderAdd;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/FolderAdd;->isCouldFolderUninstalledInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 403
    invoke-static {p3}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    invoke-static {v1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmSelectedLabel(Lcom/hihonor/android/launcher/FolderAdd;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    .line 404
    invoke-static {p3}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setHasDrawSelectedLabel(Z)V

    goto :goto_0

    .line 406
    :cond_1
    invoke-static {p3}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    invoke-static {v1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmUnSelectedLabel(Lcom/hihonor/android/launcher/FolderAdd;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    .line 407
    invoke-static {p3}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setHasDrawSelectedLabel(Z)V

    .line 409
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 410
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 411
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1200f2

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 414
    iget-object v1, v1, Lcom/hihonor/android/launcher/FolderAdd;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/FolderAdd;->isCouldFolderUninstalledInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    invoke-static {v1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmExistShortcutIndexs(Lcom/hihonor/android/launcher/FolderAdd;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 415
    invoke-static {v1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmExistShortcutIndexs(Lcom/hihonor/android/launcher/FolderAdd;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    invoke-static {v3}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmExistShortcutIndexs(Lcom/hihonor/android/launcher/FolderAdd;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 417
    :cond_3
    invoke-static {p3}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    invoke-static {v1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmUnSelectedLabel(Lcom/hihonor/android/launcher/FolderAdd;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    .line 418
    invoke-static {p3}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setHasDrawSelectedLabel(Z)V

    .line 419
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 420
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 421
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1200f6

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 424
    :cond_4
    :goto_1
    invoke-static {p3}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 425
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p0

    .line 426
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 427
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    .line 429
    :cond_5
    invoke-static {p3}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 430
    invoke-static {p3}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getReplaceText(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    invoke-static {p3}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p0

    const/4 p1, 0x0

    int-to-float p2, p5

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final updateViewByPosition(Lcom/hihonor/android/widget/HwGridView;I)V
    .locals 4

    .line 479
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    .line 480
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    move v2, v0

    :goto_0
    if-gt v2, v1, :cond_1

    if-ne p2, v2, :cond_0

    sub-int v3, p2, v0

    .line 483
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 485
    invoke-virtual {p0, p2, v3, p1}, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
