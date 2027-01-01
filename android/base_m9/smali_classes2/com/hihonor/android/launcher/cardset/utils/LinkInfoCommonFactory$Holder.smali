.class public Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$Holder;
.super Ljava/lang/Object;
.source "LinkInfoCommonFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static INSTANCE:Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 95
    new-instance v0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;-><init>(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$Holder;->INSTANCE:Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;

    return-void
.end method
