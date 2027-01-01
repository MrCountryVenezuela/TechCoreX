.class public final synthetic Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    check-cast p1, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->$r8$lambda$1-Xbn2PWYzpE1KY1Iaeo203V_OQ(Ljava/lang/String;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Z

    move-result p0

    return p0
.end method
