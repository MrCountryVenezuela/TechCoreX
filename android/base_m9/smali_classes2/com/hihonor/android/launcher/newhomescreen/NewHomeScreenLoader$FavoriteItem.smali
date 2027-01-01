.class public Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader$FavoriteItem;
.super Ljava/lang/Object;
.source "NewHomeScreenLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FavoriteItem"
.end annotation


# instance fields
.field public id:J

.field public screen:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1004
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader$FavoriteItem;->id:J

    iput p3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader$FavoriteItem;->screen:I

    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader$FavoriteItem;->id:J

    return-wide v0
.end method

.method public getScreen()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader$FavoriteItem;->screen:I

    return p0
.end method

.method public setScreen(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader$FavoriteItem;->screen:I

    return-void
.end method
