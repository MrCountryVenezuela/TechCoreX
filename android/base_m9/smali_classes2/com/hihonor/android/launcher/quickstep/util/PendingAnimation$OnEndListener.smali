.class public Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;
.super Ljava/lang/Object;
.source "PendingAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnEndListener"
.end annotation


# instance fields
.field private isSuccess:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;->isSuccess:Z

    return-void
.end method


# virtual methods
.method public isSuccess()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;->isSuccess:Z

    return p0
.end method
