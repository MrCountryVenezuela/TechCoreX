.class public Lcom/hihonor/android/launcher/IconSizeSettingsActivity$ModeSelectListener;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;

.field private final mAct:Lcom/hihonor/android/launcher/IconSizeSettingsActivity;
.field private final mLarge:Z

.method public constructor <init>(Lcom/hihonor/android/launcher/IconSizeSettingsActivity;Z)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/hihonor/android/launcher/IconSizeSettingsActivity$ModeSelectListener;->mAct:Lcom/hihonor/android/launcher/IconSizeSettingsActivity;
    iput-boolean p2, p0, Lcom/hihonor/android/launcher/IconSizeSettingsActivity$ModeSelectListener;->mLarge:Z
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"

    iget-object v0, p0, Lcom/hihonor/android/launcher/IconSizeSettingsActivity$ModeSelectListener;->mAct:Lcom/hihonor/android/launcher/IconSizeSettingsActivity;
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/IconSizeSettingsActivity$ModeSelectListener;->mLarge:Z
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/IconSizeHelper;->setLargeIconMode(Landroid/content/Context;Z)V

    new-instance v2, Landroid/content/Intent;
    const-string v3, "android.intent.action.MAIN"
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    const-string v3, "android.intent.category.HOME"
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    const/high16 v3, 0x14000000
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    return-void
.end method
