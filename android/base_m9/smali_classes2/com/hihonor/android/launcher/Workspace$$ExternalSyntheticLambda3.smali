.class public final synthetic Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/BubbleTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda3;->f$2:Lcom/hihonor/android/launcher/BubbleTextView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda3;->f$2:Lcom/hihonor/android/launcher/BubbleTextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/Workspace;->$r8$lambda$d_hg3A4hDYDvtKqY3vf6CKfndyI(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/CharSequence;)V

    return-void
.end method
