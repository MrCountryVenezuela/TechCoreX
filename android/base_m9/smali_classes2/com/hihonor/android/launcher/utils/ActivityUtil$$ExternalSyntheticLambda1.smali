.class public final synthetic Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/app/IHwActivityNotifierEx;

.field public final synthetic f$1:Lcom/hihonor/android/app/ActivityNotifierFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/app/IHwActivityNotifierEx;Lcom/hihonor/android/app/ActivityNotifierFilter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/app/IHwActivityNotifierEx;

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/app/ActivityNotifierFilter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/app/IHwActivityNotifierEx;

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/app/ActivityNotifierFilter;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->$r8$lambda$9wwI34Qn8Yn2LebGonNMKAPWwjE(Lcom/hihonor/android/app/IHwActivityNotifierEx;Lcom/hihonor/android/app/ActivityNotifierFilter;)V

    return-void
.end method
