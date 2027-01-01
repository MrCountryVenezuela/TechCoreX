.class public Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewFocusChangeListener;
.super Ljava/lang/Object;
.source "DefaultAppSearchController.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchViewFocusChangeListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewFocusChangeListener;->this$0:Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewFocusChangeListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewFocusChangeListener;-><init>(Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;)V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController$SearchViewFocusChangeListener;->this$0:Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;

    .line 153
    invoke-static {p0}, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/drawer/DefaultAppSearchController;)Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x432

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
