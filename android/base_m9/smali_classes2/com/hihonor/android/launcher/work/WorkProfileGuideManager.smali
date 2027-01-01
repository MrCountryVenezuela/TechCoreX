.class public Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;
.super Ljava/lang/Object;
.source "WorkProfileGuideManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/work/WorkProfileGuideManager$Holder;
    }
.end annotation


# instance fields
.field public isPersonalGuideDisplayed:Z

.field public isWorkGuideDisplayed:Z

.field public mAlertDialog:Landroid/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$IO3_Kb-3sF8zg7j29Q-I7u3TjA8(Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;ZLcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->lambda$showWorkProfileGuideDialog$0(ZLcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OKjCAF7AGO6LV84ocJVTE08c8e0(Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->lambda$showWorkProfileGuideDialog$1(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->getWorkProfilePrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->isPersonalGuideDisplayed:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->isWorkGuideDisplayed:Z

    goto :goto_2

    :cond_0
    const-string v2, "WORK_PROFILE_GUIDE_PERSONAL_KEY"

    const/4 v3, 0x0

    .line 39
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->isPersonalGuideDisplayed:Z

    const-string v2, "WORK_PROFILE_GUIDE_WORK_KEY"

    .line 42
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->isWorkGuideDisplayed:Z

    :goto_2
    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/work/WorkProfileGuideManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;
    .locals 1

    .line 63
    invoke-static {}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final createDialog(Landroid/content/Context;ZZ)Landroid/app/AlertDialog;
    .locals 2

    .line 116
    new-instance p0, Landroid/app/AlertDialog$Builder;

    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    const v0, 0x7f12064a

    const v1, 0x7f12064d

    if-eqz p3, :cond_1

    .line 118
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    const p3, 0x7f12064c

    .line 119
    invoke-virtual {p0, p3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    if-eqz p2, :cond_0

    const v0, 0x7f12064b

    .line 120
    :cond_0
    invoke-virtual {p0, v0, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    const p2, 0x7f12064e

    .line 124
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 125
    invoke-virtual {p0, v0, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 127
    :goto_0
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public final dismiss()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz p0, :cond_0

    .line 132
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public dismissWorkProfileGuildPageDialog()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    const-string v0, "WorkProfileGuide"

    const-string v1, "dismissWorkProfileGuildPageDialog"

    .line 166
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 167
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->mAlertDialog:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public final getPositiveButton()Landroid/widget/Button;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, -0x1

    .line 140
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public final getWorkProfilePrefs()Landroid/content/SharedPreferences;
    .locals 2

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const-string v0, "com.hihonor.android.launcher.managedusersprefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$showWorkProfileGuideDialog$0(ZLcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Landroid/view/View;)V
    .locals 1

    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "personal PositiveButton clicked isFromDrawerLauncher "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "WorkProfileGuide"

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->dismiss()V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 91
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_0

    .line 92
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$showWorkProfileGuideDialog$1(Landroid/view/View;)V
    .locals 1

    const-string p1, "WorkProfileGuide"

    const-string/jumbo v0, "work PositiveButton clicked"

    .line 108
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->dismiss()V

    return-void
.end method

.method public final setPersonalDisplayed()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->isPersonalGuideDisplayed:Z

    .line 145
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->getWorkProfilePrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 147
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "WORK_PROFILE_GUIDE_PERSONAL_KEY"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 148
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final setWorkDisplayed()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->isWorkGuideDisplayed:Z

    .line 154
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->getWorkProfilePrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 156
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "WORK_PROFILE_GUIDE_WORK_KEY"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 157
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public showWorkProfileGuideDialog(Landroid/content/Context;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;ZZ)V
    .locals 2

    const-string/jumbo v0, "showDialog isFromDrawerLauncher "

    const-string v1, "WorkProfileGuide"

    if-eqz p4, :cond_1

    iget-boolean p4, p0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->isPersonalGuideDisplayed:Z

    if-eqz p4, :cond_0

    return-void

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->dismiss()V

    .line 81
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->setPersonalDisplayed()V

    .line 82
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; isPersonal true"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v1, p4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x1

    .line 83
    invoke-virtual {p0, p1, p3, p4}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->createDialog(Landroid/content/Context;ZZ)Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 84
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 85
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 86
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object p1

    new-instance p4, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager$$ExternalSyntheticLambda0;

    invoke-direct {p4, p0, p3, p2}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;ZLcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->isWorkGuideDisplayed:Z

    if-eqz p2, :cond_2

    return-void

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->dismiss()V

    .line 102
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->setWorkDisplayed()V

    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, "; isPersonal false"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 104
    invoke-virtual {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->createDialog(Landroid/content/Context;ZZ)Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 105
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 106
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->getPositiveButton()Landroid/widget/Button;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_0
    return-void
.end method
