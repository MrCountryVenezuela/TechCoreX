.class public final Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$Holder;
.super Ljava/lang/Object;
.source "LoadResourceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 115
    new-instance v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    return-void
.end method
