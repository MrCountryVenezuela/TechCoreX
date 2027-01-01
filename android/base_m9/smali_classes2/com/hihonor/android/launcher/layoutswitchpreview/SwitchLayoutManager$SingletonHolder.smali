.class public Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager$SingletonHolder;
.super Ljava/lang/Object;
.source "SwitchLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager$SingletonHolder;->INSTANCE:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 85
    new-instance v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;-><init>(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager$SingletonHolder;->INSTANCE:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    return-void
.end method
