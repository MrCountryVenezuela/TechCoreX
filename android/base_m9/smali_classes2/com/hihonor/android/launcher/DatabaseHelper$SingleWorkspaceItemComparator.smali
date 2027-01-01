.class public Lcom/hihonor/android/launcher/DatabaseHelper$SingleWorkspaceItemComparator;
.super Ljava/lang/Object;
.source "DatabaseHelper.java"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/DatabaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleWorkspaceItemComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/android/launcher/ItemInfo;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x3fbc3804471b3f94L


# instance fields
.field private countX:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/DatabaseHelper$SingleWorkspaceItemComparator;->countX:I

    return-void
.end method


# virtual methods
.method public compare(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;)I
    .locals 2

    .line 1118
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/DatabaseHelper$SingleWorkspaceItemComparator;->countX:I

    mul-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p1

    add-int/2addr v0, p1

    .line 1119
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/DatabaseHelper$SingleWorkspaceItemComparator;->countX:I

    mul-int/2addr p1, p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    add-int/2addr p1, p0

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1107
    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    check-cast p2, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DatabaseHelper$SingleWorkspaceItemComparator;->compare(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;)I

    move-result p0

    return p0
.end method
