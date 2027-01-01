.class public final Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;
.super Lcom/google/protobuf/nano/MessageNano;
.source "LauncherDumpProto.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DumpTarget"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;


# instance fields
.field public component:Ljava/lang/String;

.field public containerType:I

.field public gridX:I

.field public gridY:I

.field public itemId:Ljava/lang/String;

.field public itemType:I

.field public packageName:Ljava/lang/String;

.field public pageId:I

.field public spanX:I

.field public spanY:I

.field public type:I

.field public userType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 111
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 112
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->clear()Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    return-void
.end method

.method public static emptyArray()[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->_emptyArray:[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    if-nez v0, :cond_1

    .line 122
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->_emptyArray:[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    sput-object v1, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->_emptyArray:[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 126
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->_emptyArray:[Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    return-object v0
.end method


# virtual methods
.method public clear()Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;
    .locals 2

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->type:I

    iput v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->pageId:I

    iput v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->gridX:I

    iput v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->gridY:I

    iput v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->containerType:I

    iput v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->itemType:I

    const-string v1, ""

    iput-object v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->packageName:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->component:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->itemId:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->spanX:I

    iput v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->spanY:I

    iput v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->userType:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    .line 155
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->type:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 158
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->pageId:I

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    .line 162
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->gridX:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    .line 166
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->gridY:I

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    .line 170
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->containerType:I

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    .line 174
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->itemType:I

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    .line 178
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->packageName:Ljava/lang/String;

    const-string v3, ""

    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->packageName:Ljava/lang/String;

    .line 182
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->component:Ljava/lang/String;

    .line 185
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->component:Ljava/lang/String;

    .line 186
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->itemId:Ljava/lang/String;

    .line 189
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->itemId:Ljava/lang/String;

    .line 190
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->spanX:I

    if-eq v1, v2, :cond_9

    const/16 v3, 0xa

    .line 194
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->spanY:I

    if-eq v1, v2, :cond_a

    const/16 v2, 0xb

    .line 198
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget p0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->userType:I

    if-eqz p0, :cond_b

    const/16 v1, 0xc

    .line 202
    invoke-static {v1, p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result p0

    add-int/2addr v0, p0

    :cond_b
    return v0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->type:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 297
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->pageId:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    .line 300
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->gridX:I

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    .line 303
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->gridY:I

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    .line 306
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->containerType:I

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    .line 309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->itemType:I

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    .line 312
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->packageName:Ljava/lang/String;

    const-string v2, ""

    .line 314
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->packageName:Ljava/lang/String;

    .line 315
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->component:Ljava/lang/String;

    .line 317
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->component:Ljava/lang/String;

    .line 318
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->itemId:Ljava/lang/String;

    .line 320
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->itemId:Ljava/lang/String;

    .line 321
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->spanX:I

    if-eq v0, v1, :cond_9

    const/16 v2, 0xa

    .line 324
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_9
    iget v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->spanY:I

    if-eq v0, v1, :cond_a

    const/16 v1, 0xb

    .line 327
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_a
    iget v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->userType:I

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    .line 330
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 332
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
