.class public Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;
.super Ljava/lang/Object;
.source "CellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/CellLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemConfiguration"
.end annotation


# instance fields
.field public dragViewSpanX:I

.field public dragViewSpanY:I

.field public dragViewX:I

.field public dragViewY:I

.field public isSolution:Z

.field public isWidgetRect:Z

.field public map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4564
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4565
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isSolution:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isWidgetRect:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;-><init>()V

    return-void
.end method


# virtual methods
.method public area()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewSpanX:I

    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewSpanY:I

    mul-int/2addr v0, p0

    return v0
.end method
