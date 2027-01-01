.class public final synthetic Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Folder;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/Folder;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/Folder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/Folder;->$r8$lambda$g505oD4bDgXhJoXfLKct5SdCvlI(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
