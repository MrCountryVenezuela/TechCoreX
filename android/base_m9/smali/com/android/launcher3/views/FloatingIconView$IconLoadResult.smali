.class Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;
.super Ljava/lang/Object;
.source "FloatingIconView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/views/FloatingIconView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconLoadResult"
.end annotation


# instance fields
.field badge:Landroid/graphics/drawable/Drawable;

.field btvDrawable:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field drawable:Landroid/graphics/drawable/Drawable;

.field iconOffset:I

.field isIconLoaded:Z

.field final isThemed:Z

.field final itemInfo:Lcom/hihonor/android/launcher/ItemInfo;

.field onIconLoaded:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/ItemInfo;Z)V
    .locals 0

    .line 751
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;->itemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    iput-boolean p2, p0, Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;->isThemed:Z

    return-void
.end method
