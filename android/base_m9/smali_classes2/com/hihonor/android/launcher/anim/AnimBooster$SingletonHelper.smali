.class public final Lcom/hihonor/android/launcher/anim/AnimBooster$SingletonHelper;
.super Ljava/lang/Object;
.source "AnimBooster.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/anim/AnimBooster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHelper"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/anim/AnimBooster;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/anim/AnimBooster;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/anim/AnimBooster$SingletonHelper;->INSTANCE:Lcom/hihonor/android/launcher/anim/AnimBooster;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 69
    new-instance v0, Lcom/hihonor/android/launcher/anim/AnimBooster;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/anim/AnimBooster;-><init>(Lcom/hihonor/android/launcher/anim/AnimBooster-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/anim/AnimBooster$SingletonHelper;->INSTANCE:Lcom/hihonor/android/launcher/anim/AnimBooster;

    return-void
.end method
