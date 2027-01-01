.class public Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$4;
.super Ljava/lang/Object;
.source "YOYORecAnimatorHandlerV1.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->checkReturnHomeIsYOYO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;

.field public final synthetic val$screenIndex:I

.field public final synthetic val$workSpace:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;Lcom/hihonor/android/launcher/Workspace;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$4;->this$0:Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;

    iput-object p2, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$4;->val$workSpace:Lcom/hihonor/android/launcher/Workspace;

    iput p3, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$4;->val$screenIndex:I

    .line 306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$4;->val$workSpace:Lcom/hihonor/android/launcher/Workspace;

    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$4;->val$screenIndex:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    .line 309
    invoke-virtual {v0, p0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->snapToScreen(IIZ)V

    return-void
.end method
