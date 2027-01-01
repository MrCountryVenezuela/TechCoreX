.class public Lcom/hihonor/android/launcher/FolderQuickNavigation$1;
.super Ljava/lang/Object;
.source "FolderQuickNavigation.java"

# interfaces
.implements Lcom/hihonor/android/launcher/animutils/NavigationAlphaAnimate$IAlphaUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderQuickNavigation;->animateAlphaWithPageSwitched()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderQuickNavigation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderQuickNavigation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation$1;->this$0:Lcom/hihonor/android/launcher/FolderQuickNavigation;

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAlphaUpdate(F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation$1;->this$0:Lcom/hihonor/android/launcher/FolderQuickNavigation;

    .line 125
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/FolderQuickNavigation;->-$$Nest$fputmAlphaValue(Lcom/hihonor/android/launcher/FolderQuickNavigation;F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderQuickNavigation$1;->this$0:Lcom/hihonor/android/launcher/FolderQuickNavigation;

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
