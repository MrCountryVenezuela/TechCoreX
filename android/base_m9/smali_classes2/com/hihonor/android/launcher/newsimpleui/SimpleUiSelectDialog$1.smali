.class public Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$1;
.super Ljava/lang/Object;
.source "SimpleUiSelectDialog.java"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$1;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$1;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 96
    invoke-static {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmPresenter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAppDialogPresenter;->performSearch(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
