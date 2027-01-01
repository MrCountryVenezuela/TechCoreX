.class public Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;
.super Ljava/lang/Object;
.source "LauncherMenuListener.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FocusChangeListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const p0, 0x7f060275

    .line 214
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->-$$Nest$smchangeViewBackgroud(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    const p0, 0x7f060ad5

    .line 216
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->-$$Nest$smchangeViewBackgroud(Landroid/view/View;I)V

    :goto_0
    return-void
.end method
