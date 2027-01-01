.class public Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewQueryListener;
.super Ljava/lang/Object;
.source "DefaultAppSearchController.java"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchViewQueryListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewQueryListener;->this$0:Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewQueryListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewQueryListener;-><init>(Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;)V

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewQueryListener;->this$0:Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;

    .line 133
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->updateWhenTextChanged(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
