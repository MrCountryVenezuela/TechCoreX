.class public Lcom/hihonor/android/launcher/HnLauncher$5;
.super Lcom/hihonor/android/launcher/utils/RunnableWithId;
.source "HnLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HnLauncher;->updateThemeConfiguration()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HnLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HnLauncher;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnLauncher$5;->this$0:Lcom/hihonor/android/launcher/HnLauncher;

    .line 1464
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/utils/RunnableWithId;-><init>(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher$5;->this$0:Lcom/hihonor/android/launcher/HnLauncher;

    .line 1467
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->updateThemeConfiguration()V

    return-void
.end method
