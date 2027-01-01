.class public Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;
.super Ljava/lang/Object;
.source "HwAlphaIndexResourceManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;
    }
.end annotation


# static fields
.field public static final LANDSCAPE_ALPHA_COUNT_MAX:I = 0x12

.field public static final PORTRAIT_ALPHA_COUNT_MAX:I = 0x1c

.field public static final ROOT_ALPHA_INDEX:Ljava/lang/String; = "A B C D E F G H I J K L M N O P Q R S T U V W X Y Z"

.field private static final b:Ljava/lang/String; = "HwAlphaIndexRM"

.field private static final c:Ljava/lang/String; = "LanguageIndexerFile.conf"

.field private static final d:I = 0x186a0

.field private static final e:I = 0x2

.field private static final f:I = 0x20

.field private static final g:I = 0x2

.field private static final h:I = 0x800

.field private static final i:I = 0xa

.field private static final j:I = -0x1

.field private static final k:Ljava/lang/String; = " "

.field private static l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "ROOT_ALPHA_INDEX"

    const-string v2, "A B C D E F G H I J K L M N O P Q R S T U V W X Y Z"

    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "ALBANIAN_ALPHA_INDEX"

    const-string v3, "A B C \u00c7 D(1) DH(1) E \u00cb F G(1) GJ(1) H I J K L(1) LL(1) M N(1) NJ(1) O P Q R(1) RR(1) S SH(1) T(1) TH(1) U V X(1) XH(1) Y Z ZH"

    .line 10
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "ARMENIAN_ALPHA_INDEX"

    const-string/jumbo v3, "\u0531 \u0532 \u0533 \u0534 \u0535 \u0536 \u0537(1) \u0538(1) \u0539 \u053a \u053b \u053c \u053d(1) \u053e(1) \u053f \u0540 \u0541(1) \u0542(1) \u0543(1) \u0544 \u0545(1) \u0546(1) \u0547 \u0548(1) \u0549(1) \u054a \u054b(1) \u054c(1) \u054d \u054e \u054f(1) \u0550(1) \u0551 \u0553(1) \u0554(1) \u0555 \u0556"

    .line 13
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "ARABIC_ALPHA_INDEX"

    const-string/jumbo v3, "\u0627 \u0628 \u062a \u062b \u062c \u062d \u062e \u062f \u0630 \u0631 \u0632 \u0633 \u0634 \u0635 \u0636 \u0637 \u0638 \u0639 \u063a \u0641 \u0642 \u0643 \u0644 \u0645 \u0646 \u0647 \u0648 \u064a"

    .line 16
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "AZERBAIJANI_ALPHA_INDEX"

    const-string v3, "A B C(1) \u00c7(1) D E(1) \u018f(1) F G(1) \u011e(1) H X I \u0130 J K Q L M N O(1) \u00d6(1) P R S \u015e T U(1) \u00dc(1) V Y Z W"

    .line 20
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "BELARUSIAN_ALPHA_INDEX"

    const-string/jumbo v3, "\u0410 \u0411 \u0412 \u0413 \u0414 \u0415 \u0401 \u0416 \u0417 \u0406(1) \u0419(1) \u041a \u041b \u041c \u041d \u041e \u041f \u0420 \u0421 \u0422 \u0423 \u040e(1) \u0424(1) \u0425 \u0426 \u0427 \u0428 \u042b(1) \u042c(1) \u042d(1) \u042e \u042f"

    .line 22
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "BENGALI_ALPHA_INDEX"

    const-string/jumbo v3, "\u0985 \u0986 \u0987(1) \u0988(1) \u0989 \u098a(1) \u098b(1) \u098f \u0990(1) \u0993(1) \u0994 \u0995(1) \u0996(1) \u0997 \u0998(1) \u0999(1) \u099a(1) \u099b \u099c \u099d(1) \u099e(1) \u099f(1) \u09a0 \u09a1(1) \u09a2(1) \u09a3(1) \u09a4 \u09a5 \u09a6(1) \u09a7(1) \u09a8(1) \u09aa \u09ab(1) \u09ac(1) \u09ad \u09ae(1) \u09af(1) \u09b0 \u09b2 \u09b6 \u09b7(1) \u09b8(1) \u09b9"

    .line 25
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "BOSNIAN_ALPHA_INDEX"

    const-string v3, "A B C(1) \u010c(1) \u0106(1) D D\u017d(2) \u0110 E F G H I J K L LJ M N NJ O P Q R S \u0160(2) T U V W X Y Z \u017d(2)"

    .line 29
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "BULGARIAN_ALPHA_INDEX"

    const-string/jumbo v4, "\u0410 \u0411 \u0412 \u0413 \u0414 \u0415 \u0416 \u0417 \u0418 \u0419 \u041a \u041b \u041c \u041d \u041e \u041f \u0420 \u0421 \u0422 \u0423 \u0424 \u0425 \u0426 \u0427 \u0428 \u0429 \u042e \u042f"

    .line 31
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "BURMESE_ALPHA_INDEX"

    const-string/jumbo v4, "\u1000 \u1001 \u1002 \u1003 \u1004 \u1005 \u1006 \u1007 \u1008 \u1009 \u100a \u100b(1) \u100c(1) \u100d \u100e \u100f \u1010(1) \u1011(1) \u1012 \u1013 \u1014 \u1015 \u1016 \u1017(1) \u1018(1) \u1019 \u101a(1) \u101b(1) \u101c \u101d \u101e(1) \u101f(1) \u1020 \u1021"

    .line 33
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "CROATIAN_ALPHA_INDEX"

    .line 38
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "CZECH_ALPHA_INDEX"

    const-string v3, "A B C \u010c(2) D E F G H CH I J K L M N O P Q R \u0158(2) S \u0160(2) T U V W X Y Z \u017d(2)"

    .line 40
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "DANISH_ALPHA_INDEX"

    const-string v3, "A B C D E F G H I J K L M N O P Q R S T U V W X Y Z \u00c6 \u00d8 \u00c5"

    .line 42
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "ESTONIAN_ALPHA_INDEX"

    const-string v4, "A B C D E F G H I J K L M N O P Q R S(1) \u0160(1) Z \u017d T U V \u00d5 \u00c4(1) \u00d6(1) \u00dc(1) X Y"

    .line 43
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "FINNISH_ALPHA_INDEX"

    const-string v4, "A B C D E F G H I J K L M N O P Q R S T U V W X Y Z \u00c5(1) \u00c4(1) \u00d6"

    .line 45
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "FILIPINO_ALPHA_INDEX"

    const-string v4, "A B C D E F G H I J K L M N \u00d1 NG O P Q R S T U V W X Y Z"

    .line 47
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "GEORGIAN_ALPHA_INDEX"

    const-string/jumbo v4, "\u10d0 \u10d1 \u10d2 \u10d3 \u10d4 \u10d5 \u10d6 \u10d7 \u10d8 \u10d9 \u10da \u10db \u10dc \u10dd \u10de(1) \u10df(1) \u10e0 \u10e1 \u10e2 \u10e3(1) \u10e4(1) \u10e5 \u10e6(1) \u10e7(1) \u10e8 \u10e9 \u10ea \u10eb \u10ec(1) \u10ed(1) \u10ee(1) \u10ef \u10f0"

    .line 48
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "GREEK_ALPHA_INDEX"

    const-string/jumbo v4, "\u0391 \u0392 \u0393 \u0394 \u0395 \u0396 \u0397 \u0398 \u0399 \u039a \u039b \u039c \u039d \u039e \u039f \u03a0 \u03a1 \u03a3 \u03a4 \u03a5 \u03a6 \u03a7 \u03a8 \u03a9"

    .line 50
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "GUJARATI_ALPHA_INDEX"

    const-string/jumbo v4, "\u0a85 \u0a86 \u0a87 \u0a88 \u0a89 \u0a8a(1) \u0a8f(1) \u0a90(1) \u0a93 \u0a94 \u0a95 \u0a96(1) \u0a97(1) \u0a98 \u0a99(1) \u0a9a(1) \u0a9b(1) \u0a9c \u0a9d(1) \u0a9e(1) \u0a9f(1) \u0aa0 \u0aa1(1) \u0aa2(1) \u0aa3(1) \u0aa4 \u0aa5 \u0aa6(1) \u0aa7(1) \u0aa8(1) \u0aaa \u0aab(1) \u0aac(1) \u0aad(1) \u0aae \u0aaf \u0ab0(1) \u0ab2(1) \u0ab5(1) \u0ab6 \u0ab7(1) \u0ab8(1) \u0ab9(1) \u0ab3"

    .line 52
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "HEBREW_ALPHA_INDEX"

    const-string/jumbo v4, "\u05d0 \u05d1 \u05d2 \u05d3 \u05d4 \u05d5 \u05d6 \u05d7 \u05d8 \u05d9 \u05db \u05dc \u05de \u05e0 \u05e1 \u05e2 \u05e4 \u05e6 \u05e7 \u05e8 \u05e9 \u05ea"

    .line 55
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "HINDI_ALPHA_INDEX"

    const-string/jumbo v4, "\u0905 \u0906(1) \u0907(1) \u0908 \u0909(1) \u090a(1) \u090b \u090f(1) \u0910(1) \u0913 \u0914(1) \u0915(1) \u0916 \u0917(1) \u0918(1) \u0919 \u091a(1) \u091b(1) \u091c \u091d(1) \u091e(1) \u091f \u0920(1) \u0921(1) \u0922 \u0923(1) \u0924(1) \u0925 \u0926(1) \u0927(1) \u0928 \u092a(1) \u092b(1) \u092c \u092d(1) \u092e(1) \u092f \u0930(1) \u0932(1) \u0935 \u0936(1) \u0937(1) \u0938(1) \u0939"

    .line 58
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "HUNGARIAN_ALPHA_INDEX"

    const-string v4, "A B C CS(2) D DZ(2) DZS(2) E F G(1) GY(1) H I J K L(1) LY(1) M N NY O(1) \u00d6(1) P Q R S SZ(2) T TY U(1) \u00dc(1) V W X Y Z ZS(2)"

    .line 64
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "ICELANDIC_ALPHA_INDEX"

    const-string v4, "A \u00c1 B D \u00d0 E \u00c9 F G H I(1) \u00cd(1) J K L M N O(1) \u00d3(1) P R S T U(1) \u00da(1) V X Y(1) \u00dd(1) \u00de \u00c6 \u00d6"

    .line 67
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "JAPANESE_ALPHA_INDEX"

    const-string/jumbo v4, "\u3042 \u304b \u3055 \u305f \u306a \u306f \u307e \u3084 \u3089 \u308f \u4ed6"

    .line 72
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "KAZAKH_ALPHA_INDEX"

    const-string/jumbo v4, "\u0410 \u04d8 \u0411 \u0412 \u0413(1) \u0492(1) \u0414 \u0415(1) \u0401(1) \u0416 \u0417 \u0418(1) \u0419(1) \u041a \u049a(1) \u041b(1) \u041c \u041d(1) \u04a2(1) \u041e \u04e8(1) \u041f(1) \u0420(1) \u0421 \u0422 \u0423(1) \u04b0(1) \u04ae(1) \u0424 \u0425(1) \u04ba(1) \u0426(1) \u0427 \u0428 \u0429(1) \u042a(1) \u042b(1) \u0406 \u042c(1) \u042d(1) \u042e \u042f"

    .line 73
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "KYRGYZ_ALPHA_INDEX"

    const-string/jumbo v4, "\u0410 \u0411 \u0412 \u0413 \u0414(1) \u0415(1) \u0401(1) \u0416 \u0417 \u0418(1) \u0419(1) \u041a \u041b \u041c \u041d(1) \u04a2(1) \u041e \u04e8 \u041f \u0420 \u0421 \u0422 \u0423 \u04ae \u0424(1) \u0425(1) \u0426(1) \u0427 \u0428 \u0429(1) \u042a(1) \u042b(1) \u042c \u042d \u042e \u042f"

    .line 76
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "KHMER_ALPHA_INDEX"

    const-string/jumbo v4, "\u1780 \u1781 \u1782 \u1783 \u1784(1) \u1785(1) \u1786 \u1787(1) \u1788(1) \u1789(1) \u178a \u178b(1) \u178c(1) \u178d(1) \u178e \u178f \u1790 \u1791 \u1792 \u1793 \u1794 \u1795 \u1796 \u1797 \u1798 \u1799 \u179a \u179b \u179c \u179f \u17a0 \u17a1 \u17a2"

    .line 79
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "KANNADA_ALPHA_INDEX"

    const-string/jumbo v4, "\u0c85 \u0c86 \u0c88 \u0c89 \u0c8e \u0c90 \u0c95 \u0c97 \u0c9a \u0c9c \u0ca4 \u0ca6 \u0ca7 \u0ca8 \u0caa \u0cab \u0cac \u0cad \u0cae \u0caf \u0cb0 \u0cb2 \u0cb5 \u0cb6 \u0cb7 \u0cb8 \u0cb9"

    .line 82
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "KOREAN_ALPHA_INDEX"

    const-string/jumbo v4, "\u3131 \u3134 \u3137 \u3139 \u3141 \u3142 \u3145 \u3147 \u3148 \u314a \u314b \u314c \u314d \u314e"

    .line 84
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "LAO_ALPHA_INDEX"

    const-string/jumbo v4, "\u0e81 \u0e82 \u0e84 \u0e87 \u0e88 \u0eaa \u0e8a \u0e8d \u0e94 \u0e95 \u0e96 \u0e97 \u0e99 \u0e9a \u0e9b \u0e9c \u0e9d \u0e9e \u0e9f \u0ea1 \u0ea2 \u0ea3 \u0ea5 \u0ea7 \u0eab \u0ead \u0eae"

    .line 85
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "LATVIAN_ALPHA_INDEX"

    const-string v4, "A B C \u010c D E F G(1) \u0122(1) H I J K(1) \u0136(1) L \u013b M N(1) \u0145(1) O P Q R S(1) \u0160(1) T U V W X Z \u017d"

    .line 87
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "LITHUANIAN_ALPHA_INDEX"

    const-string v4, "A B C \u010c D E F G H I J K L M N O P R S \u0160 T U V Z \u017d"

    .line 89
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "MACEDONIAN_ALPHA_INDEX"

    const-string/jumbo v4, "\u0410 \u0411 \u0412 \u0413 \u0414 \u0403 \u0415 \u0416 \u0417 \u0405 \u0418 \u0408 \u041a \u041b(1) \u0409(1) \u041c \u041d(1) \u040a(1) \u041e \u041f \u0420 \u0421 \u0422(1) \u040c(1) \u0423 \u0424 \u0425 \u0426 \u0427 \u040f \u0428"

    .line 90
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "MARATHI_ALPHA_INDEX"

    const-string/jumbo v4, "\u0905 \u0906 \u0907 \u0908 \u0909 \u090a \u090b(1) \u090f(1) \u0910(1) \u0913(1) \u0914(1) \u0905\u0902 \u0905: \u0915 \u0916 \u0917 \u0918(1) \u0919(1) \u091a(1) \u091b(1) \u091c(1) \u091d \u091e \u091f \u0920 \u0921(1) \u0922(1) \u0923(1) \u0924(1) \u0925(1) \u0926 \u0927 \u0928 \u092a(1) \u092b(1) \u092c(1) \u092d(1) \u092e(1) \u092f \u0930 \u0932 \u0935(1) \u0936(1) \u0937(1) \u0938(1) \u0939(1) \u0933 \u0915\u094d\u0937 \u091c\u094d\u091e"

    .line 93
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "NEPALI_ALPHA_INDEX"

    const-string/jumbo v4, "\u0905 \u0906 \u0907(1) \u0908(1) \u0909(1) \u090a \u090b \u090f(1) \u0910(1) \u0913(1) \u0914 \u0915 \u0916(1) \u0917(1) \u0918(1) \u0919 \u091a \u091b \u091c(1) \u091d(1) \u091e(1) \u091f \u0920 \u0921 \u0922(1) \u0923(1) \u0924(1) \u0925 \u0926(1) \u0927(1) \u0928(1) \u092a \u092b \u092c \u092d(1) \u092e(1) \u092f(1) \u0930 \u0932 \u0935(1) \u0936(1) \u0937(1) \u0938 \u0939"

    .line 96
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "NORWEGIAN_ALPHA_INDEX"

    .line 99
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "PASHOTO_ALPHA_INDEX"

    const-string/jumbo v3, "\u0622 \u0627 \u0628 \u067e \u062a(1) \u062b(1) \u062c \u0686 \u062d \u062e(1) \u062f(1) \u0630 \u0631 \u0632(1) \u0698(1) \u0633 \u0634 \u0635(1) \u0636(1) \u0637 \u0638 \u0639 \u063a \u0641(1) \u0642(1) \u06a9 \u06af \u0644 \u0645 \u0646 \u0647 \u0648 \u06cc"

    .line 100
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "PERSIAN_ALPHA_INDEX"

    const-string/jumbo v3, "\u0622 \u0627 \u0628 \u067e \u062a(1) \u062b(1) \u062c \u0686 \u062d \u062e(1) \u062f(1) \u0630 \u0631 \u0632(1) \u0698(1) \u0633 \u0634 \u0635(1) \u0636(1) \u0637 \u0638 \u0639 \u063a \u0641(1) \u0642(1) \u06a9 \u06af \u0644 \u0645 \u0646 \u0648 \u0647 \u06cc"

    .line 105
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "POLISH_ALPHA_INDEX"

    const-string v3, "A \u0104 B C \u0106 D E \u0118 F G H I J K L \u0141 M N \u0143 O \u00d3 P Q R S \u015a T U V W X Y Z \u0179 \u017b"

    .line 110
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "PUNJABI_ALPHA_INDEX"

    const-string/jumbo v3, "\u0a73 \u0a05(1) \u0a72(1) \u0a38(1) \u0a39 \u0a15 \u0a16 \u0a17 \u0a18(1) \u0a19(1) \u0a1a \u0a1b \u0a1c \u0a1d(1) \u0a1e(1) \u0a1f \u0a20 \u0a21 \u0a22(1) \u0a23(1) \u0a24 \u0a25 \u0a26 \u0a27 \u0a28 \u0a2a \u0a2b \u0a2c \u0a2d(1) \u0a2e(1) \u0a2f(1) \u0a30 \u0a32 \u0a35 \u0a5c"

    .line 112
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "ROMANIAN_ALPHA_INDEX"

    const-string v3, "A \u0102(1) \u00c2(1) B C D E F G H I(1) \u00ce(1) J K L M N O P Q R S(1) \u0218(1) T \u021a U V W X Y Z"

    .line 115
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "RUSSIAN_ALPHA_INDEX"

    const-string/jumbo v3, "\u0410 \u0411 \u0412 \u0413 \u0414 \u0415 \u0416 \u0417 \u0418(1) \u0419(1) \u041a \u041b \u041c \u041d \u041e \u041f \u0420 \u0421 \u0422 \u0423 \u0424 \u0425 \u0426 \u0427 \u0428 \u0429(1) \u042b(1) \u042d \u042e \u042f"

    .line 117
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "SERBIAN_ALPHA_INDEX"

    const-string v3, "A B C \u010c(1) \u0106(1) D \u0110 E F G H I J K L LJ M N NJ O P R S \u0160 T U V Z \u017d"

    .line 122
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "SINHALA_ALPHA_INDEX"

    const-string/jumbo v3, "\u0d85 \u0d86(1) \u0d87(1) \u0d88(1) \u0d89(1) \u0d8a \u0d8b(1) \u0d8c(1) \u0d8d(1) \u0d91(1) \u0d92 \u0d93(1) \u0d94(1) \u0d95(1) \u0d96 \u0d9a(1) \u0d9b(1) \u0d9c(1) \u0d9d \u0d9e(1) \u0d9f(1) \u0da0(1) \u0da1 \u0da2(1) \u0da3(1) \u0da5(1) \u0da4 \u0da7(1) \u0da8(1) \u0da9(1) \u0daa \u0dab(1) \u0dac(1) \u0dad(1) \u0dae \u0daf(1) \u0db0(1) \u0db1(1) \u0db3 \u0db4(1) \u0db5(1) \u0db6(1) \u0db7 \u0db8(1) \u0db9(1) \u0dba(1) \u0dbb \u0dbd(1) \u0dc0(1) \u0dc1(1) \u0dc2 \u0dc3(1) \u0dc4(1) \u0dc5(1) \u0dc6"

    .line 124
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "SLOVAK_ALPHA_INDEX"

    const-string v3, "A \u00c4(2) B C \u010c D E F G H CH I J K L M N O \u00d4(2) P Q R S \u0160 T U V W X Y Z \u017d(2)"

    .line 129
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "SLOVENIAN_ALPHA_INDEX"

    const-string v3, "A B C(1) \u010c(1) \u0106(1) D \u0110 E F G H I J K L M N O P Q R S \u0160 T U V W X Y Z \u017d(2)"

    .line 131
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "SPANISH_ALPHA_INDEX"

    const-string v3, "A B C D E F G H I J K L M N \u00d1 O P Q R S T U V W X Y Z"

    .line 133
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "SWAHILI_ALPHA_INDEX"

    .line 134
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "AMHARIC_ALPHA_INDEX"

    const-string/jumbo v3, "\u1200 \u1208 \u1210 \u1218 \u1220 \u1228 \u1230 \u1238 \u1240 \u1260 \u1270 \u1278 \u1280 \u1290(1) \u1298(1) \u12a0 \u12a8(1) \u12b8(1) \u12c8 \u12d0(1) \u12d8(1) \u12e0(1) \u12e8 \u12f0 \u1300 \u1308 \u1320(1) \u1328(1) \u1330 \u1338(1) \u1340(1) \u1348 \u1350"

    .line 135
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "MAORI_ALPHA_INDEX"

    .line 138
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "TELUGR_ALPHA_INDEX"

    const-string/jumbo v2, "\u0c05 \u0c06 \u0c07 \u0c08 \u0c09(1) \u0c0a(1) \u0c0e(1) \u0c0f(1) \u0c10 \u0c12 \u0c13 \u0c14(1) \u0c05\u0c02(1) \u0c15(1) \u0c16(1) \u0c17 \u0c18 \u0c1a \u0c1b \u0c1c \u0c1d(1) \u0c1f(1) \u0c20(1) \u0c21(1) \u0c22(1) \u0c23 \u0c24 \u0c25 \u0c26 \u0c27 \u0c28 \u0c2a \u0c2b(1) \u0c2c(1) \u0c2d(1) \u0c2e(1) \u0c2f \u0c30 \u0c32 \u0c35(1) \u0c36(1) \u0c37(1) \u0c38(1) \u0c39"

    .line 139
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "MALAYALAM_ALPHA_INDEX"

    const-string/jumbo v3, "\u0d05 \u0d06 \u0d07(1) \u0d08(1) \u0d09(1) \u0d0a \u0d0b \u0d0e \u0d0f(1) \u0d10(1) \u0d12(1) \u0d13 \u0d14 \u0d15 \u0d7f(1) \u0d16(1) \u0d17(1) \u0d18(1) \u0d19 \u0d1a \u0d1b \u0d1c(1) \u0d1d(1) \u0d1e(1) \u0d1f \u0d20 \u0d21 \u0d22(1) \u0d23(1) \u0d24(1) \u0d25 \u0d26 \u0d27 \u0d28(1) \u0d2a(1) \u0d2b(1) \u0d2c \u0d2d \u0d2e \u0d2f(1) \u0d30(1) \u0d32(1) \u0d35 \u0d36 \u0d37 \u0d38(1) \u0d39(1) \u0d33(1) \u0d34 \u0d31"

    .line 142
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "ODIA_ALPHA_INDEX"

    const-string/jumbo v3, "\u0b05 \u0b06 \u0b07(1) \u0b08(1) \u0b09(1) \u0b0a \u0b0b \u0b0f \u0b10(1) \u0b13(1) \u0b14(1) \u0b15 \u0b16 \u0b17 \u0b18(1) \u0b19(1) \u0b1a(1) \u0b1b \u0b1c \u0b1d \u0b1e(1) \u0b1f(1) \u0b20(1) \u0b21 \u0b22 \u0b23 \u0b24(1) \u0b25(1) \u0b26(1) \u0b27 \u0b28 \u0b2a \u0b2b(1) \u0b2c(1) \u0b2d(1) \u0b2e \u0b2f \u0b30 \u0b32(1) \u0b36(1) \u0b37(1) \u0b38 \u0b39"

    .line 146
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "ASSAMESE_ALPHA_INDEX"

    const-string/jumbo v3, "\u0985 \u0986 \u0987(1) \u0988(1) \u0989(1) \u098a \u098b \u098f \u0990(1) \u0993(1) \u0994(1) \u0995 \u0996 \u0997 \u0998(1) \u0999(1) \u099a(1) \u099b \u099c \u099d \u099e(1) \u099f(1) \u09a0(1) \u09a1 \u09a2 \u09a3 \u09a4(1) \u09a5(1) \u09a6(1) \u09a7 \u09a8 \u09aa \u09ab(1) \u09ac(1) \u09ad(1) \u09ae \u09af \u09f0 \u09b2(1) \u09f1(1) \u09b6(1) \u09b7 \u09b8 \u09b9"

    .line 149
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "MAITHILI_ALPHA_INDEX"

    const-string/jumbo v3, "\u0905 \u0906 \u0907(1) \u0908(1) \u0909(1) \u090a \u090f \u0910 \u0913(1) \u0914(1) \u0915(1) \u0916 \u0917 \u0918 \u0919(1) \u091a(1) \u091b(1) \u091c \u091d \u091e \u091f(1) \u0920(1) \u0921(1) \u0922 \u0923 \u0924 \u0925(1) \u0926(1) \u0927(1) \u0928 \u092a \u092b \u092c(1) \u092d(1) \u092e(1) \u092f \u0930 \u0932 \u0935(1) \u0936(1) \u0937(1) \u0938 \u0939"

    .line 152
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "MONGOLIAN_ALPHA_INDEX"

    const-string/jumbo v3, "\u0410 \u0411 \u0412 \u0413(1) \u0414(1) \u0415(1) \u0416 \u0417 \u0418 \u0419(1) \u041a(1) \u041b(1) \u041c(1) \u041d \u041e \u04e8 \u041f(1) \u0420(1) \u0421(1) \u0422 \u0423 \u04ae \u0424(1) \u0425(1) \u0426(1) \u0427 \u0428 \u0429 \u042a(1) \u042b(1) \u042c(1) \u042d \u042e \u042f"

    .line 155
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "SWEDISH_ALPHA_INDEX"

    const-string v3, "A B C D E F G H I J K L M N O P Q R S T U V W X Y Z \u00c5 \u00c4 \u00d6"

    .line 158
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "TAIWAN_ALPHA_INDEX"

    const-string/jumbo v3, "\u3105 \u3106 \u3107 \u3108 \u3109 \u310a \u310b \u310c \u310d \u310e \u310f \u3110 \u3111 \u3112 \u3113 \u3114 \u3115 \u3116(1) \u3117(1) \u3118(1) \u3119 \u311a(1) \u311b(1) \u311c(1) \u311d(1) \u311e \u311f(1) \u3120(1) \u3121(1) \u3122 \u3123(1) \u3124(1) \u3125(1) \u3126(1) \u3127 \u3128 \u3129"

    .line 159
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "TAMIL_ALPHA_INDEX"

    const-string/jumbo v3, "\u0b85 \u0b86 \u0b87 \u0b88 \u0b89 \u0b8a \u0b8e \u0b8f \u0b90 \u0b92 \u0b93 \u0b94 \u0b95 \u0b9a \u0b9e \u0ba4 \u0ba8 \u0baa \u0bae \u0baf \u0bb0 \u0bb2 \u0bb5 \u0b9c \u0bb7 \u0bb9 \u0bb8\u0bcd\u0bb0\u0bc0"

    .line 162
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "THAI_ALPHA_INDEX"

    const-string/jumbo v3, "\u0e01 \u0e02(1) \u0e03(1) \u0e04(1) \u0e05 \u0e06(1) \u0e07(1) \u0e08(1) \u0e09 \u0e0a(1) \u0e0b(1) \u0e0c(1) \u0e0d \u0e0e(1) \u0e0f(1) \u0e10(1) \u0e11 \u0e12(1) \u0e13(1) \u0e14(1) \u0e15 \u0e16(1) \u0e17(1) \u0e18(1) \u0e19 \u0e1a(1) \u0e1b(1) \u0e1c \u0e1d(1) \u0e1e(1) \u0e1f \u0e20(1) \u0e21(1) \u0e22 \u0e23(1) \u0e24(1) \u0e25 \u0e26(1) \u0e27(1) \u0e28 \u0e29(1) \u0e2a(1) \u0e2b \u0e2c(1) \u0e2d(1) \u0e2e"

    .line 164
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "TELUGU_ALPHA_INDEX"

    .line 168
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "TIBETAN_ALPHA_INDEX"

    const-string/jumbo v2, "\u0f40 \u0f41 \u0f42 \u0f44 \u0f45 \u0f46 \u0f47 \u0f49 \u0f4f \u0f50 \u0f51 \u0f53 \u0f54 \u0f55 \u0f56 \u0f58 \u0f59 \u0f5a \u0f5b \u0f5d \u0f5e \u0f5f \u0f60 \u0f61 \u0f62 \u0f63 \u0f64 \u0f66 \u0f67 \u0f68"

    .line 171
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "TRADITIONAL_CHINESE_ALPHA_INDEX"

    const-string v2, "1\u5283 2\u5283 3\u5283 4\u5283 5\u5283 6\u5283 7\u5283 8\u5283 9\u5283 10\u5283 11\u5283 12\u5283 13\u5283 14\u5283 15\u5283 16\u5283 17\u5283 18\u5283 19\u5283 20\u5283 21\u5283 22\u5283 23\u5283 24\u5283 25\u5283 26\u5283"

    .line 172
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "TURKISH_ALPHA_INDEX"

    const-string v2, "A B C \u00c7 D E F G H I(1) \u0130(1) J K L M N O(1) \u00d6(1) P Q R S \u015e T U(1) \u00dc(1) V W X Y Z"

    .line 175
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "UKRAINIAN_ALPHA_INDEX"

    const-string/jumbo v2, "\u0410 \u0411 \u0412 \u0413(1) \u0490(1) \u0414 \u0415(1) \u0404(1) \u0416 \u0417 \u0418 \u0406(1) \u0407(1) \u0419 \u041a \u041b \u041c \u041d \u041e \u041f \u0420 \u0421 \u0422 \u0423 \u0424 \u0425 \u0426 \u0427 \u0428(1) \u0429(1) \u042e \u042f"

    .line 177
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "URDU_ALPHA_INDEX"

    const-string/jumbo v2, "\u0627 \u0628(1) \u067e(1) \u062a \u0679(1) \u062b(1) \u062c \u0686(1) \u062d(1) \u062e \u062f(1) \u0688(1) \u0630 \u0631(1) \u0691(1) \u0632 \u0698(1) \u0633(1) \u0634 \u0635(1) \u0636(1) \u0637 \u0638(1) \u0639(1) \u063a \u0641(1) \u0642(1) \u06a9 \u06af(1) \u0644(1) \u0645 \u0646(1) \u0648(1) \u06c1 \u06be \u0621 \u06cc \u06d2"

    .line 180
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "UYGHUR_ALPHA_INDEX"

    const-string/jumbo v2, "\u0627 \u06d5 \u0628 \u067e \u062a \u062c(1) \u0686(1) \u062e \u062f \u0631 \u0632 \u0698 \u0633 \u0634 \u063a \u0641 \u0642 \u0643 \u06af \u06ad \u0644 \u0645 \u0646 \u06be \u0648 \u06c7(1) \u06c6(1) \u06c8(1) \u06cb \u06d0(1) \u0649(1) \u064a"

    .line 185
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "UZBEK_ALPHA_INDEX"

    const-string v2, "A B D E F G H I J K L M N O P Q R S T U V X Y Z O\u02bb G\u02bb CH SH NG"

    .line 189
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "VIETNAMESE_ALPHA_INDEX"

    const-string v2, "A \u0102(1) \u00c2(1) B C D \u0110 E(1) \u00ca(1) F G H I J K L M N O(1) \u00d4(1) \u01a0(1) P Q R S T U(1) \u01af(1) V W X Y Z"

    .line 190
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    const-string v1, "UYGUR_ALPHA_INDEX"

    const-string/jumbo v2, "\u0627 \u06d5 \u0628 \u067e \u062a \u062c \u0686 \u062e \u062f \u0631 \u0632 \u0698 \u0633 \u0634 \u063a \u0641 \u0642 \u0643 \u06af \u06ad \u0644 \u0645 \u0646 \u06be \u0648 \u06c7 \u06c6 \u06c8 \u06cb \u06d0 \u0649 \u064a"

    .line 192
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/util/Locale;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a:Ljava/util/List;

    .line 200
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "zh_TW"

    const-string/jumbo v3, "zh_Hant"

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Hant"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 206
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TW"

    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v3

    :cond_1
    :goto_0
    const-string v1, "fa"

    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "fa_AF"

    if-eqz v1, :cond_2

    .line 219
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v5, "AF"

    .line 220
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, v4

    .line 226
    :cond_2
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v5, "LanguageIndexerFile.conf"

    invoke-virtual {v1, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "HwAlphaIndexRM"

    const-string v5, "Can not find the file"

    .line 228
    invoke-static {v1, v5}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "TRADITIONAL_CHINESE_ALPHA_INDEX"

    if-eqz v1, :cond_3

    .line 233
    invoke-direct {p0, v3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a:Ljava/util/List;

    goto :goto_2

    .line 234
    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 235
    invoke-direct {p0, v3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a:Ljava/util/List;

    goto :goto_2

    .line 236
    :cond_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p1, "PASHOTO_ALPHA_INDEX"

    .line 237
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a:Ljava/util/List;

    goto :goto_2

    :cond_5
    const-string/jumbo v1, "tl"

    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p1, "FILIPINO_ALPHA_INDEX"

    .line 240
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a:Ljava/util/List;

    goto :goto_2

    :cond_6
    const-string/jumbo v1, "ug"

    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, "UYGUR_ALPHA_INDEX"

    .line 242
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a:Ljava/util/List;

    goto :goto_2

    .line 244
    :cond_7
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_ALPHA_INDEX"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a:Ljava/util/List;

    :goto_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a:Ljava/util/List;

    .line 247
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "ROOT_ALPHA_INDEX"

    .line 248
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a:Ljava/util/List;

    :cond_8
    return-void
.end method

.method private a()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a:Ljava/util/List;

    .line 118
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;

    .line 119
    invoke-static {v3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 125
    :cond_1
    invoke-static {v3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    :cond_2
    invoke-static {v3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;)I

    move-result v4

    if-ne v4, v5, :cond_0

    .line 128
    invoke-static {v3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static a(IIILjava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-lez p0, :cond_3

    add-int/lit8 p0, p0, -0x1

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p1, :cond_0

    if-ge p2, v0, :cond_0

    .line 10
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-lt p2, v0, :cond_2

    const-string p0, "HwAlphaIndexRM"

    const-string p1, "populateBulletAlphaIndex: pos(4) is invalid"

    .line 18
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4

    .line 21
    :cond_2
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-ge p2, v0, :cond_4

    .line 25
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    return-object p4
.end method

.method private a(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->l:Ljava/util/Map;

    .line 26
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    .line 28
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_0
    const-string v0, " "

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    array-length v1, p0

    move v2, p1

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 35
    new-instance v4, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;

    invoke-direct {v4}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;-><init>()V

    const-string v5, "("

    .line 36
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    .line 41
    invoke-virtual {v3, p1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;Ljava/lang/String;)Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0xa

    invoke-static {v3, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    .line 43
    invoke-static {v4, v3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;I)I

    goto :goto_1

    .line 45
    :cond_1
    invoke-static {v4, v3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    invoke-static {v4, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;I)I

    .line 48
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 130
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;

    .line 132
    invoke-static {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private a(Ljava/io/InputStream;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/util/HashMap;

    const/16 v0, 0x20

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "ROOT_ALPHA_INDEX"

    const-string v1, "A B C D E F G H I J K L M N O P Q R S T U V W X Y Z"

    .line 52
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Exception when trying to close BufferedReader."

    const-string v1, "Exception when trying to close InputStreamReader."

    const-string v2, "HwAlphaIndexRM"

    const/4 v3, 0x0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "file is null"

    .line 55
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object p1, v3

    goto/16 :goto_8

    .line 58
    :cond_0
    new-instance v4, Ljava/io/InputStreamReader;

    const-string/jumbo v5, "utf-8"

    invoke-direct {v4, p1, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :try_start_1
    new-instance p1, Ljava/io/BufferedReader;

    const/16 v5, 0x800

    invoke-direct {p1, v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v3, 0x0

    move v5, v3

    .line 62
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    const/4 v7, 0x1

    add-int/2addr v5, v7

    const v8, 0x186a0

    if-le v5, v8, :cond_2

    const-string v3, "beyond max line number"

    .line 65
    invoke-static {v2, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    const-string v8, "#"

    .line 68
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 69
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v8, ":"

    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 70
    array-length v8, v6

    const/4 v9, 0x2

    if-eq v8, v9, :cond_3

    goto :goto_0

    .line 73
    :cond_3
    aget-object v8, v6, v3

    aget-object v6, v6, v7

    invoke-interface {p0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    .line 81
    :cond_4
    :goto_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    .line 83
    :catch_0
    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_7

    :goto_3
    move-object v3, p1

    goto :goto_9

    :catch_1
    :goto_4
    move-object v3, v4

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_9

    :catch_2
    move-object p1, v3

    goto :goto_4

    :catch_3
    move-object p1, v3

    :goto_5
    :try_start_5
    const-string v4, "Exception when parsing LANGUAGE_INDEXER_FILE."

    .line 89
    invoke-static {v2, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v3, :cond_5

    .line 93
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_6

    .line 95
    :catch_4
    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_6
    if-eqz p1, :cond_6

    .line 100
    :try_start_7
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_7

    .line 102
    :catch_5
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_7
    return-object p0

    :catchall_3
    move-exception p0

    :goto_8
    move-object v4, v3

    goto :goto_3

    :goto_9
    if-eqz v4, :cond_7

    .line 103
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_a

    .line 105
    :catch_6
    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_a
    if-eqz v3, :cond_8

    .line 110
    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_b

    .line 112
    :catch_7
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    :cond_8
    :goto_b
    throw p0
.end method

.method private static b(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, " "

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    const-string/jumbo v1, "\u2022"

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;
    .locals 2

    const-class v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getInstance(Ljava/util/Locale;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getInstance(Ljava/util/Locale;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;
    .locals 2

    const-class v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;-><init>(Ljava/util/Locale;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static getRootLandscapeCompleteAlphaIndex()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "A B C D E F G H I J K L M N O P Q R S T U V W X Y Z"

    const-string v1, " "

    .line 1
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x12

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->populateBulletAlphaIndex(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getRootLandscapeDisplayAlphaIndex()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getRootLandscapeCompleteAlphaIndex()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getRootPortraitDisplayAlphaIndex()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "A B C D E F G H I J K L M N O P Q R S T U V W X Y Z"

    const-string v1, " "

    .line 1
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public static populateBulletAlphaIndex(ILjava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_9

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    .line 5
    div-int/lit8 p0, p0, 0x2

    move v2, v1

    :goto_0
    add-int/lit8 v3, v2, 0x1

    mul-int v4, v3, p0

    add-int/lit8 v5, v0, -0x1

    if-ge v4, v5, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v2, -0x1

    mul-int v4, v2, p0

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    .line 14
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x20

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    .line 16
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v7, "HwAlphaIndexRM"

    if-lt v1, v0, :cond_3

    const-string p0, "populateBulletAlphaIndex: pos(1) is invalid"

    .line 19
    invoke-static {v7, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    add-int/lit8 v8, v2, 0x1

    mul-int v9, p0, v8

    sub-int/2addr v5, v9

    sub-int/2addr p0, v5

    move v9, v1

    :goto_2
    if-lez v5, :cond_7

    add-int/lit8 v5, v5, -0x1

    .line 28
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    move v11, v6

    :goto_3
    if-ge v11, v8, :cond_4

    if-ge v9, v0, :cond_4

    .line 30
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 33
    :cond_4
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-lez v11, :cond_5

    .line 34
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v1

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 35
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-lt v9, v0, :cond_6

    const-string p0, "populateBulletAlphaIndex: pos(2) is invalid"

    .line 38
    invoke-static {v7, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 41
    :cond_6
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    if-lt v9, v0, :cond_8

    const-string p0, "populateBulletAlphaIndex: pos(3) is invalid"

    .line 45
    invoke-static {v7, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 49
    :cond_8
    invoke-static {p0, v2, v9, p1, v3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a(IIILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    return-object p1
.end method


# virtual methods
.method public getAlphaIndex()[Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public getAlphaIndexFewest()[Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public getAlphaIndexWithoutDeletable()[Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public getLandscapeCompleteAlphaIndex()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a:Ljava/util/List;

    .line 1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0x12

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->populateBulletAlphaIndex(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLandscapeDisplayAlphaIndex()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getLandscapeCompleteAlphaIndex()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPortraitCompleteAlphaIndex()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPortraitDisplayAlphaIndex()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getPortraitCompleteAlphaIndex()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
