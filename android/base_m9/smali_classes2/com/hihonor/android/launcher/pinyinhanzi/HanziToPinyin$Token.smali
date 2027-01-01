.class public Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;
.super Ljava/lang/Object;
.source "HanziToPinyin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Token"
.end annotation


# instance fields
.field public mSource:Ljava/lang/String;

.field public mTarget:Ljava/lang/String;

.field public mTokenType:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmSource(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->mSource:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTarget(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->mTarget:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTokenType(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->mTokenType:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmSource(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->mSource:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmTarget(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->mTarget:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmTokenType(Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->mTokenType:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->mTokenType:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->mSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->mTarget:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTarget()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->mTarget:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Token [TokenType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->mTokenType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->mSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/pinyinhanzi/HanziToPinyin$Token;->mTarget:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
