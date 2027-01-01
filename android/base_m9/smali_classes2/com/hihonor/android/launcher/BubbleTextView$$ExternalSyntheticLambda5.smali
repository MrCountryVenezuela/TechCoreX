.class public final synthetic Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/BubbleTextView;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/FastBitmapDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FastBitmapDrawable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda5;->f$0:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda5;->f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda5;->f$2:Lcom/hihonor/android/launcher/FastBitmapDrawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda5;->f$0:Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda5;->f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView$$ExternalSyntheticLambda5;->f$2:Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->$r8$lambda$ONYFZ3ijdqkkVsBTdqq0A-oTs5U(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FastBitmapDrawable;)V

    return-void
.end method
