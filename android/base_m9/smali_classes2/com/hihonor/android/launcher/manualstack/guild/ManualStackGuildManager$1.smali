.class public Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$1;
.super Ljava/lang/Object;
.source "ManualStackGuildManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->showManualStackGroupGuildPageDialog(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$1;->this$0:Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 132
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$1;->this$0:Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;

    .line 133
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;->-$$Nest$mclearCache(Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;)V

    return-void
.end method
