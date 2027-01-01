.class public Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$2;
.super Ljava/lang/Object;
.source "YOYORecAnimatorHandlerV1.java"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;->checkCurrentPackageIsYOYOApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;

.field public final synthetic val$shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$2;->this$0:Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;

    iput-object p2, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$2;->val$shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$2;->val$shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 69
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;->checkCurrentPkgIsYOYOApp(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1$2;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
