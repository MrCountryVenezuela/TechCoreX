.class public final Lcom/hihonor/android/launcher/cardset/CardSetUnbindService$Holder;
.super Ljava/lang/Object;
.source "CardSetUnbindService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetUnbindService$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 27
    new-instance v0, Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardset/CardSetUnbindService$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;

    return-void
.end method
