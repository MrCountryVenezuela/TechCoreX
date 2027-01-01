.class public Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker$InstanceHolder;
.super Ljava/lang/Object;
.source "CloudParamChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker$InstanceHolder;->INSTANCE:Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 135
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker$InstanceHolder;->INSTANCE:Lcom/hihonor/android/launcher/quickstep/anim/prestart/CloudParamChecker;

    return-void
.end method
