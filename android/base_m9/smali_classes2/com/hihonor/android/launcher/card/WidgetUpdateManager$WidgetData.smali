.class public Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;
.super Ljava/lang/Object;
.source "WidgetUpdateManager.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/cardstack/IStackViewWidgetUpdate$IWidgetData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/card/WidgetUpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WidgetData"
.end annotation


# instance fields
.field public icon:Landroid/graphics/drawable/Drawable;

.field public iconName:Ljava/lang/String;

.field public mainContent:Ljava/lang/String;

.field public mainContentView:Ljava/lang/Object;

.field public packageName:Ljava/lang/String;

.field public widgetId:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetwidgetId(Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->widgetId:I

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 381
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getIconName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->iconName:Ljava/lang/String;

    return-object p0
.end method

.method public getMainContent()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->mainContent:Ljava/lang/String;

    return-object p0
.end method

.method public getMainContentObject()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->mainContent:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->mainContentView:Ljava/lang/Object;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getWidgetId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->widgetId:I

    return p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setIconName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->iconName:Ljava/lang/String;

    return-void
.end method

.method public setMainContent(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->mainContent:Ljava/lang/String;

    return-void
.end method

.method public setMainContentView(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->mainContentView:Ljava/lang/Object;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setWidgetId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->widgetId:I

    return-void
.end method
