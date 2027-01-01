.class public final synthetic Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/SystemUiProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/SystemUiProxy;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda2;->f$0:Lcom/android/quickstep/SystemUiProxy;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda2;->f$0:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->$r8$lambda$Qewnu-KXqPgslwjZtof1mZUDs-U(Lcom/android/quickstep/SystemUiProxy;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
