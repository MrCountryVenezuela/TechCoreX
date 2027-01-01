.class public Lcom/android/launcher3/SecondaryDisplayLauncher;
.super Landroidx/fragment/app/FragmentActivity;
.source "SecondaryDisplayLauncher.java"

# interfaces
.implements Lcom/android/launcher3/AppPickedCallback;
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field private mAppDrawerShown:Z

.field private mAppDrawerView:Lcom/google/android/material/circularreveal/cardview/CircularRevealCardView;

.field private mAppListAdapter:Lcom/android/launcher3/AppListAdapter;

.field private mFab:Lcom/hihonor/uikit/phone/hwfloatingactionbutton/widget/HwFloatingActionButton;

.field private mPinnedAppListAdapter:Lcom/android/launcher3/AppListAdapter;


# direct methods
.method public static synthetic $r8$lambda$HJFOZ6CiWvoryR-cb4qaGpQ3Bh0(Lcom/android/launcher3/SecondaryDisplayLauncher;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/SecondaryDisplayLauncher;->lambda$onCreate$2(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QEfU9sHHj8Capn98OTPqcz7M4uc(Lcom/android/launcher3/SecondaryDisplayLauncher;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/SecondaryDisplayLauncher;->lambda$onCreate$3(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$W9T6Xh31mLElX0nZUFoxVwRZM-I(Lcom/android/launcher3/SecondaryDisplayLauncher;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/SecondaryDisplayLauncher;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fR6QDfcVHKPs1WZuSrcAUCm4YeA(Lcom/android/launcher3/SecondaryDisplayLauncher;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/SecondaryDisplayLauncher;->lambda$onCreate$1(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$nG7HSJc4OkOTPHBD7TFhoxxw664(Lcom/android/launcher3/SecondaryDisplayLauncher;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/SecondaryDisplayLauncher;->lambda$onCreate$4(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$skUppsiI_M-ZxC6vrMQ9atqfBCo(Lcom/android/launcher3/SecondaryDisplayLauncher;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/SecondaryDisplayLauncher;->lambda$onCreate$5(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAppDrawerView(Lcom/android/launcher3/SecondaryDisplayLauncher;)Lcom/google/android/material/circularreveal/cardview/CircularRevealCardView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mAppDrawerView:Lcom/google/android/material/circularreveal/cardview/CircularRevealCardView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFab(Lcom/android/launcher3/SecondaryDisplayLauncher;)Lcom/hihonor/uikit/phone/hwfloatingactionbutton/widget/HwFloatingActionButton;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mFab:Lcom/hihonor/uikit/phone/hwfloatingactionbutton/widget/HwFloatingActionButton;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 73
    invoke-direct {p0, p1}, Lcom/android/launcher3/SecondaryDisplayLauncher;->showAppDrawer(Z)V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mPinnedAppListAdapter:Lcom/android/launcher3/AppListAdapter;

    .line 83
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/AppEntry;

    .line 84
    invoke-virtual {p1}, Lcom/android/launcher3/AppEntry;->getLaunchIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/SecondaryDisplayLauncher;->launch(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$onCreate$2(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mPinnedAppListAdapter:Lcom/android/launcher3/AppListAdapter;

    .line 89
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AppListAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$onCreate$3(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mAppListAdapter:Lcom/android/launcher3/AppListAdapter;

    .line 96
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/AppEntry;

    .line 97
    invoke-virtual {p1}, Lcom/android/launcher3/AppEntry;->getLaunchIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/SecondaryDisplayLauncher;->launch(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$onCreate$4(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mAppListAdapter:Lcom/android/launcher3/AppListAdapter;

    .line 101
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AppListAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$onCreate$5(Landroid/view/View;)V
    .locals 2

    .line 106
    new-instance v0, Landroid/widget/PopupMenu;

    invoke-direct {v0, p0, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 107
    invoke-virtual {v0, p0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 108
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    const/high16 p1, 0x7f0e0000

    .line 109
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 110
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    return-void
.end method

.method private revealAnimator(Landroid/view/View;Z)Landroid/animation/Animator;
    .locals 4

    .line 240
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-double v0, p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-int p0, v0

    .line 241
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    int-to-float v3, p0

    :goto_0
    if-eqz p2, :cond_1

    int-to-float v2, p0

    :cond_1
    invoke-static {p1, v0, v1, v3, v2}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method private showAppDrawer(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mAppDrawerShown:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mAppDrawerView:Lcom/google/android/material/circularreveal/cardview/CircularRevealCardView;

    .line 220
    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/SecondaryDisplayLauncher;->revealAnimator(Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mAppDrawerShown:Z

    iget-object p1, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mAppDrawerView:Lcom/google/android/material/circularreveal/cardview/CircularRevealCardView;

    .line 223
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mFab:Lcom/hihonor/uikit/phone/hwfloatingactionbutton/widget/HwFloatingActionButton;

    const/4 p1, 0x4

    .line 224
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mAppDrawerShown:Z

    .line 227
    new-instance p1, Lcom/android/launcher3/SecondaryDisplayLauncher$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/SecondaryDisplayLauncher$1;-><init>(Lcom/android/launcher3/SecondaryDisplayLauncher;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 236
    :goto_0
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method


# virtual methods
.method public launch(Landroid/content/Intent;)V
    .locals 2

    const/high16 v0, 0x10000000

    .line 184
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 186
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 188
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x1030226

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const p0, 0x7f1201a7

    .line 190
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 191
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x1080027

    .line 192
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 193
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method

.method public onAppPicked(Lcom/android/launcher3/AppEntry;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "pinned_apps"

    .line 199
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    .line 200
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    .line 202
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto :goto_0

    .line 205
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v0, v2

    :goto_0
    if-eqz p1, :cond_1

    .line 208
    invoke-virtual {p1}, Lcom/android/launcher3/AppEntry;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 210
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 211
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 212
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    .line 157
    invoke-direct {p0, v0}, Lcom/android/launcher3/SecondaryDisplayLauncher;->showAppDrawer(Z)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 149
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    .line 150
    invoke-direct {p0, p1}, Lcom/android/launcher3/SecondaryDisplayLauncher;->showAppDrawer(Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 66
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c023e

    .line 67
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const p1, 0x7f090006

    .line 69
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/circularreveal/cardview/CircularRevealCardView;

    iput-object p1, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mAppDrawerView:Lcom/google/android/material/circularreveal/cardview/CircularRevealCardView;

    const p1, 0x7f090005

    .line 70
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwfloatingactionbutton/widget/HwFloatingActionButton;

    iput-object p1, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mFab:Lcom/hihonor/uikit/phone/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 72
    new-instance v0, Lcom/android/launcher3/SecondaryDisplayLauncher$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/SecondaryDisplayLauncher$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/SecondaryDisplayLauncher;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;

    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 79
    new-instance v0, Lcom/android/launcher3/AppListAdapter;

    invoke-direct {v0, p0}, Lcom/android/launcher3/AppListAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mPinnedAppListAdapter:Lcom/android/launcher3/AppListAdapter;

    const v0, 0x7f0904e6

    .line 80
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwGridView;

    iget-object v1, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mPinnedAppListAdapter:Lcom/android/launcher3/AppListAdapter;

    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 82
    new-instance v1, Lcom/android/launcher3/SecondaryDisplayLauncher$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/SecondaryDisplayLauncher$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/SecondaryDisplayLauncher;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const-class v0, Lcom/android/launcher3/PinnedAppListViewModel;

    .line 87
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/PinnedAppListViewModel;

    .line 88
    invoke-virtual {v0}, Lcom/android/launcher3/PinnedAppListViewModel;->getPinnedAppList()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/SecondaryDisplayLauncher$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/SecondaryDisplayLauncher$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/SecondaryDisplayLauncher;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 92
    new-instance v0, Lcom/android/launcher3/AppListAdapter;

    invoke-direct {v0, p0}, Lcom/android/launcher3/AppListAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mAppListAdapter:Lcom/android/launcher3/AppListAdapter;

    const v0, 0x7f0900a9

    .line 93
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwGridView;

    iget-object v1, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mAppListAdapter:Lcom/android/launcher3/AppListAdapter;

    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 95
    new-instance v1, Lcom/android/launcher3/SecondaryDisplayLauncher$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/SecondaryDisplayLauncher$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/SecondaryDisplayLauncher;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const-class v0, Lcom/android/launcher3/AppListViewModel;

    .line 99
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/AppListViewModel;

    .line 100
    invoke-virtual {p1}, Lcom/android/launcher3/AppListViewModel;->getAppList()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/SecondaryDisplayLauncher$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/android/launcher3/SecondaryDisplayLauncher$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/SecondaryDisplayLauncher;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const p1, 0x7f09000a

    .line 104
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    .line 105
    new-instance v0, Lcom/android/launcher3/SecondaryDisplayLauncher$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/android/launcher3/SecondaryDisplayLauncher$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/SecondaryDisplayLauncher;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 120
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x7f090071

    const/4 v2, 0x1

    const-string v3, " HwLauncher "

    if-ne p1, v1, :cond_1

    .line 123
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/SecondaryDisplayLauncher;->mAppListAdapter:Lcom/android/launcher3/AppListAdapter;

    .line 124
    invoke-static {v0, p0}, Lcom/android/launcher3/PinnedAppPickerDialog;->newInstance(Lcom/android/launcher3/AppListAdapter;Lcom/android/launcher3/AppPickedCallback;)Lcom/android/launcher3/PinnedAppPickerDialog;

    move-result-object p0

    const-string v0, "fragment_app_picker"

    .line 125
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " onMenuItemClick show exception"

    .line 130
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p0, " onMenuItemClick show illegal state exception"

    .line 127
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v2

    :cond_1
    const v1, 0x7f0905cc

    if-ne p1, v1, :cond_2

    .line 135
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.SET_WALLPAPER"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v1, 0x7f120528

    .line 136
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    return v2

    :catch_2
    move-exception p0

    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onMenuItemClick :"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_2
    return v2
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "HwLauncher"

    const-string p1, " onNewIntent intent is null"

    .line 163
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 166
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "android.intent.action.MAIN"

    .line 168
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 170
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 171
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    .line 172
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 180
    :cond_1
    invoke-direct {p0, v0}, Lcom/android/launcher3/SecondaryDisplayLauncher;->showAppDrawer(Z)V

    return-void
.end method
