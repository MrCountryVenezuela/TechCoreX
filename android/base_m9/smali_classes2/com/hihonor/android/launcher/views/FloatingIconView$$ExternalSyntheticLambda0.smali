.class public final synthetic Lcom/hihonor/android/launcher/views/FloatingIconView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/BubbleTextView;

.field public final synthetic f$1:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->$r8$lambda$3doxrpD-9l1zjic6dSOgW-jjT74(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
