.class public Lcom/hihonor/android/launcher/Launcher$20;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Launcher;->bindItems(Ljava/util/List;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$end:I

.field public final synthetic val$shortcuts:Ljava/util/List;

.field public final synthetic val$start:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$20;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Launcher$20;->val$shortcuts:Ljava/util/List;

    iput p3, p0, Lcom/hihonor/android/launcher/Launcher$20;->val$start:I

    iput p4, p0, Lcom/hihonor/android/launcher/Launcher$20;->val$end:I

    .line 9237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$20;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher$20;->val$shortcuts:Ljava/util/List;

    iget v2, p0, Lcom/hihonor/android/launcher/Launcher$20;->val$start:I

    iget p0, p0, Lcom/hihonor/android/launcher/Launcher$20;->val$end:I

    .line 9240
    invoke-virtual {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/Launcher;->bindItems(Ljava/util/List;II)V

    return-void
.end method
