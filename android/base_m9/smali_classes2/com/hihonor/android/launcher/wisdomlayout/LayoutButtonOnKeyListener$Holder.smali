.class public Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener$Holder;
.super Ljava/lang/Object;
.source "LayoutButtonOnKeyListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener$Holder;->INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 31
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener$Holder;->INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;

    return-void
.end method
