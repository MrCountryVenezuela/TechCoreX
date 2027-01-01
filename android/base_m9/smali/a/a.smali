.class public final La/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:J

.field public static c:J

.field public static d:Lcom/hihonor/hoswrapper/bean/ConfigInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 0
    new-instance v0, La/a;

    invoke-direct {v0}, La/a;-><init>()V

    sput-object v0, La/a;->a:La/a;

    new-instance v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    move-object v1, v0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1ff

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v18}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;-><init>(JJJIIJLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, La/a;->d:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
