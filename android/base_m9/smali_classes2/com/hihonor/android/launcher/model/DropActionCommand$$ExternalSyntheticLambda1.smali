.class public final synthetic Lcom/hihonor/android/launcher/model/DropActionCommand$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$$ExternalSyntheticLambda1;->f$0:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$$ExternalSyntheticLambda1;->f$0:I

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/DropActionCommand;->$r8$lambda$DjPgTXdhRFVrV042KV7TOGWFN6s(ILcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    move-result-object p0

    return-object p0
.end method
