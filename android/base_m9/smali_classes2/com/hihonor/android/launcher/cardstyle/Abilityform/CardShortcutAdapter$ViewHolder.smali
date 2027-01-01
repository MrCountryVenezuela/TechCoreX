.class public Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "CardShortcutAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private item:Landroid/view/View;

.field private mViews:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private position:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;I)V
    .locals 1

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->mViews:Landroid/util/SparseArray;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->context:Landroid/content/Context;

    .line 166
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 167
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->item:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;II)Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;
    .locals 0

    if-nez p1, :cond_0

    .line 185
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;

    invoke-direct {p1, p0, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;I)V

    goto :goto_0

    .line 187
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;

    .line 188
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->item:Landroid/view/View;

    move-object p1, p0

    .line 190
    :goto_0
    iput p4, p1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->position:I

    return-object p1
.end method


# virtual methods
.method public getItemPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->position:I

    return p0
.end method

.method public getItemView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->item:Landroid/view/View;

    return-object p0
.end method

.method public getView(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->mViews:Landroid/util/SparseArray;

    .line 203
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->item:Landroid/view/View;

    .line 205
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->mViews:Landroid/util/SparseArray;

    .line 206
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public setImageResource(II)Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;
    .locals 1

    .line 237
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p2

    const/high16 v0, 0x42200000    # 40.0f

    .line 240
    invoke-virtual {p2, v0}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setCornerRadius(F)V

    .line 241
    move-object v0, p1

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/16 v0, 0x8e

    .line 243
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 244
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public setOnClickListener(ILandroid/view/View$OnClickListener;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;
    .locals 0

    .line 256
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public setTag(ILjava/lang/Object;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;
    .locals 0

    .line 280
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method public setVisibility(II)Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;
    .locals 0

    .line 268
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method
