.class public Lcom/hihonor/android/launcher/utils/StringFilter$2;
.super Lcom/hihonor/android/launcher/utils/StringFilter;
.source "StringFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/utils/StringFilter;->of(Ljava/util/Set;)Lcom/hihonor/android/launcher/utils/StringFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$validEntries:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/StringFilter$2;->val$validEntries:Ljava/util/Set;

    const/4 p1, 0x0

    .line 48
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/utils/StringFilter;-><init>(Lcom/hihonor/android/launcher/utils/StringFilter-IA;)V

    return-void
.end method


# virtual methods
.method public matches(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/StringFilter$2;->val$validEntries:Ljava/util/Set;

    .line 51
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
