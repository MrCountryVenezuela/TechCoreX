.class public Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;
.super Ljava/lang/Object;
.source "HomeScreenModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardStackInfo"
.end annotation


# instance fields
.field private cells:[I

.field private hasYOYOCardStack:Z

.field private spans:Lcom/hihonor/android/launcher/layout/model/Spans;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCells()[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->cells:[I

    return-object p0
.end method

.method public getSpans()Lcom/hihonor/android/launcher/layout/model/Spans;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->spans:Lcom/hihonor/android/launcher/layout/model/Spans;

    return-object p0
.end method

.method public hasYOYOCardStack()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->hasYOYOCardStack:Z

    return p0
.end method

.method public setCells([I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->cells:[I

    return-void
.end method

.method public setHasYOYOCardStack(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->hasYOYOCardStack:Z

    return-void
.end method

.method public setSpans(Lcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;->spans:Lcom/hihonor/android/launcher/layout/model/Spans;

    return-void
.end method
