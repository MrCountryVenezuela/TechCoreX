.class public Lcom/hihonor/android/launcher/Launcher$23;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Launcher;->bindFolders(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$folders:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$23;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Launcher$23;->val$folders:Ljava/util/Map;

    .line 9462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$23;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$23;->val$folders:Ljava/util/Map;

    .line 9465
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Launcher;->bindFolders(Ljava/util/Map;)V

    return-void
.end method
