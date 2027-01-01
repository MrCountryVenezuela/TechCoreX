.class public Lcom/hihonor/android/launcher/Folder$3;
.super Ljava/lang/Object;
.source "Folder.java"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Folder;->startActivityByClickIcon(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Folder;

.field public final synthetic val$v:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Folder;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder$3;->this$0:Lcom/hihonor/android/launcher/Folder;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Folder$3;->val$v:Landroid/view/View;

    .line 1190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder$3;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 1193
    iget-object v0, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder$3;->val$v:Landroid/view/View;

    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onPrepareClicked(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1190
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder$3;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
