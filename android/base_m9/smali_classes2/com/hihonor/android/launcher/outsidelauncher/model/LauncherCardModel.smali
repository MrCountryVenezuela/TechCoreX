.class public Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;
.super Ljava/lang/Object;
.source "LauncherCardModel.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private enable:Ljava/lang/String;

.field private widgets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getWidgets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;->widgets:Ljava/util/List;

    return-object p0
.end method

.method public setWidgets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;->widgets:Ljava/util/List;

    return-void
.end method
