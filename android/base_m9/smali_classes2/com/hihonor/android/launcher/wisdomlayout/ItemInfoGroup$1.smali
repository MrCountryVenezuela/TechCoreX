.class public Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup$1;
.super Ljava/lang/Object;
.source "ItemInfoGroup.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup$1;->this$0:Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;)I"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup$1;->this$0:Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;

    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->compareItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 58
    check-cast p1, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    check-cast p2, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup$1;->compare(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)I

    move-result p0

    return p0
.end method
