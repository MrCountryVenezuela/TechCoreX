.class public Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;
.super Ljava/lang/Object;
.source "RightTopMarkUpdaterManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RegisterObserverRunnable"
.end annotation


# instance fields
.field public mCmp:Landroid/content/ComponentName;

.field public mContext:Landroid/content/Context;

.field public mUserId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;I)V
    .locals 0

    .line 898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;->mCmp:Landroid/content/ComponentName;

    iput p3, p0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;->mUserId:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 906
    new-instance v0, Lcom/hihonor/android/launcher/BadgeComWrapper;

    iget-object v1, p0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;->mCmp:Landroid/content/ComponentName;

    iget v2, p0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;->mUserId:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;-><init>(Landroid/content/ComponentName;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;->mContext:Landroid/content/Context;

    .line 907
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->registerBadgeContentObserverByInsert(Landroid/content/Context;Lcom/hihonor/android/launcher/BadgeComWrapper;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;->mContext:Landroid/content/Context;

    .line 908
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->updateCustomizeAppIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/BadgeComWrapper;)V

    return-void
.end method
