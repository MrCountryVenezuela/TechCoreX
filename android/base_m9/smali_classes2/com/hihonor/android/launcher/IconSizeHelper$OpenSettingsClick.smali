.class public Lcom/hihonor/android/launcher/IconSizeHelper$OpenSettingsClick;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;

.field private final mAct:Landroid/app/Activity;

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/hihonor/android/launcher/IconSizeHelper$OpenSettingsClick;->mAct:Landroid/app/Activity;
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"

    iget-object v0, p0, Lcom/hihonor/android/launcher/IconSizeHelper$OpenSettingsClick;->mAct:Landroid/app/Activity;
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconSizeHelper;->openIconSizeSettings(Landroid/content/Context;)V
    return-void
.end method
