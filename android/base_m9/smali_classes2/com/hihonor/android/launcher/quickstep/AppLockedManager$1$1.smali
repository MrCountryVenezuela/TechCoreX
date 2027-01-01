.class public Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1$1;
.super Ljava/lang/Object;
.source "AppLockedManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1;->onChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1$1;->this$1:Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1$1;->this$1:Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1;

    .line 51
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1;->this$0:Lcom/hihonor/android/launcher/quickstep/AppLockedManager;

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/quickstep/AppLockedManager;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->updateAppLockedList(Landroid/content/Context;)V

    return-void
.end method
