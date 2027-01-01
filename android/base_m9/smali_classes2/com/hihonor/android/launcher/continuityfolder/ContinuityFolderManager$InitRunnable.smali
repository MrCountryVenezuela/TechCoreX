.class public Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$InitRunnable;
.super Ljava/lang/Object;
.source "ContinuityFolderManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InitRunnable"
.end annotation


# instance fields
.field public catList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$InitRunnable;->this$0:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    .line 602
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$InitRunnable;->catList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-string p0, "ContinuityFolderManager "

    const-string v0, "checkApiClient create mContinuityApiClient in ContinuityFolderManager"

    .line 608
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
