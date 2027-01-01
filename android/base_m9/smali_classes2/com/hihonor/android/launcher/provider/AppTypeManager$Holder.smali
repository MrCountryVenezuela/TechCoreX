.class public Lcom/hihonor/android/launcher/provider/AppTypeManager$Holder;
.super Ljava/lang/Object;
.source "AppTypeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/provider/AppTypeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/provider/AppTypeManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/provider/AppTypeManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/provider/AppTypeManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/provider/AppTypeManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 87
    new-instance v0, Lcom/hihonor/android/launcher/provider/AppTypeManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;-><init>(Lcom/hihonor/android/launcher/provider/AppTypeManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/provider/AppTypeManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/provider/AppTypeManager;

    return-void
.end method
