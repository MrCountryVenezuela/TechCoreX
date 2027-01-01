.class public Lcom/hihonor/android/launcher/utils/ProviderCallUtils$1;
.super Ljava/lang/Object;
.source "ProviderCallUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->cancelHiBoard()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$l:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$1;->val$l:Lcom/hihonor/android/launcher/Launcher;

    .line 2022
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$1;->val$l:Lcom/hihonor/android/launcher/Launcher;

    .line 2025
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a00d4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$1;->val$l:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "cancelHiBoard"

    .line 2026
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/Launcher;->hidePiflowNewsIfNecessary(ILjava/lang/String;)Z

    return-void
.end method
