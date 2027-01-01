.class public Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;
.super Lcom/hihonor/android/launcher/quickstep/util/SystemShortcut;
.source "TaskSystemShortcut.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin;,
        Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/quickstep/util/SystemShortcut;",
        ">",
        "Lcom/hihonor/android/launcher/quickstep/util/SystemShortcut;"
    }
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 93
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/SystemShortcut;-><init>(II)V

    return-void
.end method


# virtual methods
.method public getOnClickListener(Landroid/app/Activity;Lcom/hihonor/android/launcher/ItemInfo;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOnClickListener(Landroid/app/Activity;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Landroid/view/View$OnClickListener;
    .locals 0
    .param p2    # Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method
