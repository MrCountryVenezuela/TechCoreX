.class public final synthetic Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/FolderInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/FolderInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->$r8$lambda$XBOBIKpPXJsM-ONrcMm4Q55jmvY(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method
