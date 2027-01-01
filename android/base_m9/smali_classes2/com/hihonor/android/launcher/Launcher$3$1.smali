.class public Lcom/hihonor/android/launcher/Launcher$3$1;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Launcher$3;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/Launcher$3;

.field public final synthetic val$v:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher$3;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$3$1;->this$1:Lcom/hihonor/android/launcher/Launcher$3;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Launcher$3$1;->val$v:Landroid/view/View;

    .line 819
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$3$1;->val$v:Landroid/view/View;

    .line 822
    check-cast p0, Landroid/widget/Advanceable;

    invoke-interface {p0}, Landroid/widget/Advanceable;->advance()V

    return-void
.end method
