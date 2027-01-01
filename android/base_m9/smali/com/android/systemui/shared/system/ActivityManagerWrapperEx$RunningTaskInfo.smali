.class public Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;
.super Ljava/lang/Object;
.source "ActivityManagerWrapperEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RunningTaskInfo"
.end annotation


# instance fields
.field public baseActivity:Landroid/content/ComponentName;
    .annotation build Landroid/annotation/Nullable;
    .end annotation
.end field

.field public bounds:Landroid/graphics/Rect;

.field public combinedTaskIds:[I

.field public id:I

.field public splitPosition:I

.field public topActivity:Landroid/content/ComponentName;
    .annotation build Landroid/annotation/Nullable;
    .end annotation
.end field

.field public userId:I

.field public windowMode:I


# direct methods
.method public constructor <init>(ILandroid/content/ComponentName;Landroid/content/ComponentName;[IILandroid/graphics/Rect;I)V
    .locals 0

    .line 322
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->id:I

    iput-object p2, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    iput-object p3, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    iput-object p4, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->combinedTaskIds:[I

    iput p5, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->windowMode:I

    iput-object p6, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->bounds:Landroid/graphics/Rect;

    iput p7, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->userId:I

    return-void
.end method

.method public constructor <init>(ILandroid/content/ComponentName;Landroid/content/ComponentName;[IILandroid/graphics/Rect;II)V
    .locals 0

    .line 347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->id:I

    iput-object p2, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    iput-object p3, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    iput-object p4, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->combinedTaskIds:[I

    iput p5, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->windowMode:I

    iput-object p6, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->bounds:Landroid/graphics/Rect;

    iput p7, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->splitPosition:I

    iput p8, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->userId:I

    return-void
.end method
