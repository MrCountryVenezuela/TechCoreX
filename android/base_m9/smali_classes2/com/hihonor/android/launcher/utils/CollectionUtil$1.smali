.class public Lcom/hihonor/android/launcher/utils/CollectionUtil$1;
.super Ljava/util/HashSet;
.source "CollectionUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/utils/CollectionUtil;->createSetWithOneElement(Ljava/lang/Object;)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashSet<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic val$element:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/CollectionUtil$1;->val$element:Ljava/lang/Object;

    .line 75
    invoke-direct {p0, p1}, Ljava/util/HashSet;-><init>(I)V

    .line 77
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
