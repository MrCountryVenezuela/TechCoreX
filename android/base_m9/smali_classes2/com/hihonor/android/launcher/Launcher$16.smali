.class public Lcom/hihonor/android/launcher/Launcher$16;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Launcher;->exitSpringLoadedDelayed(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$16;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 7676
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$16;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 7679
    invoke-interface {p0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitSpringLoaded()V

    return-void
.end method
