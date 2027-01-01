.class public Lcom/hihonor/android/launcher/Launcher$32;
.super Lcom/hihonor/android/launcher/utils/RunnableWithId;
.source "Launcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$32;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 10313
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/utils/RunnableWithId;-><init>(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$32;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 10316
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->bindPackagesUpdated()V

    return-void
.end method
