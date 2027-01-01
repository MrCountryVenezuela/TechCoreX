.class public final Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$LauncherImpression;
.super Lcom/google/protobuf/nano/MessageNano;
.source "LauncherDumpProto.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LauncherImpression"
.end annotation


# instance fields
.field public targets:[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 377
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 378
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$LauncherImpression;->clear()Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$LauncherImpression;

    return-void
.end method


# virtual methods
.method public clear()Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$LauncherImpression;
    .locals 1

    .line 387
    invoke-static {}, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->emptyArray()[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$LauncherImpression;->targets:[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 394
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$LauncherImpression;->targets:[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    if-eqz v1, :cond_2

    .line 398
    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$LauncherImpression;->targets:[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 402
    array-length v3, v2

    if-lt v1, v3, :cond_0

    goto :goto_1

    .line 405
    :cond_0
    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 408
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$LauncherImpression;->targets:[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    if-eqz v0, :cond_1

    .line 460
    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$LauncherImpression;->targets:[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 462
    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 463
    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    .line 465
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 470
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
