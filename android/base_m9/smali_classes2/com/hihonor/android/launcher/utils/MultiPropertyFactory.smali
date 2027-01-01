.class public Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;
.super Ljava/lang/Object;
.source "MultiPropertyFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$FloatBiFunction;,
        Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcom/hihonor/android/launcher/utils/MultiPropertyFactory<",
            "*>.MultiProperty;>;"
        }
    .end annotation
.end field


# instance fields
.field public mAggregationOfOthers:F

.field public final mAggregator:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$FloatBiFunction;

.field public mLastIndexSet:I

.field public final mProperties:[Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/hihonor/android/launcher/utils/MultiPropertyFactory<",
            "*>.MultiProperty;"
        }
    .end annotation
.end field

.field public final mProperty:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mTarget:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAggregationOfOthers(Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mAggregationOfOthers:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAggregator(Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$FloatBiFunction;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mAggregator:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$FloatBiFunction;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastIndexSet(Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mLastIndexSet:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProperties(Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;)[Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mProperties:[Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAggregationOfOthers(Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mAggregationOfOthers:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLastIndexSet(Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mLastIndexSet:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 41
    new-instance v0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$1;

    const-string/jumbo v1, "value"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/hihonor/android/launcher/utils/MultiPropertyFactory$FloatBiFunction;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/util/FloatProperty<",
            "TT;>;I",
            "Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$FloatBiFunction;",
            "F)V"
        }
    .end annotation

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mAggregationOfOthers:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mLastIndexSet:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mTarget:Ljava/lang/Object;

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mProperty:Landroid/util/FloatProperty;

    iput-object p4, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mAggregator:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$FloatBiFunction;

    .line 88
    new-array p1, p3, [Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mProperties:[Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p3, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mProperties:[Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 90
    new-instance p4, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    invoke-direct {p4, p0, p1, p5}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;-><init>(Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;IF)V

    aput-object p4, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public apply(F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mProperty:Landroid/util/FloatProperty;

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mTarget:Ljava/lang/Object;

    .line 190
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    return-void
.end method

.method public varargs dump(Ljava/lang/String;Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 116
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x9

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    .line 117
    :goto_0
    array-length v0, p4

    if-ge p3, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mProperties:[Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 118
    array-length v0, v0

    if-lt p3, v0, :cond_0

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, p4, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " given for alpha index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " however there are only "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mProperties:[Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " alpha channels."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_1

    .line 123
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, p4, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->get(I)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public get(I)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/hihonor/android/launcher/utils/MultiPropertyFactory<",
            "TT;>.MultiProperty;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mProperties:[Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 96
    aget-object p0, p0, p1

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mProperties:[Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    .line 101
    invoke-static {p0}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
