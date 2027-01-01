.class public final synthetic Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;->$r8$lambda$v9swQzEH317ykqITWDgx9AQkXFI(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
