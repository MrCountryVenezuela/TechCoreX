.class public Lcom/hihonor/android/launcher/cardset/utils/CardSetConstants;
.super Ljava/lang/Object;
.source "CardSetConstants.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardset/utils/CardSetConstants$SourceType;
    }
.end annotation


# static fields
.field public static final CARD_SET_COMPONENT_NAME:Landroid/content/ComponentName;

.field public static final MEDIUM_MONTH_COMP:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 100
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.launcher"

    const-string v2, "com.hihonor.android.launcher.widget.CardSetBiggerAppWidgetProvider"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetConstants;->CARD_SET_COMPONENT_NAME:Landroid/content/ComponentName;

    .line 106
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.calendar"

    const-string v2, "com.hihonor.calendar.widget.month.medium.MediumMonthWidgetProvider"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetConstants;->MEDIUM_MONTH_COMP:Landroid/content/ComponentName;

    return-void
.end method
