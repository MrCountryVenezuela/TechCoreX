.class public Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$6;
.super Ljava/lang/Object;
.source "SystemRoundManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->updateCornerRadiusAsync(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

.field public final synthetic val$radiuGrade:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$6;->val$radiuGrade:I

    .line 549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    .line 552
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$6;->val$radiuGrade:I

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemUpdateDimensUtil;->changeDimens(Landroid/content/Context;I)V

    return-void
.end method
