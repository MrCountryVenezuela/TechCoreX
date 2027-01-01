.class Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$4;
.super Ljava/lang/Object;
.source "YOYOCardPopWindowHelper.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$4;->this$0:Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    .line 433
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V
    .locals 0

    .line 436
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;->release()V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 433
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$4;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V

    return-void
.end method
