.class public final synthetic Lrecall/d$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic f$0:Lrecall/d;


# direct methods
.method public synthetic constructor <init>(Lrecall/d;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrecall/d$$ExternalSyntheticLambda2;->f$0:Lrecall/d;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lrecall/d$$ExternalSyntheticLambda2;->f$0:Lrecall/d;

    invoke-static {p0, p1, p2, p3}, Lrecall/d;->a(Lrecall/d;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
