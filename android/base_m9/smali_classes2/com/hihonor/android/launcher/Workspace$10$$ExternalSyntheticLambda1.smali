.class public final synthetic Lcom/hihonor/android/launcher/Workspace$10$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/ItemInfo;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$10$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$10$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$10$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$10$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Workspace$10$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$10$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Workspace$10;->$r8$lambda$phQDvgPMHGvkHprOl64RmRMeWVY(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method
