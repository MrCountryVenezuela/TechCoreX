.class public Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$2;
.super Ljava/lang/Object;
.source "AppBackAnimation.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$OnUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$2;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Landroid/graphics/RectF;F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$2;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 196
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->onUpdateTargetWindowRect(Landroid/graphics/RectF;F)V

    return-void
.end method
