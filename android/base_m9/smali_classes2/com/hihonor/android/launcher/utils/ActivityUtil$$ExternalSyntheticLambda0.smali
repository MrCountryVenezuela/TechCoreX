.class public final synthetic Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Landroid/content/Intent;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Landroid/app/ActivityOptions;

.field public final synthetic f$4:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/app/ActivityOptions;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda0;->f$1:Landroid/content/Intent;

    iput-object p3, p0, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda0;->f$3:Landroid/app/ActivityOptions;

    iput-object p5, p0, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda0;->f$4:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda0;->f$1:Landroid/content/Intent;

    iget-object v2, p0, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iget-object v3, p0, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda0;->f$3:Landroid/app/ActivityOptions;

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/ActivityUtil$$ExternalSyntheticLambda0;->f$4:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->$r8$lambda$XYMB-TUbEJbD98mLHYC2EaiSRqM(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;Landroid/app/ActivityOptions;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method
