.class public abstract Lcom/hihonor/android/launcher/utils/FlagOp;
.super Ljava/lang/Object;
.source "FlagOp.java"


# static fields
.field public static final NO_OP:Lcom/hihonor/android/launcher/utils/FlagOp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Lcom/hihonor/android/launcher/utils/FlagOp$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/FlagOp$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/utils/FlagOp;->NO_OP:Lcom/hihonor/android/launcher/utils/FlagOp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/utils/FlagOp-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/utils/FlagOp;-><init>()V

    return-void
.end method

.method public static addFlag(I)Lcom/hihonor/android/launcher/utils/FlagOp;
    .locals 1

    .line 39
    new-instance v0, Lcom/hihonor/android/launcher/utils/FlagOp$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/utils/FlagOp$2;-><init>(I)V

    return-object v0
.end method

.method public static removeFlag(I)Lcom/hihonor/android/launcher/utils/FlagOp;
    .locals 1

    .line 54
    new-instance v0, Lcom/hihonor/android/launcher/utils/FlagOp$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/utils/FlagOp$3;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public apply(I)I
    .locals 0

    .line 0
    return p1
.end method
