.class public Lcom/hihonor/android/launcher/BubbleTextView$2;
.super Ljava/lang/Object;
.source "BubbleTextView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/BubbleTextView;->setDescriptionForBubbleText(Lcom/hihonor/android/launcher/ShortcutInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/BubbleTextView;

.field public final synthetic val$descriptionTitle:Ljava/lang/String;

.field public final synthetic val$unReadNum:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView$2;->this$0:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/BubbleTextView$2;->val$descriptionTitle:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/android/launcher/BubbleTextView$2;->val$unReadNum:I

    .line 3585
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView$2;->this$0:Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView$2;->val$descriptionTitle:Ljava/lang/String;

    iget p0, p0, Lcom/hihonor/android/launcher/BubbleTextView$2;->val$unReadNum:I

    .line 3588
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->-$$Nest$msetDescription(Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/String;I)V

    return-void
.end method
