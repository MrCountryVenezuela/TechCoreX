.class public Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager$Holder;
.super Ljava/lang/Object;
.source "ResourceLibDragManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 137
    new-instance v0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;-><init>(Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    return-void
.end method
