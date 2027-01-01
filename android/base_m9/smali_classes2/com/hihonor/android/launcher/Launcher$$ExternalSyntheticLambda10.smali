.class public final synthetic Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda10;->f$0:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda10;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda10;->f$0:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda10;->f$1:Landroid/view/View;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/Launcher;->$r8$lambda$pyYh1tPyLfawfsiEQfo408bjVsQ(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
