.class public Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;
.super Ljava/lang/Object;
.source "ColumnIndexContainer.java"


# instance fields
.field public mFieldsIndex:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0, p1}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->mFieldsIndex:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getFieldIndex(Ljava/lang/String;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->mFieldsIndex:Ljava/util/Map;

    .line 56
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public putFieldIndex(Ljava/lang/String;I)Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->mFieldsIndex:Ljava/util/Map;

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
