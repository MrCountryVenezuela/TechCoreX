.class public Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$HanziToPinyinHolder;
.super Ljava/lang/Object;
.source "HanziToPinyin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HanziToPinyinHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$HanziToPinyinHolder;->INSTANCE:Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 109
    new-instance v0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;-><init>(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$HanziToPinyinHolder;->INSTANCE:Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;

    return-void
.end method
