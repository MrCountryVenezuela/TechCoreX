.class public Lcom/hihonor/android/launcher/Launcher$31;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Launcher;->bindWorkspaceComponentsRemoved(Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$matcher:Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$31;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Launcher$31;->val$matcher:Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;

    .line 10169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$31;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$31;->val$matcher:Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;

    .line 10172
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Launcher;->bindWorkspaceComponentsRemoved(Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;)V

    return-void
.end method
