.class public Lcom/hihonor/android/launcher/Launcher$17;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Launcher;->onClick(Landroid/view/View;)V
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
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$tag:Ljava/lang/Object;

.field public final synthetic val$v:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$17;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Launcher$17;->val$tag:Ljava/lang/Object;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Launcher$17;->val$v:Landroid/view/View;

    .line 7831
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$17;->val$tag:Ljava/lang/Object;

    .line 7834
    instance-of v1, v0, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    if-eqz v1, :cond_0

    .line 7835
    check-cast v0, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$17;->val$v:Landroid/view/View;

    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onPrepareClicked(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 7831
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher$17;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
