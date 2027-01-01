.class public final synthetic Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/graphics/Bitmap;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager$$ExternalSyntheticLambda0;->f$0:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager$$ExternalSyntheticLambda0;->f$0:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->$r8$lambda$ZTPFntmBF5KEP5h-4rnwMP__Tfo(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V

    return-void
.end method
