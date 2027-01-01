.class public Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;
.super Landroid/widget/BaseAdapter;
.source "PowerSaveModeAddAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$OnItemClickListener;,
        Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;
    }
.end annotation


# static fields
.field private static final INVALID_CLASS:Ljava/lang/String; = "invalid"

.field private static final TAG:Ljava/lang/String; = "PowerSaveModeAddAdapter"


# instance fields
.field private mAllAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mGrid:Lcom/hihonor/android/widget/HwGridView;

.field private mListener:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$OnItemClickListener;

.field private mNoAppCount:I

.field private mOutsideSelectedAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectedAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectedCount:I

.field private mSelectedLabel:Landroid/graphics/drawable/Drawable;

.field private mSelectedRecords:Ljava/util/BitSet;

.field private mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

.field private outsideAllApp:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field private toast:Landroid/widget/Toast;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmListener(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$OnItemClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mListener:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$OnItemClickListener;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$OnItemClickListener;Lcom/hihonor/android/widget/HwGridView;I)V
    .locals 1

    .line 83
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedCount:I

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mNoAppCount:I

    .line 73
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedAppsList:Ljava/util/List;

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mOutsideSelectedAppsList:Ljava/util/List;

    .line 79
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->outsideAllApp:Ljava/util/HashSet;

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mListener:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$OnItemClickListener;

    iput-object p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mGrid:Lcom/hihonor/android/widget/HwGridView;

    iput p4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mNoAppCount:I

    .line 88
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->initOutsideAllAppList()V

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->init()V

    return-void
.end method

.method private initOutsideAllAppList()V
    .locals 6

    .line 93
    sget-boolean v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 97
    invoke-static {v0}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getExtScreenAppConfig(I)Ljava/util/List;

    move-result-object v0

    .line 98
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/fsm/ExtScreenAppInfo;

    .line 100
    invoke-virtual {v2}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->isExtSupported()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 101
    invoke-virtual {v2}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Load "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed: PackageName is null"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PowerSaveModeAddAdapter"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 106
    new-instance v3, Landroid/content/ComponentName;

    invoke-virtual {v2}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "invalid"

    invoke-direct {v3, v2, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->outsideAllApp:Ljava/util/HashSet;

    .line 108
    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {v2}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 112
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->findApplicationInfoWithComponentName(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_5

    goto :goto_1

    .line 117
    :cond_5
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 118
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->outsideAllApp:Ljava/util/HashSet;

    .line 119
    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-void
.end method

.method private setViewHolderAttrs(ILcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;Landroid/view/View;I)V
    .locals 3

    .line 210
    iget-object v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 212
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 215
    :cond_0
    iget-object v1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v1, :cond_1

    const-string v2, "com.hihonor.calendar"

    .line 216
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 217
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->getCalenderDynamicIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedRecords:Ljava/util/BitSet;

    .line 222
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 223
    invoke-static {p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    .line 224
    invoke-static {p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setHasDrawSelectedLabel(Z)V

    .line 225
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mContext:Landroid/content/Context;

    .line 226
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1200f2

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 229
    :cond_2
    invoke-static {p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    .line 230
    invoke-static {p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setHasDrawSelectedLabel(Z)V

    .line 231
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mContext:Landroid/content/Context;

    .line 232
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1200f6

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 235
    :cond_3
    :goto_0
    invoke-static {p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 236
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p0

    .line 237
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 238
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    .line 242
    :cond_4
    check-cast p4, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    iget-boolean p1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    invoke-virtual {p4, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setCloneAppFlag(Z)V

    .line 243
    invoke-static {p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 244
    invoke-static {p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getReplaceText(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    invoke-static {p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    move-result-object p0

    const/4 p1, 0x0

    int-to-float p2, p5

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private updateViewByPosition(Lcom/hihonor/android/widget/HwGridView;I)V
    .locals 4

    .line 298
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    .line 299
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    move v2, v0

    :goto_0
    if-gt v2, v1, :cond_1

    if-ne p2, v2, :cond_0

    sub-int v3, p2, v0

    .line 302
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 304
    invoke-virtual {p0, p2, v3, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public changeState(I)V
    .locals 4

    const-string v0, "PowerSaveModeAddAdapter"

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedRecords:Ljava/util/BitSet;

    .line 253
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedCount:I

    iget v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mNoAppCount:I

    if-lt v2, v3, :cond_0

    if-nez v1, :cond_7

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedRecords:Ljava/util/BitSet;

    .line 255
    invoke-virtual {v2, p1, v1}, Ljava/util/BitSet;->set(IZ)V

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedCount:I

    .line 258
    sget-boolean v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 259
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->outsideAllApp:Ljava/util/HashSet;

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 260
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 261
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object v2, v2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->toast:Landroid/widget/Toast;

    if-eqz v1, :cond_2

    .line 263
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    .line 266
    :cond_2
    :try_start_0
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 267
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    const v3, 0x20601af

    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f120459

    const/4 v3, 0x0

    .line 269
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->toast:Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "exception resId = 2131887193"

    .line 274
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, "UnsupportedOperationException"

    .line 272
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->toast:Landroid/widget/Toast;

    if-eqz v0, :cond_4

    .line 277
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 279
    :cond_3
    sget-boolean v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mOutsideSelectedAppsList:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 280
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedAppsList:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 282
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 284
    :cond_5
    sget-boolean v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 285
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->outsideAllApp:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 286
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mOutsideSelectedAppsList:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 287
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedCount:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedAppsList:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 290
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mGrid:Lcom/hihonor/android/widget/HwGridView;

    .line 293
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->updateViewByPosition(Lcom/hihonor/android/widget/HwGridView;I)V

    :cond_7
    return-void
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 145
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 150
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getOutsideAllApp()Ljava/util/HashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->outsideAllApp:Ljava/util/HashSet;

    return-object p0
.end method

.method public getSelectedAppsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedAppsList:Ljava/util/List;

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 160
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    if-gez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 164
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    .line 168
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v1, 0x1

    .line 170
    invoke-static {v1}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result v6

    const v1, 0x7f0904ef

    const/4 v7, 0x0

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mContext:Landroid/content/Context;

    .line 173
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f0703b5

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 174
    new-instance v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder-IA;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mContext:Landroid/content/Context;

    .line 175
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0c01f8

    invoke-virtual {v4, v5, p3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 176
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;->-$$Nest$fputtextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mContext:Landroid/content/Context;

    .line 177
    invoke-static {v4}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLine(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 178
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mContext:Landroid/content/Context;

    .line 179
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr p2, v2

    int-to-float v2, v6

    add-float/2addr p2, v2

    float-to-int p2, p2

    .line 182
    :cond_2
    invoke-static {v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 183
    invoke-virtual {p3, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object p2, p3

    :goto_0
    move-object p3, v3

    goto :goto_1

    .line 185
    :cond_3
    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;

    goto :goto_0

    :goto_1
    move-object v1, p0

    move v2, p1

    move-object v3, v0

    move-object v4, p3

    move-object v5, p2

    .line 187
    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->setViewHolderAttrs(ILcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;Landroid/view/View;I)V

    .line 188
    invoke-static {p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    .line 190
    sget-boolean v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-eqz v1, :cond_4

    .line 191
    invoke-static {p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;->-$$Nest$fgettextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    move-result-object p3

    .line 192
    invoke-static {v7}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result v1

    int-to-float v1, v1

    .line 191
    invoke-virtual {p3, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 194
    :cond_4
    new-instance p3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$1;

    invoke-direct {p3, p0, v0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$1;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 161
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " power save mode getView : position["

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PowerSaveModeAddAdapter"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public getmOutsideSelectedAppsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mOutsideSelectedAppsList:Ljava/util/List;

    return-object p0
.end method

.method public init()V
    .locals 3

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getUnmodifiableSortedAllAppList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mContext:Landroid/content/Context;

    .line 133
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080170

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    .line 134
    invoke-static {v1, v0, v2}, Lcom/hihonor/android/launcher/Utilities;->getColorfulThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mContext:Landroid/content/Context;

    .line 136
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08016d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mContext:Landroid/content/Context;

    .line 137
    invoke-static {v1, v0, v2}, Lcom/hihonor/android/launcher/Utilities;->getColorfulThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedAppsList:Ljava/util/List;

    .line 139
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 140
    new-instance v0, Ljava/util/BitSet;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mAllAppsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->mSelectedRecords:Ljava/util/BitSet;

    return-void
.end method
