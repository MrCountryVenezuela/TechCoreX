.class public Lcom/hihonor/android/launcher/EditableLauncher$7;
.super Ljava/lang/Object;
.source "EditableLauncher.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/EditableLauncher;->setupSwitchLayoutHatBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/EditableLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/EditableLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/EditableLauncher$7;->this$0:Lcom/hihonor/android/launcher/EditableLauncher;

    .line 2222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/EditableLauncher$7;->this$0:Lcom/hihonor/android/launcher/EditableLauncher;

    .line 2225
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->onBackPressed()V

    return-void
.end method
