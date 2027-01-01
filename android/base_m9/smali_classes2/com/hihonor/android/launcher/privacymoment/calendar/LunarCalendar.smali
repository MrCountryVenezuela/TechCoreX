.class public Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;
.super Ljava/lang/Object;
.source "LunarCalendar.java"


# static fields
.field public static final CHINESE_NUM:[I

.field public static DAYS_OF_YEAR:I = 0x16d

.field public static final GAN:[I

.field public static final LUNAR_DATE_INFO:[C

.field public static final LUNAR_FESTIVAL_INFO:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LUNAR_TERM:[I

.field public static final LUNAR_TERM_INFO:[C

.field public static final SHENGXIAO:[I

.field public static final TYPE_CNHOLIDAY:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_TWHOLIDAY:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final ZHI:[I


# instance fields
.field public daysCounts:I

.field public isLeap:Z

.field public lunarDay:I

.field public lunarMonth:I

.field public lunarYear:I

.field public mContext:Landroid/content/Context;

.field public solarDay:I

.field public solarMonth:I

.field public solarYear:I

.field public validate:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0xc9

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->LUNAR_DATE_INFO:[C

    const/16 v0, 0x384

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->LUNAR_TERM_INFO:[C

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->GAN:[I

    const/16 v1, 0xc

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    sput-object v2, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->ZHI:[I

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    sput-object v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->SHENGXIAO:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->CHINESE_NUM:[I

    .line 199
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->LUNAR_FESTIVAL_INFO:Ljava/util/HashMap;

    const/16 v1, 0x18

    new-array v1, v1, [I

    fill-array-data v1, :array_6

    sput-object v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->LUNAR_TERM:[I

    const v1, 0x7f12056e

    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "1.1"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f120312

    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "1.15"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f120210

    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "5.5"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f1204a9

    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "7.7"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f1203bf

    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "8.15"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f120169

    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "9.9"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f120311

    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "12.8"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->TYPE_CNHOLIDAY:Ljava/util/HashMap;

    const v1, 0x7f120561

    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "0101"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f120560

    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "0214"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x7f120566

    .line 244
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "0308"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7f120567

    .line 245
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "0501"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x7f120568

    .line 246
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "0504"

    invoke-virtual {v0, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x7f120563

    .line 247
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "0601"

    invoke-virtual {v0, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x7f12056b

    .line 248
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "0910"

    invoke-virtual {v0, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x7f120569

    .line 249
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "1001"

    invoke-virtual {v0, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x7f12055f

    .line 250
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "1225"

    invoke-virtual {v0, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->TYPE_TWHOLIDAY:Ljava/util/HashMap;

    .line 266
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    invoke-virtual {v0, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 2
        0x4bd8s
        0x4ae0s
        -0x5a90s
        0x54d5s
        -0x2da0s
        -0x26b0s
        0x5554s
        0x56afs
        -0x6530s
        0x55d2s
        0x4ae0s
        -0x5a4as
        -0x5b30s
        -0x2db0s
        -0x2d6bs
        -0x4ab1s
        -0x2960s
        -0x525es
        -0x6a50s
        0x4977s
        0x497fs
        -0x5b50s
        -0x4b4bs
        0x6a50s
        0x6d40s
        -0x54acs
        0x2b6fs
        -0x6a90s
        0x52f2s
        0x4970s
        0x6566s
        -0x2b60s
        -0x15b0s
        0x6a95s
        0x5adfs
        0x2b60s
        -0x791ds
        -0x6d11s
        -0x3729s
        -0x36a1s
        -0x2b60s
        -0x275as
        -0x4aa1s
        0x56a0s
        -0x5a4cs
        0x25dfs
        -0x6d30s
        -0x2d4es
        -0x56b0s
        -0x4aa9s
        0x6ca0s
        -0x4ab0s
        0x5355s
        0x4dafs
        -0x5a50s
        0x4573s
        0x52bfs
        -0x5658s
        -0x16b0s
        0x6aa0s
        -0x515as
        -0x54b0s
        0x4b60s
        -0x551cs
        -0x5a90s
        0x5260s
        -0xd9ds
        -0x26b0s
        0x5b57s
        0x56a0s
        -0x6930s
        0x4dd5s
        0x4ad0s
        -0x5b30s
        -0x2b2cs
        -0x2db0s
        -0x2aa8s
        -0x4ac0s
        -0x4960s
        -0x6a5as
        -0x6a41s
        0x49b0s
        -0x568cs
        -0x5b50s
        -0x4d86s
        0x6a50s
        0x6d40s
        -0x50bas
        -0x54a0s
        -0x6a90s
        0x4af5s
        0x4970s
        0x64b0s
        0x74a3s
        -0x15b0s
        0x6b58s
        0x5ac0s
        -0x54a0s
        -0x692bs
        -0x6d20s
        -0x36a0s
        -0x26acs
        -0x2b60s
        -0x25b0s
        0x7552s
        0x56a0s
        -0x5449s
        0x25d0s
        -0x6d30s
        -0x354bs
        -0x56b0s
        -0x4b60s
        -0x455cs
        -0x52b0s
        0x55d9s
        0x4ba0s
        -0x5a50s
        0x5176s
        0x52bfs
        -0x56d0s
        0x7954s
        0x6aa0s
        -0x52b0s
        0x5b52s
        0x4b60s
        -0x591as
        -0x5b20s
        -0x2da0s
        -0x159bs
        -0x2ad0s
        0x5aa0s
        0x76a3s
        -0x6930s
        0x4afbs
        0x4ad0s
        -0x5b30s
        -0x2f4as
        -0x2da1s
        -0x2ae0s
        -0x22bbs
        -0x4a60s
        0x56d0s
        0x55b2s
        0x49b0s
        -0x5a89s
        -0x5b50s
        -0x55b0s
        -0x4dabs
        0x6d2fs
        -0x5260s
        0x4b63s
        -0x6c81s
        0x49f8s
        0x4970s
        0x64b0s
        0x68a6s
        -0x15a1s
        0x6b20s
        -0x593cs
        -0x5511s
        -0x6d20s
        -0x2d1ds
        -0x36a0s
        -0x2aa9s
        -0x2b60s
        -0x25b0s
        0x5d55s
        0x56a0s
        -0x5930s
        0x55d4s
        0x52d0s
        -0x5648s
        -0x56b0s
        -0x4b60s
        -0x495as
        -0x52b0s
        0x55a0s
        -0x545cs
        -0x5a50s
        0x52b0s
        -0x4d8ds
        0x6930s
        0x7337s
        0x6aa0s
        -0x52b0s
        0x4b55s
        0x4b6fs
        -0x5a90s
        0x54e4s
        -0x2da0s
        -0x1698s
        -0x2ae0s
        -0x2560s
        0x6aa6s
        0x56dfs
        0x4ae0s
        -0x562cs
        -0x5b30s
        -0x2eb0s
        -0xdaes
        -0x2ae0s
    .end array-data

    nop

    :array_1
    .array-data 2
        -0x694cs
        -0x695as
        -0x6869s
        0x7879s
        0x7969s
        0x7877s
        -0x695cs
        -0x696as
        -0x6879s
        0x7979s
        0x7969s
        0x7878s
        -0x695bs
        -0x786as
        -0x7879s
        0x7969s
        0x6969s
        0x7878s
        -0x795bs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7879s
        0x7887s
        -0x694cs
        -0x695as
        -0x6869s
        0x7879s
        0x7969s
        0x7877s
        -0x695cs
        -0x696as
        -0x6869s
        0x7979s
        0x7969s
        0x7878s
        -0x695bs
        -0x786as
        -0x7879s
        0x7969s
        0x6969s
        0x7878s
        -0x795bs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7869s
        0x7887s
        -0x694cs
        -0x695as
        -0x6869s
        0x7879s
        0x7969s
        0x7877s
        -0x695cs
        -0x696as
        -0x6869s
        0x7979s
        0x7969s
        0x7878s
        -0x695bs
        -0x786as
        -0x7879s
        0x7969s
        0x6969s
        0x7878s
        -0x795bs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7869s
        0x7887s
        -0x6a4cs
        -0x695as
        -0x6869s
        0x7879s
        0x7969s
        0x7877s
        -0x694cs
        -0x695as
        -0x6869s
        0x7979s
        0x7969s
        0x7878s
        -0x695bs
        -0x686as
        -0x6879s
        0x7979s
        0x6969s
        0x7878s
        -0x695bs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7879s
        0x7787s
        -0x6a4cs
        -0x695as
        -0x6969s
        0x7879s
        0x7869s
        0x7887s
        -0x694cs
        -0x695as
        -0x6869s
        0x7979s
        0x7969s
        0x7877s
        -0x695bs
        -0x686as
        -0x6879s
        0x7979s
        0x6969s
        0x7878s
        -0x695bs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7879s
        0x7787s
        -0x6a4cs
        -0x695bs
        -0x6969s
        0x7879s
        0x7869s
        0x7887s
        -0x694cs
        -0x695as
        -0x6869s
        0x7979s
        0x7969s
        0x7877s
        -0x695cs
        -0x696as
        -0x6879s
        0x7979s
        0x6969s
        0x7878s
        -0x695bs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7879s
        0x7787s
        -0x6a4cs
        -0x695bs
        -0x6969s
        0x7879s
        0x7869s
        0x7887s
        -0x694cs
        -0x695as
        -0x6869s
        0x7879s
        0x7969s
        0x7877s
        -0x695cs
        -0x696as
        -0x6879s
        0x7979s
        0x7969s
        0x7878s
        -0x695bs
        -0x695bs
        -0x696as
        -0x7788s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7879s
        0x7787s
        -0x694cs
        -0x695as
        -0x6869s
        0x7879s
        0x7969s
        0x7877s
        -0x695cs
        -0x696as
        -0x6879s
        0x7979s
        0x7969s
        0x7878s
        -0x695bs
        -0x695bs
        -0x696as
        -0x7788s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7869s
        0x7887s
        -0x694cs
        -0x695as
        -0x6869s
        0x7879s
        0x7969s
        0x7877s
        -0x695cs
        -0x696as
        -0x6869s
        0x7979s
        0x7969s
        0x7878s
        -0x695bs
        -0x695bs
        -0x696as
        -0x7788s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7869s
        0x7887s
        -0x694cs
        -0x695as
        -0x6869s
        0x7879s
        0x7969s
        0x7877s
        -0x695cs
        -0x696as
        -0x6869s
        0x7979s
        0x7969s
        0x7878s
        -0x695bs
        -0x695bs
        -0x696as
        -0x7788s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7869s
        0x7887s
        -0x694cs
        -0x695as
        -0x6869s
        0x7879s
        0x7969s
        0x7877s
        -0x695cs
        -0x696as
        -0x6869s
        0x7979s
        0x7969s
        0x7878s
        -0x695bs
        -0x695bs
        -0x596as
        -0x7788s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7879s
        0x7787s
        -0x6a4cs
        -0x695as
        -0x6869s
        0x7879s
        0x7869s
        0x7877s
        -0x694cs
        -0x695as
        -0x6869s
        0x7979s
        0x7969s
        0x7878s
        -0x695bs
        -0x595bs
        -0x596as
        -0x7778s
        0x7878s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x6969s
        -0x7787s
        0x7879s
        0x7787s
        -0x6a4cs
        -0x695bs
        -0x6969s
        0x7879s
        0x7869s
        0x7877s
        -0x694cs
        -0x695as
        -0x6869s
        0x7979s
        0x7969s
        0x7878s
        -0x695bs
        -0x595bs
        -0x596as
        -0x7778s
        0x7878s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7879s
        0x7787s
        -0x6a4cs
        -0x695bs
        -0x6969s
        0x7879s
        0x7868s
        0x7887s
        -0x694cs
        -0x695as
        -0x6869s
        0x7879s
        0x7969s
        0x7877s
        -0x695bs
        -0x5a5bs
        -0x596as
        -0x7778s
        0x7878s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7879s
        0x7787s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7869s
        0x7887s
        -0x694cs
        -0x695as
        -0x6869s
        0x7879s
        0x7969s
        0x7877s
        -0x695cs
        -0x5a5bs
        -0x596as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x696as
        -0x7788s
        0x7878s
        -0x7879s
        -0x694cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7869s
        0x7887s
        -0x694cs
        -0x695as
        -0x6869s
        0x7879s
        0x7969s
        0x7877s
        -0x695cs
        -0x5a5bs
        -0x596as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x696as
        -0x7788s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7869s
        0x7887s
        -0x694cs
        -0x695as
        -0x6869s
        0x7879s
        0x7969s
        0x7877s
        -0x695cs
        -0x5a5bs
        -0x595as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x696as
        -0x7788s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7869s
        0x7887s
        -0x694cs
        -0x695as
        -0x6869s
        0x7879s
        0x7969s
        0x7877s
        -0x695cs
        -0x5a5bs
        -0x595as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4bs
        -0x695bs
        -0x596as
        -0x7788s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7869s
        0x7887s
        -0x694cs
        -0x695as
        -0x6869s
        0x7879s
        0x7869s
        0x7877s
        -0x695cs
        -0x5a4bs
        -0x595as
        -0x7777s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x696as
        -0x7778s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7879s
        0x7887s
        -0x694cs
        -0x695as
        -0x6969s
        0x7879s
        0x7869s
        0x7877s
        -0x695cs
        -0x5a4bs
        -0x595as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x596as
        -0x7778s
        0x7878s
        0x7787s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7879s
        0x7787s
        -0x6a4cs
        -0x695bs
        -0x6969s
        0x7879s
        0x7869s
        0x7877s
        -0x694cs
        -0x5a4bs
        -0x595as
        -0x7878s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x595bs
        -0x596as
        -0x7778s
        0x7878s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7879s
        0x7787s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7787s
        0x7869s
        0x7887s
        -0x694cs
        -0x5a4bs
        -0x595as
        -0x7878s
        -0x7788s
        -0x787as
        -0x5a4cs
        -0x5a5bs
        -0x596as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x696as
        -0x7788s
        0x7879s
        0x7787s
        -0x6a4cs
        -0x695bs
        -0x7969s
        -0x7788s
        0x7869s
        0x7887s
        -0x694cs
        -0x5a4bs
        -0x595as
        -0x7878s
        -0x7788s
        -0x787as
        -0x5a4ds
        -0x5a5bs
        -0x596as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x696as
        -0x7788s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x778as
        0x7869s
        0x7887s
        -0x694cs
        -0x5a4bs
        -0x595as
        -0x7878s
        -0x7788s
        -0x787as
        -0x5a4ds
        -0x5a5bs
        -0x595as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x696as
        -0x7788s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7869s
        0x7887s
        -0x694cs
        -0x5a4bs
        -0x595as
        -0x7878s
        -0x7788s
        -0x787as
        -0x5a4ds
        -0x5a5bs
        -0x595as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x696as
        -0x7788s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7869s
        0x7887s
        -0x694cs
        -0x5a4bs
        -0x595as
        -0x7878s
        -0x7788s
        -0x787as
        -0x5a4ds
        -0x5a5bs
        -0x595as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x596as
        -0x7778s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7869s
        0x7887s
        -0x694cs
        -0x5a4bs
        -0x595as
        -0x7878s
        -0x7888s
        -0x787as
        -0x5a4ds
        -0x5a4bs
        -0x595as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x596as
        -0x7778s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7879s
        0x7887s
        -0x694cs
        -0x5a4bs
        -0x5a5as
        -0x7878s
        -0x7888s
        -0x787as
        -0x5a4ds
        -0x5a4bs
        -0x595as
        -0x7878s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x596as
        -0x7778s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x695bs
        -0x6969s
        -0x7788s
        0x7879s
        0x7787s
        -0x6a4cs
        -0x5a4cs
        -0x5a5as
        -0x7878s
        -0x7888s
        -0x787as
        -0x5a3ds
        -0x5a4bs
        -0x595as
        -0x7878s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x595bs
        -0x596as
        -0x7778s
        0x7878s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x696as
        -0x7788s
        0x7879s
        0x7787s
        -0x6a4cs
        -0x5a4cs
        -0x5a5as
        -0x6879s
        -0x7888s
        -0x787as
        -0x5a3ds
        -0x5a4bs
        -0x595as
        -0x7878s
        -0x7788s
        -0x787as
        -0x5a4cs
        -0x5a5bs
        -0x596as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x696as
        -0x7788s
        0x7879s
        0x7787s
        -0x6a4cs
        -0x5a4cs
        -0x5a5as
        -0x6879s
        -0x7888s
        -0x786as
        -0x5a3ds
        -0x5a4bs
        -0x595as
        -0x7878s
        -0x7788s
        -0x787as
        -0x5a4ds
        -0x5a5bs
        -0x595as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x696as
        -0x7788s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x5a4cs
        -0x5a5as
        -0x6879s
        -0x7888s
        -0x786as
        -0x5a3ds
        -0x5a4bs
        -0x595as
        -0x7878s
        -0x7788s
        -0x787as
        -0x5a4ds
        -0x5a5bs
        -0x595as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x696as
        -0x7788s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x5a4cs
        -0x5a5as
        -0x6879s
        -0x7888s
        -0x786as
        -0x5a3ds
        -0x5a4bs
        -0x595as
        -0x7778s
        -0x7788s
        -0x787as
        -0x5a4ds
        -0x5a5bs
        -0x595as
        -0x7788s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x596as
        -0x7778s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x5a4cs
        -0x5a5as
        -0x6879s
        -0x7888s
        -0x786as
        -0x5a3ds
        -0x5a4bs
        -0x595as
        -0x7878s
        -0x7788s
        -0x787as
        -0x5a4ds
        -0x5a5bs
        -0x595as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x596as
        -0x7778s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x5a4cs
        -0x5a5as
        -0x6879s
        -0x7888s
        -0x786as
        -0x5a3ds
        -0x5a4bs
        -0x5a5as
        -0x7878s
        -0x7888s
        -0x787as
        -0x5a4ds
        -0x5a4bs
        -0x595as
        -0x7778s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x596as
        -0x7778s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x5a4cs
        -0x5a5as
        -0x6879s
        -0x7878s
        -0x786as
        -0x5a3ds
        -0x5a4cs
        -0x5a5as
        -0x7878s
        -0x7888s
        -0x787as
        -0x5a4ds
        -0x5a4bs
        -0x595as
        -0x7878s
        -0x7788s
        -0x7879s
        -0x5a4cs
        -0x695bs
        -0x596as
        -0x7778s
        0x7878s
        -0x7879s
        -0x6a4cs
        -0x5a4cs
        -0x5a5bs
        -0x6879s
        -0x7878s
        -0x796as
        -0x5b3ds
        -0x5a5bs
        -0x5a5as
        -0x6879s
        -0x7888s
        -0x787as
        -0x5a3ds
        -0x5a4bs
        -0x595as
        -0x7878s
        0x7878s
        -0x7879s
    .end array-data

    :array_2
    .array-data 4
        0x7f12028c
        0x7f120290
        0x7f120287
        0x7f120288
        0x7f12028e
        0x7f12028b
        0x7f120289
        0x7f12028f
        0x7f12028d
        0x7f12028a
    .end array-data

    :array_3
    .array-data 4
        0x7f120670
        0x7f120666
        0x7f12066e
        0x7f120668
        0x7f120665
        0x7f12066a
        0x7f12066c
        0x7f12066b
        0x7f120669
        0x7f12066f
        0x7f12066d
        0x7f120667
    .end array-data

    :array_4
    .array-data 4
        0x7f1203c9
        0x7f120159
        0x7f1205a1
        0x7f1204ae
        0x7f12020f
        0x7f120557
        0x7f1202de
        0x7f12053a
        0x7f1203c1
        0x7f120162
        0x7f1201f3
        0x7f12047d
    .end array-data

    :array_5
    .array-data 4
        0x7f120439
        0x7f1205bc
        0x7f1205a0
        0x7f120282
        0x7f120253
        0x7f12054d
        0x7f120535
        0x7f120230
        0x7f12041c
        0x7f120595
    .end array-data

    :array_6
    .array-data 4
        0x7f120335
        0x7f1202a4
        0x7f120108
        0x7f1204af
        0x7f1205d6
        0x7f12056f
        0x7f1204a6
        0x7f1202a3
        0x7f120109
        0x7f120336
        0x7f1202a2
        0x7f120577
        0x7f120337
        0x7f1202a5
        0x7f120107
        0x7f120238
        0x7f1205e7
        0x7f120100
        0x7f120182
        0x7f120285
        0x7f12010a
        0x7f120338
        0x7f1202a6
        0x7f1205f3
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    return-void
.end method

.method public static getCNHoliday(Ljava/lang/String;)I
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->TYPE_CNHOLIDAY:Ljava/util/HashMap;

    .line 260
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method

.method public static getTWHoliday(Ljava/lang/String;)I
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->TYPE_TWHOLIDAY:Ljava/util/HashMap;

    .line 292
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final calcDaysFromBaseDate()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    if-nez v0, :cond_0

    return-void

    .line 408
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->DAYS_OF_YEAR:I

    iget v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->solarYear:I

    add-int/lit16 v3, v2, -0x76c

    mul-int/2addr v1, v3

    iput v1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    .line 410
    check-cast v0, Ljava/util/GregorianCalendar;

    invoke-virtual {v0, v2}, Ljava/util/GregorianCalendar;->isLeapYear(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x1d

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->solarMonth:I

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    add-int/lit8 v2, v2, 0x1e

    iput v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    :pswitch_1
    iget v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    add-int/lit8 v2, v2, 0x1f

    iput v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    :pswitch_2
    iget v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    add-int/lit8 v2, v2, 0x1e

    iput v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    :pswitch_3
    iget v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    add-int/lit8 v2, v2, 0x1f

    iput v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    :pswitch_4
    iget v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    add-int/lit8 v2, v2, 0x1f

    iput v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    :pswitch_5
    iget v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    add-int/lit8 v2, v2, 0x1e

    iput v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    :pswitch_6
    iget v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    add-int/lit8 v2, v2, 0x1f

    iput v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    :pswitch_7
    iget v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    add-int/lit8 v2, v2, 0x1e

    iput v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    :pswitch_8
    iget v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    add-int/lit8 v2, v2, 0x1f

    iput v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    :pswitch_9
    iget v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    :pswitch_a
    iget v1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    add-int/lit8 v1, v1, 0x1f

    iput v1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    :pswitch_b
    iget v1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    iget v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->solarDay:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    :goto_1
    iget v1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    iget v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->solarYear:I

    add-int/lit16 v2, v2, -0x76c

    .line 446
    div-int/lit8 v2, v2, 0x4

    add-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getChineseDate()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 685
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->getChineseYear()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->getChineseMonth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->getChineseDay()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getChineseDay()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarDay:I

    const/16 v2, 0xa

    if-gt v0, v2, :cond_1

    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    const v2, 0x7f120163

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 665
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarDay:I

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->getChineseNum(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getChineseMonth()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->isLeap:Z

    if-eqz v0, :cond_1

    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    const v2, 0x7f1204f2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarMonth:I

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    .line 638
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    const v1, 0x7f120006

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v2, 0xb

    if-ne v2, v0, :cond_3

    .line 641
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    const v1, 0x7f1201f4

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v2, 0xc

    if-ne v2, v0, :cond_4

    .line 644
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    const v1, 0x7f120333

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 646
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarMonth:I

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->getChineseNum(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 647
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    const v0, 0x7f120165

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getChineseMonthDay()Ljava/lang/String;
    .locals 3

    .line 738
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->getLunarFestival()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 739
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    .line 742
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->getLunarTerm()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 743
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final getChineseNum(I)Ljava/lang/String;
    .locals 5

    .line 572
    div-int/lit8 v0, p1, 0xa

    const/16 v1, 0x9

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    const v4, 0x7f120166

    .line 580
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    const v4, 0x7f120167

    .line 577
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->CHINESE_NUM:[I

    .line 574
    aget v4, v4, v1

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 587
    :goto_0
    rem-int/lit8 p1, p1, 0xa

    if-eqz p1, :cond_3

    .line 588
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->CHINESE_NUM:[I

    sub-int/2addr p1, v2

    aget p1, v1, p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    if-le v0, v2, :cond_4

    .line 590
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->CHINESE_NUM:[I

    sub-int/2addr v0, v2

    aget v0, v4, v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    aget v0, v4, v1

    .line 591
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string p0, "LunarCalendar"

    const-string p1, "is 10th"

    .line 593
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3
.end method

.method public getChineseYear()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarYear:I

    add-int/lit16 v1, v0, -0x748

    .line 618
    rem-int/lit8 v1, v1, 0xa

    add-int/lit16 v0, v0, -0x748

    .line 619
    rem-int/lit8 v0, v0, 0xc

    .line 620
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->GAN:[I

    aget v1, v4, v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->ZHI:[I

    aget v0, v3, v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    const v0, 0x7f120168

    .line 621
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDaysPerLunarYear(I)I
    .locals 4

    const/16 p0, 0x76c

    const/4 v0, 0x0

    if-lt p1, p0, :cond_5

    const/16 p0, 0x833

    if-le p1, p0, :cond_0

    goto :goto_3

    :cond_0
    const/16 p0, 0x15c

    const v1, 0x8000

    :goto_0
    const/16 v2, 0x8

    if-le v1, v2, :cond_2

    sget-object v2, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->LUNAR_DATE_INFO:[C

    add-int/lit16 v3, p1, -0x76c

    .line 328
    aget-char v2, v2, v3

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr p0, v2

    shr-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->LUNAR_DATE_INFO:[C

    add-int/lit16 v1, p1, -0x76c

    .line 331
    aget-char v1, v0, v1

    and-int/lit8 v2, v1, 0xf

    if-eqz v2, :cond_4

    const/16 v2, 0xf

    and-int/2addr v1, v2

    if-eq v2, v1, :cond_4

    add-int/lit16 p1, p1, -0x76b

    .line 333
    aget-char p1, v0, p1

    and-int/2addr p1, v2

    if-ne p1, v2, :cond_3

    const/16 p1, 0x1e

    goto :goto_2

    :cond_3
    const/16 p1, 0x1d

    :goto_2
    add-int/2addr p0, p1

    :cond_4
    return p0

    :cond_5
    :goto_3
    return v0
.end method

.method public getLunarDate(III)I
    .locals 0

    .line 720
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->setLunarDate(III)V

    iget p1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarMonth:I

    mul-int/lit8 p1, p1, 0x64

    iget p0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarDay:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final getLunarFestival()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarMonth:I

    const/16 v2, 0xc

    if-ne v2, v0, :cond_2

    sget-object v2, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->LUNAR_DATE_INFO:[C

    iget v3, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarYear:I

    add-int/lit16 v3, v3, -0x76c

    .line 521
    aget-char v2, v2, v3

    const/high16 v3, 0x10000

    shr-int v0, v3, v0

    and-int/2addr v0, v2

    const v2, 0x7f12016d

    if-nez v0, :cond_1

    const/16 v0, 0x1d

    iget v3, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarDay:I

    if-ne v0, v3, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    .line 523
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v0, 0x1e

    iget v3, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarDay:I

    if-ne v0, v3, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    .line 527
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->isLeap:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->LUNAR_FESTIVAL_INFO:Ljava/util/HashMap;

    .line 533
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarMonth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarDay:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    .line 535
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final getLunarTerm()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->solarYear:I

    add-int/lit16 v0, v0, -0x76d

    mul-int/lit8 v0, v0, 0x6

    iget v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->solarMonth:I

    add-int/lit8 v3, v2, -0x1

    .line 551
    div-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v3

    .line 552
    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_1

    sget-object v3, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->LUNAR_TERM_INFO:[C

    .line 553
    aget-char v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    :goto_0
    int-to-char v0, v0

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->LUNAR_TERM_INFO:[C

    .line 555
    aget-char v0, v3, v0

    shr-int/lit8 v0, v0, 0x8

    goto :goto_0

    :goto_1
    iget v3, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->solarDay:I

    const/16 v4, 0xf

    if-ge v3, v4, :cond_2

    shr-int/lit8 v5, v0, 0x4

    rsub-int/lit8 v6, v3, 0xf

    if-ne v5, v6, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->LUNAR_TERM:[I

    add-int/lit8 v2, v2, -0x1

    mul-int/lit8 v2, v2, 0x2

    .line 559
    aget v0, v0, v2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-le v3, v4, :cond_3

    and-int/2addr v0, v4

    sub-int/2addr v3, v4

    if-ne v0, v3, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->LUNAR_TERM:[I

    add-int/lit8 v2, v2, -0x1

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    .line 564
    aget v0, v0, v2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public setLunarDate(III)V
    .locals 0

    .line 308
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validateDate(III)V

    iput p1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->solarYear:I

    iput p2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->solarMonth:I

    iput p3, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->solarDay:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->isLeap:Z

    .line 315
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->calcDaysFromBaseDate()V

    .line 316
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->solarDatetoLunarDate()V

    return-void
.end method

.method public final solarDatetoLunarDate()V
    .locals 12

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->daysCounts:I

    add-int/lit8 v0, v0, -0x1e

    const/16 v1, 0x76c

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    :goto_0
    if-lez v0, :cond_1

    const/16 v5, 0x833

    if-ge v3, v5, :cond_1

    .line 463
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->getDaysPerLunarYear(I)I

    move-result v4

    sub-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-gez v0, :cond_2

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, -0x1

    :cond_2
    iput v3, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarYear:I

    sget-object v4, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->LUNAR_DATE_INFO:[C

    sub-int/2addr v3, v1

    .line 472
    aget-char v3, v4, v3

    const/16 v4, 0xf

    and-int/2addr v3, v4

    if-ne v4, v3, :cond_3

    move v3, v2

    :cond_3
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->isLeap:Z

    const/4 v5, 0x1

    move v7, v2

    move v6, v5

    :goto_1
    const/16 v8, 0xc

    if-gt v6, v8, :cond_7

    if-lez v0, :cond_7

    const/16 v7, 0x1d

    const/16 v8, 0x1e

    if-lez v3, :cond_4

    add-int/lit8 v9, v3, 0x1

    if-ne v6, v9, :cond_4

    iget-boolean v9, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->isLeap:Z

    if-nez v9, :cond_4

    add-int/lit8 v6, v6, -0x1

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->isLeap:Z

    sget-object v9, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->LUNAR_DATE_INFO:[C

    iget v10, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarYear:I

    add-int/lit16 v10, v10, -0x76b

    .line 483
    aget-char v9, v9, v10

    and-int/2addr v9, v4

    if-ne v9, v4, :cond_5

    :goto_2
    move v7, v8

    goto :goto_3

    :cond_4
    sget-object v9, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->LUNAR_DATE_INFO:[C

    iget v10, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarYear:I

    sub-int/2addr v10, v1

    .line 486
    aget-char v9, v9, v10

    add-int/lit8 v10, v6, -0x1

    const v11, 0x8000

    shr-int v10, v11, v10

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    iget-boolean v8, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->isLeap:Z

    if-ne v8, v5, :cond_6

    add-int/lit8 v8, v3, 0x1

    if-ne v6, v8, :cond_6

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->isLeap:Z

    :cond_6
    sub-int/2addr v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    if-nez v0, :cond_9

    if-lez v3, :cond_9

    add-int/2addr v3, v5

    if-ne v6, v3, :cond_9

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->isLeap:Z

    if-eqz v1, :cond_8

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->isLeap:Z

    goto :goto_4

    :cond_8
    iput-boolean v5, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->isLeap:Z

    add-int/lit8 v6, v6, -0x1

    :cond_9
    :goto_4
    if-gez v0, :cond_a

    add-int/2addr v0, v7

    add-int/lit8 v6, v6, -0x1

    :cond_a
    iput v6, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarMonth:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->lunarDay:I

    return-void
.end method

.method public final validateDate(III)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    const/16 v1, 0x76d

    const/4 v2, 0x0

    if-lt p1, v1, :cond_8

    const/16 v1, 0x7f5

    if-le p1, v1, :cond_0

    goto :goto_1

    :cond_0
    if-lt p2, v0, :cond_7

    const/16 v1, 0xc

    if-le p2, v1, :cond_1

    goto :goto_0

    :cond_1
    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-lt p3, v0, :cond_2

    const/16 p1, 0x1e

    if-le p3, p1, :cond_9

    :cond_2
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    goto :goto_2

    .line 368
    :pswitch_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p2

    .line 369
    check-cast p2, Ljava/util/GregorianCalendar;

    invoke-virtual {p2, p1}, Ljava/util/GregorianCalendar;->isLeapYear(I)Z

    move-result p1

    if-eqz p1, :cond_4

    if-lt p3, v0, :cond_3

    const/16 p1, 0x1d

    if-le p3, p1, :cond_9

    :cond_3
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    goto :goto_2

    :cond_4
    if-lt p3, v0, :cond_5

    const/16 p1, 0x1c

    if-le p3, p1, :cond_9

    :cond_5
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    goto :goto_2

    :pswitch_2
    if-lt p3, v0, :cond_6

    const/16 p1, 0x1f

    if-le p3, p1, :cond_9

    :cond_6
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    goto :goto_2

    :cond_7
    :goto_0
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    goto :goto_2

    :cond_8
    :goto_1
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    :cond_9
    :goto_2
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->validate:Z

    if-eqz p1, :cond_a

    return-void

    :cond_a
    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->solarYear:I

    iput p1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->solarMonth:I

    iput p1, p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->solarDay:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
