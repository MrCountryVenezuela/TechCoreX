.class public final Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper$Holder;
.super Ljava/lang/Object;
.source "CardBlurBackgroundUpdateHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper$Holder;->INSTANCE:Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 134
    new-instance v0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper$Holder;->INSTANCE:Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    return-void
.end method
