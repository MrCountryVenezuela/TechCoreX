.class public final synthetic Lcom/hihonor/android/module/launcher/magiccube/utils/PackageUtil$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/PackageUtil;->$r8$lambda$YYLjdCYMLHh6N9RWN-CyRvumpEs(Landroid/content/pm/ApplicationInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
