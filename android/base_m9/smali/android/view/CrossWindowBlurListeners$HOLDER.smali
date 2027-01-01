.class public final Landroid/view/CrossWindowBlurListeners$HOLDER;
.super Ljava/lang/Object;
.source "CrossWindowBlurListeners.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/view/CrossWindowBlurListeners;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HOLDER"
.end annotation


# static fields
.field public static final INSTANCE:Landroid/view/CrossWindowBlurListeners;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Landroid/view/CrossWindowBlurListeners;
    .locals 1

    .line 0
    sget-object v0, Landroid/view/CrossWindowBlurListeners$HOLDER;->INSTANCE:Landroid/view/CrossWindowBlurListeners;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 8
    new-instance v0, Landroid/view/CrossWindowBlurListeners;

    invoke-direct {v0}, Landroid/view/CrossWindowBlurListeners;-><init>()V

    sput-object v0, Landroid/view/CrossWindowBlurListeners$HOLDER;->INSTANCE:Landroid/view/CrossWindowBlurListeners;

    return-void
.end method
