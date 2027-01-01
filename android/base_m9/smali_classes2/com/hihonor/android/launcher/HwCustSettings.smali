.class public Lcom/hihonor/android/launcher/HwCustSettings;
.super Ljava/lang/Object;
.source "HwCustSettings.java"


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HwCustSettings;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getDefaultDimenPixSize(F)F
    .locals 0

    .line 0
    return p1
.end method

.method public isAppNameTwoLines()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
