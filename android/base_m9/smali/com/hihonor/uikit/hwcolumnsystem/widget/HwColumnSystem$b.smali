.class Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem$b;
.super Ljava/lang/Object;
.source "HwColumnSystem.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->addBreakpoint(III)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "[",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem$b;->a:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/Integer;[Ljava/lang/Integer;)I
    .locals 0

    const/4 p0, 0x0

    .line 1
    aget-object p1, p1, p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p0, p2, p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    check-cast p2, [Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem$b;->a([Ljava/lang/Integer;[Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method
