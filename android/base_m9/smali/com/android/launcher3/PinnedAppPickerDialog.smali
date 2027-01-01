.class public Lcom/android/launcher3/PinnedAppPickerDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "PinnedAppPickerDialog.java"


# instance fields
.field private mAppListAdapter:Lcom/android/launcher3/AppListAdapter;

.field private mAppPickerCallback:Lcom/android/launcher3/AppPickedCallback;


# direct methods
.method public static synthetic $r8$lambda$wChyKgdvtMR5VMwSgCU2p-FnMKk(Lcom/android/launcher3/PinnedAppPickerDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/PinnedAppPickerDialog;->lambda$onViewCreated$0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method private synthetic lambda$onViewCreated$0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/PinnedAppPickerDialog;->mAppListAdapter:Lcom/android/launcher3/AppListAdapter;

    .line 83
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/AppEntry;

    iget-object p2, p0, Lcom/android/launcher3/PinnedAppPickerDialog;->mAppPickerCallback:Lcom/android/launcher3/AppPickedCallback;

    .line 84
    invoke-interface {p2, p1}, Lcom/android/launcher3/AppPickedCallback;->onAppPicked(Lcom/android/launcher3/AppEntry;)V

    .line 86
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "PinnedAppPickerDialog "

    const-string p1, "dismiss occur exception"

    .line 89
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static newInstance(Lcom/android/launcher3/AppListAdapter;Lcom/android/launcher3/AppPickedCallback;)Lcom/android/launcher3/PinnedAppPickerDialog;
    .locals 1

    .line 61
    new-instance v0, Lcom/android/launcher3/PinnedAppPickerDialog;

    invoke-direct {v0}, Lcom/android/launcher3/PinnedAppPickerDialog;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/PinnedAppPickerDialog;->mAppListAdapter:Lcom/android/launcher3/AppListAdapter;

    iput-object p1, v0, Lcom/android/launcher3/PinnedAppPickerDialog;->mAppPickerCallback:Lcom/android/launcher3/AppPickedCallback;

    return-object v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0c003a

    .line 70
    invoke-virtual {p1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 78
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0904e0

    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/widget/HwGridView;

    iget-object p2, p0, Lcom/android/launcher3/PinnedAppPickerDialog;->mAppListAdapter:Lcom/android/launcher3/AppListAdapter;

    .line 81
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 82
    new-instance p2, Lcom/android/launcher3/PinnedAppPickerDialog$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/launcher3/PinnedAppPickerDialog$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/PinnedAppPickerDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method
