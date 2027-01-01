.class public abstract Lcom/hihonor/android/launcher/quickstep/util/SystemShortcut;
.super Lcom/hihonor/android/launcher/ItemInfo;
.source "SystemShortcut.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/app/Activity;",
        ">",
        "Lcom/hihonor/android/launcher/ItemInfo;"
    }
.end annotation


# instance fields
.field private final mIconResId:I

.field private final mLabelResId:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ItemInfo;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SystemShortcut;->mIconResId:I

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/util/SystemShortcut;->mLabelResId:I

    return-void
.end method


# virtual methods
.method public getIconResId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SystemShortcut;->mIconResId:I

    return p0
.end method

.method public getLabelResId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SystemShortcut;->mLabelResId:I

    return p0
.end method

.method public abstract getOnClickListener(Landroid/app/Activity;Lcom/hihonor/android/launcher/ItemInfo;)Landroid/view/View$OnClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ")",
            "Landroid/view/View$OnClickListener;"
        }
    .end annotation
.end method
