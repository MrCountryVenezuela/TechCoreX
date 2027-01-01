.class public Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$GestureNavModeHolder;
.super Ljava/lang/Object;
.source "GestureNavModeMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GestureNavModeHolder"
.end annotation


# static fields
.field public static sGestureNavModeMgr:Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 55
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;-><init>(Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$GestureNavModeHolder;->sGestureNavModeMgr:Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

    return-void
.end method
