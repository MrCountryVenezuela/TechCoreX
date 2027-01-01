.class public Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;
.super Ljava/lang/Object;
.source "SetShortcutBean.java"


# instance fields
.field public shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;I)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->title:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->title:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->type:I

    return-void
.end method


# virtual methods
.method public getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->type:I

    return p0
.end method

.method public setType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->type:I

    return-void
.end method
