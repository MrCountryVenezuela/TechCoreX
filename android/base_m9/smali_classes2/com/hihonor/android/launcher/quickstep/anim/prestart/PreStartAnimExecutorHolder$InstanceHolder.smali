.class public final Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder$InstanceHolder;
.super Ljava/lang/Object;
.source "PreStartAnimExecutorHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder$InstanceHolder;->INSTANCE:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 33
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder$InstanceHolder;->INSTANCE:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

    return-void
.end method
