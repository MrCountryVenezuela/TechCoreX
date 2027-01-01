.class public final synthetic Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Landroid/graphics/drawable/Drawable;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda3;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda3;->f$1:Landroid/graphics/drawable/Drawable;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda3;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda3;->f$0:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda3;->f$1:Landroid/graphics/drawable/Drawable;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda3;->f$2:Z

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->$r8$lambda$P9Q5A-3EZ4G5ajfd2uM7LlCvm3g(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method
