.class public Lcom/quickengine/sdk/x$a;
.super Lorg/hapjs/hackres/HackResources;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/quickengine/sdk/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 116
    invoke-direct {p0, p1}, Lorg/hapjs/hackres/HackResources;-><init>(Ljava/lang/ClassLoader;)V

    .line 117
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/quickengine/sdk/x$a;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/quickengine/sdk/x$a;->b:Ljava/lang/String;

    return-void
.end method
