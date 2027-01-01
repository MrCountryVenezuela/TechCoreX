.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$2;
.super Ljava/lang/Object;
.source "HnDesktopDisplayDensityManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->setForcedDisplayDensity(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$density:I

.field public final synthetic val$displayId:I

.field public final synthetic val$userId:I


# direct methods
.method public constructor <init>(III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$2;->val$displayId:I

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$2;->val$density:I

    iput p3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$2;->val$userId:I

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$2;->val$displayId:I

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$2;->val$density:I

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager$2;->val$userId:I

    .line 187
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopDisplayDensityManager;->-$$Nest$smsetForcedDisplayDensity(III)V

    return-void
.end method
