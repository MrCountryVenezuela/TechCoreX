.class public final synthetic Lcom/hihonor/android/launcher/card/utils/CardUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Landroid/content/ComponentName;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ComponentName;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/utils/CardUtils$$ExternalSyntheticLambda0;->f$0:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/utils/CardUtils$$ExternalSyntheticLambda0;->f$0:Landroid/content/ComponentName;

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->$r8$lambda$UCeiuMsk48p2ZAtn1T2Xd_K9ywg(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    return p0
.end method
