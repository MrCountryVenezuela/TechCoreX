.class public Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Holder;
.super Ljava/lang/Object;
.source "CardSetCheckFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 247
    new-instance v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;-><init>(Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;

    return-void
.end method
