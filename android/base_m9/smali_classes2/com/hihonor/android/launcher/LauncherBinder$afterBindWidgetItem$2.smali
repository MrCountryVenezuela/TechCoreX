.class final Lcom/hihonor/android/launcher/LauncherBinder$afterBindWidgetItem$2;
.super Lkotlin/jvm/internal/Lambda;
.source "LauncherBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LauncherBinder;->afterBindWidgetItem(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/ItemInflater$InflateResult;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $itemInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherBinder$afterBindWidgetItem$2;->$itemInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 103
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherBinder$afterBindWidgetItem$2;->invoke(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V
    .locals 7
    .param p1    # Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherBinder$afterBindWidgetItem$2;->$itemInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 104
    iget v3, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-interface/range {v1 .. v6}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;->initCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;IZZZ)V

    return-void
.end method
