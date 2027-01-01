.class public final synthetic Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic f$1:Landroid/content/ComponentName;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda2;->f$1:Landroid/content/ComponentName;

    iput-object p3, p0, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda2;->f$1:Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->$r8$lambda$pMN_2ZyUjTp3RVqwQ3uvH_XdBh4(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method
