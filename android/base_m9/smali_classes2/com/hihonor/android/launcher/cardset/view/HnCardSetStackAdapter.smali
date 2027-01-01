.class public Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackAdapter;
.super Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;
.source "HnCardSetStackAdapter.java"


# instance fields
.field public mCardStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V
    .locals 1

    .line 27
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackAdapter;->mCardStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    return-void
.end method
