.class public Lcom/hihonor/android/launcher/utils/ProviderCallUtils$PairedIdWidget;
.super Ljava/lang/Object;
.source "ProviderCallUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/ProviderCallUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PairedIdWidget"
.end annotation


# instance fields
.field public componentName:Landroid/content/ComponentName;

.field public itemType:I

.field public newWidgetId:I

.field public oldWidgetId:I


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;III)V
    .locals 0

    .line 2887
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$PairedIdWidget;->componentName:Landroid/content/ComponentName;

    iput p2, p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$PairedIdWidget;->itemType:I

    iput p3, p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$PairedIdWidget;->oldWidgetId:I

    iput p4, p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$PairedIdWidget;->newWidgetId:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 2928
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PairedIdWidget{componentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$PairedIdWidget;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oldWidgetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$PairedIdWidget;->oldWidgetId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newWidgetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$PairedIdWidget;->newWidgetId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
