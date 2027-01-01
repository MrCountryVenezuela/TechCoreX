.class public Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$2;
.super Ljava/lang/Object;
.source "ExitAppAnimationMananger.java"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setAnimationInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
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
.field public final synthetic this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

.field public final synthetic val$finalInfo:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$2;->this$0:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    iput-object p2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$2;->val$finalInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2377
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$2;->val$finalInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2380
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;->checkCurrentPkgIsYOYOApp(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2377
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$2;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
