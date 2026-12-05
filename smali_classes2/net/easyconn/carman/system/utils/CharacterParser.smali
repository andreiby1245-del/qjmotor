.class public Lnet/easyconn/carman/system/utils/CharacterParser;
.super Ljava/lang/Object;
.source "CharacterParser.java"


# static fields
.field private static final MULTIP_DIC:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static characterParser:Lnet/easyconn/carman/system/utils/CharacterParser;

.field public static pystr:[Ljava/lang/String;

.field private static pyvalue:[I


# instance fields
.field private buffer:Ljava/lang/StringBuilder;

.field private resource:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x18c

    .line 16
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lnet/easyconn/carman/system/utils/CharacterParser;->pyvalue:[I

    .line 65
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "a"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ai"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string v4, "an"

    aput-object v4, v0, v1

    const/4 v5, 0x3

    const-string v6, "ang"

    aput-object v6, v0, v5

    const/4 v5, 0x4

    const-string v6, "ao"

    aput-object v6, v0, v5

    const/4 v5, 0x5

    const-string v6, "ba"

    aput-object v6, v0, v5

    const/4 v5, 0x6

    const-string v6, "bai"

    aput-object v6, v0, v5

    const/4 v5, 0x7

    const-string v6, "ban"

    aput-object v6, v0, v5

    const/16 v5, 0x8

    const-string v6, "bang"

    aput-object v6, v0, v5

    const/16 v5, 0x9

    const-string v6, "bao"

    aput-object v6, v0, v5

    const/16 v5, 0xa

    const-string v6, "bei"

    aput-object v6, v0, v5

    const/16 v5, 0xb

    const-string v6, "ben"

    aput-object v6, v0, v5

    const/16 v5, 0xc

    const-string v6, "beng"

    aput-object v6, v0, v5

    const/16 v5, 0xd

    const-string v6, "bi"

    aput-object v6, v0, v5

    const/16 v5, 0xe

    const-string v6, "bian"

    aput-object v6, v0, v5

    const/16 v5, 0xf

    const-string v6, "biao"

    aput-object v6, v0, v5

    const/16 v5, 0x10

    const-string v6, "bie"

    aput-object v6, v0, v5

    const/16 v5, 0x11

    const-string v6, "bin"

    aput-object v6, v0, v5

    const/16 v5, 0x12

    const-string v6, "bing"

    aput-object v6, v0, v5

    const/16 v5, 0x13

    const-string v6, "bo"

    aput-object v6, v0, v5

    const/16 v5, 0x14

    const-string v6, "bu"

    aput-object v6, v0, v5

    const/16 v5, 0x15

    const-string v6, "ca"

    aput-object v6, v0, v5

    const/16 v5, 0x16

    const-string v6, "cai"

    aput-object v6, v0, v5

    const/16 v5, 0x17

    const-string v6, "can"

    aput-object v6, v0, v5

    const/16 v5, 0x18

    const-string v6, "cang"

    aput-object v6, v0, v5

    const/16 v5, 0x19

    const-string v6, "cao"

    aput-object v6, v0, v5

    const/16 v5, 0x1a

    const-string v6, "ce"

    aput-object v6, v0, v5

    const/16 v5, 0x1b

    const-string v6, "ceng"

    aput-object v6, v0, v5

    const/16 v5, 0x1c

    const-string v6, "cha"

    aput-object v6, v0, v5

    const/16 v5, 0x1d

    const-string v6, "chai"

    aput-object v6, v0, v5

    const/16 v5, 0x1e

    const-string v6, "chan"

    aput-object v6, v0, v5

    const/16 v5, 0x1f

    const-string v6, "chang"

    aput-object v6, v0, v5

    const/16 v5, 0x20

    const-string v6, "chao"

    aput-object v6, v0, v5

    const/16 v5, 0x21

    const-string v6, "che"

    aput-object v6, v0, v5

    const/16 v5, 0x22

    const-string v6, "chen"

    aput-object v6, v0, v5

    const/16 v5, 0x23

    const-string v6, "cheng"

    aput-object v6, v0, v5

    const/16 v5, 0x24

    const-string v6, "chi"

    aput-object v6, v0, v5

    const/16 v5, 0x25

    const-string v6, "chong"

    aput-object v6, v0, v5

    const/16 v5, 0x26

    const-string v7, "chou"

    aput-object v7, v0, v5

    const/16 v5, 0x27

    const-string v7, "chu"

    aput-object v7, v0, v5

    const/16 v5, 0x28

    const-string v7, "chuai"

    aput-object v7, v0, v5

    const/16 v5, 0x29

    const-string v7, "chuan"

    aput-object v7, v0, v5

    const/16 v5, 0x2a

    const-string v7, "chuang"

    aput-object v7, v0, v5

    const/16 v5, 0x2b

    const-string v7, "chui"

    aput-object v7, v0, v5

    const/16 v5, 0x2c

    const-string v7, "chun"

    aput-object v7, v0, v5

    const/16 v5, 0x2d

    const-string v7, "chuo"

    aput-object v7, v0, v5

    const/16 v5, 0x2e

    const-string v7, "ci"

    aput-object v7, v0, v5

    const/16 v5, 0x2f

    const-string v7, "cong"

    aput-object v7, v0, v5

    const/16 v5, 0x30

    const-string v7, "cou"

    aput-object v7, v0, v5

    const/16 v5, 0x31

    const-string v7, "cu"

    aput-object v7, v0, v5

    const/16 v5, 0x32

    const-string v7, "cuan"

    aput-object v7, v0, v5

    const/16 v5, 0x33

    const-string v7, "cui"

    aput-object v7, v0, v5

    const/16 v5, 0x34

    const-string v7, "cun"

    aput-object v7, v0, v5

    const/16 v5, 0x35

    const-string v7, "cuo"

    aput-object v7, v0, v5

    const/16 v5, 0x36

    const-string v7, "da"

    aput-object v7, v0, v5

    const/16 v5, 0x37

    const-string v7, "dai"

    aput-object v7, v0, v5

    const/16 v5, 0x38

    const-string v7, "dan"

    aput-object v7, v0, v5

    const/16 v5, 0x39

    const-string v7, "dang"

    aput-object v7, v0, v5

    const/16 v5, 0x3a

    const-string v7, "dao"

    aput-object v7, v0, v5

    const/16 v5, 0x3b

    const-string v7, "de"

    aput-object v7, v0, v5

    const/16 v5, 0x3c

    const-string v7, "deng"

    aput-object v7, v0, v5

    const/16 v5, 0x3d

    const-string v7, "di"

    aput-object v7, v0, v5

    const/16 v5, 0x3e

    const-string v7, "dian"

    aput-object v7, v0, v5

    const/16 v5, 0x3f

    const-string v7, "diao"

    aput-object v7, v0, v5

    const/16 v5, 0x40

    const-string v7, "die"

    aput-object v7, v0, v5

    const/16 v5, 0x41

    const-string v7, "ding"

    aput-object v7, v0, v5

    const/16 v5, 0x42

    const-string v7, "diu"

    aput-object v7, v0, v5

    const/16 v5, 0x43

    const-string v7, "dong"

    aput-object v7, v0, v5

    const/16 v5, 0x44

    const-string v7, "dou"

    aput-object v7, v0, v5

    const/16 v5, 0x45

    const-string v7, "du"

    aput-object v7, v0, v5

    const/16 v5, 0x46

    const-string v7, "duan"

    aput-object v7, v0, v5

    const/16 v5, 0x47

    const-string v7, "dui"

    aput-object v7, v0, v5

    const/16 v5, 0x48

    const-string v7, "dun"

    aput-object v7, v0, v5

    const/16 v5, 0x49

    const-string v7, "duo"

    aput-object v7, v0, v5

    const/16 v5, 0x4a

    const-string v7, "e"

    aput-object v7, v0, v5

    const/16 v5, 0x4b

    const-string v7, "en"

    aput-object v7, v0, v5

    const/16 v5, 0x4c

    const-string v7, "er"

    aput-object v7, v0, v5

    const/16 v5, 0x4d

    const-string v7, "fa"

    aput-object v7, v0, v5

    const/16 v5, 0x4e

    const-string v7, "fan"

    aput-object v7, v0, v5

    const/16 v5, 0x4f

    const-string v7, "fang"

    aput-object v7, v0, v5

    const/16 v5, 0x50

    const-string v7, "fei"

    aput-object v7, v0, v5

    const/16 v5, 0x51

    const-string v7, "fen"

    aput-object v7, v0, v5

    const/16 v5, 0x52

    const-string v7, "feng"

    aput-object v7, v0, v5

    const/16 v5, 0x53

    const-string v7, "fo"

    aput-object v7, v0, v5

    const/16 v5, 0x54

    const-string v7, "fou"

    aput-object v7, v0, v5

    const/16 v5, 0x55

    const-string v7, "fu"

    aput-object v7, v0, v5

    const/16 v5, 0x56

    const-string v7, "ga"

    aput-object v7, v0, v5

    const/16 v5, 0x57

    const-string v7, "gai"

    aput-object v7, v0, v5

    const/16 v5, 0x58

    const-string v7, "gan"

    aput-object v7, v0, v5

    const/16 v5, 0x59

    const-string v7, "gang"

    aput-object v7, v0, v5

    const/16 v5, 0x5a

    const-string v7, "gao"

    aput-object v7, v0, v5

    const/16 v5, 0x5b

    const-string v7, "ge"

    aput-object v7, v0, v5

    const/16 v5, 0x5c

    const-string v7, "gei"

    aput-object v7, v0, v5

    const/16 v5, 0x5d

    const-string v7, "gen"

    aput-object v7, v0, v5

    const/16 v5, 0x5e

    const-string v7, "geng"

    aput-object v7, v0, v5

    const/16 v5, 0x5f

    const-string v7, "gong"

    aput-object v7, v0, v5

    const/16 v5, 0x60

    const-string v7, "gou"

    aput-object v7, v0, v5

    const/16 v5, 0x61

    const-string v7, "gu"

    aput-object v7, v0, v5

    const/16 v5, 0x62

    const-string v7, "gua"

    aput-object v7, v0, v5

    const/16 v5, 0x63

    const-string v7, "guai"

    aput-object v7, v0, v5

    const/16 v5, 0x64

    const-string v7, "guan"

    aput-object v7, v0, v5

    const/16 v5, 0x65

    const-string v7, "guang"

    aput-object v7, v0, v5

    const/16 v5, 0x66

    const-string v7, "gui"

    aput-object v7, v0, v5

    const/16 v5, 0x67

    const-string v7, "gun"

    aput-object v7, v0, v5

    const/16 v5, 0x68

    const-string v7, "guo"

    aput-object v7, v0, v5

    const/16 v5, 0x69

    const-string v7, "ha"

    aput-object v7, v0, v5

    const/16 v5, 0x6a

    const-string v7, "hai"

    aput-object v7, v0, v5

    const/16 v5, 0x6b

    const-string v7, "han"

    aput-object v7, v0, v5

    const/16 v5, 0x6c

    const-string v7, "hang"

    aput-object v7, v0, v5

    const/16 v5, 0x6d

    const-string v7, "hao"

    aput-object v7, v0, v5

    const/16 v5, 0x6e

    const-string v7, "he"

    aput-object v7, v0, v5

    const/16 v5, 0x6f

    const-string v7, "hei"

    aput-object v7, v0, v5

    const/16 v5, 0x70

    const-string v7, "hen"

    aput-object v7, v0, v5

    const/16 v5, 0x71

    const-string v7, "heng"

    aput-object v7, v0, v5

    const/16 v5, 0x72

    const-string v7, "hong"

    aput-object v7, v0, v5

    const/16 v5, 0x73

    const-string v7, "hou"

    aput-object v7, v0, v5

    const/16 v5, 0x74

    const-string v7, "hu"

    aput-object v7, v0, v5

    const/16 v5, 0x75

    const-string v7, "hua"

    aput-object v7, v0, v5

    const/16 v5, 0x76

    const-string v7, "huai"

    aput-object v7, v0, v5

    const/16 v5, 0x77

    const-string v7, "huan"

    aput-object v7, v0, v5

    const/16 v5, 0x78

    const-string v7, "huang"

    aput-object v7, v0, v5

    const/16 v5, 0x79

    const-string v7, "hui"

    aput-object v7, v0, v5

    const/16 v5, 0x7a

    const-string v7, "hun"

    aput-object v7, v0, v5

    const/16 v5, 0x7b

    const-string v7, "huo"

    aput-object v7, v0, v5

    const/16 v5, 0x7c

    const-string v7, "ji"

    aput-object v7, v0, v5

    const/16 v5, 0x7d

    const-string v7, "jia"

    aput-object v7, v0, v5

    const/16 v5, 0x7e

    const-string v7, "jian"

    aput-object v7, v0, v5

    const/16 v5, 0x7f

    const-string v7, "jiang"

    aput-object v7, v0, v5

    const/16 v5, 0x80

    const-string v7, "jiao"

    aput-object v7, v0, v5

    const/16 v5, 0x81

    const-string v7, "jie"

    aput-object v7, v0, v5

    const/16 v5, 0x82

    const-string v7, "jin"

    aput-object v7, v0, v5

    const/16 v5, 0x83

    const-string v7, "jing"

    aput-object v7, v0, v5

    const/16 v5, 0x84

    const-string v7, "jiong"

    aput-object v7, v0, v5

    const/16 v5, 0x85

    const-string v7, "jiu"

    aput-object v7, v0, v5

    const/16 v5, 0x86

    const-string v7, "ju"

    aput-object v7, v0, v5

    const/16 v5, 0x87

    const-string v7, "juan"

    aput-object v7, v0, v5

    const/16 v5, 0x88

    const-string v7, "jue"

    aput-object v7, v0, v5

    const/16 v5, 0x89

    const-string v7, "jun"

    aput-object v7, v0, v5

    const/16 v5, 0x8a

    const-string v7, "ka"

    aput-object v7, v0, v5

    const/16 v5, 0x8b

    const-string v7, "kai"

    aput-object v7, v0, v5

    const/16 v5, 0x8c

    const-string v7, "kan"

    aput-object v7, v0, v5

    const/16 v5, 0x8d

    const-string v7, "kang"

    aput-object v7, v0, v5

    const/16 v5, 0x8e

    const-string v7, "kao"

    aput-object v7, v0, v5

    const/16 v5, 0x8f

    const-string v7, "ke"

    aput-object v7, v0, v5

    const/16 v5, 0x90

    const-string v7, "ken"

    aput-object v7, v0, v5

    const/16 v5, 0x91

    const-string v7, "keng"

    aput-object v7, v0, v5

    const/16 v5, 0x92

    const-string v7, "kong"

    aput-object v7, v0, v5

    const/16 v5, 0x93

    const-string v7, "kou"

    aput-object v7, v0, v5

    const/16 v5, 0x94

    const-string v7, "ku"

    aput-object v7, v0, v5

    const/16 v5, 0x95

    const-string v7, "kua"

    aput-object v7, v0, v5

    const/16 v5, 0x96

    const-string v7, "kuai"

    aput-object v7, v0, v5

    const/16 v5, 0x97

    const-string v7, "kuan"

    aput-object v7, v0, v5

    const/16 v5, 0x98

    const-string v7, "kuang"

    aput-object v7, v0, v5

    const/16 v5, 0x99

    const-string v7, "kui"

    aput-object v7, v0, v5

    const/16 v5, 0x9a

    const-string v7, "kun"

    aput-object v7, v0, v5

    const/16 v5, 0x9b

    const-string v7, "kuo"

    aput-object v7, v0, v5

    const/16 v5, 0x9c

    const-string v7, "la"

    aput-object v7, v0, v5

    const/16 v5, 0x9d

    const-string v7, "lai"

    aput-object v7, v0, v5

    const/16 v5, 0x9e

    const-string v7, "lan"

    aput-object v7, v0, v5

    const/16 v5, 0x9f

    const-string v7, "lang"

    aput-object v7, v0, v5

    const/16 v5, 0xa0

    const-string v7, "lao"

    aput-object v7, v0, v5

    const/16 v5, 0xa1

    const-string v7, "le"

    aput-object v7, v0, v5

    const/16 v5, 0xa2

    const-string v7, "lei"

    aput-object v7, v0, v5

    const/16 v5, 0xa3

    const-string v7, "leng"

    aput-object v7, v0, v5

    const/16 v5, 0xa4

    const-string v7, "li"

    aput-object v7, v0, v5

    const/16 v5, 0xa5

    const-string v7, "lia"

    aput-object v7, v0, v5

    const/16 v5, 0xa6

    const-string v7, "lian"

    aput-object v7, v0, v5

    const/16 v5, 0xa7

    const-string v7, "liang"

    aput-object v7, v0, v5

    const/16 v5, 0xa8

    const-string v7, "liao"

    aput-object v7, v0, v5

    const/16 v5, 0xa9

    const-string v7, "lie"

    aput-object v7, v0, v5

    const/16 v5, 0xaa

    const-string v7, "lin"

    aput-object v7, v0, v5

    const/16 v5, 0xab

    const-string v7, "ling"

    aput-object v7, v0, v5

    const/16 v5, 0xac

    const-string v7, "liu"

    aput-object v7, v0, v5

    const/16 v5, 0xad

    const-string v7, "long"

    aput-object v7, v0, v5

    const/16 v5, 0xae

    const-string v7, "lou"

    aput-object v7, v0, v5

    const/16 v5, 0xaf

    const-string v7, "lu"

    aput-object v7, v0, v5

    const/16 v5, 0xb0

    const-string v8, "lv"

    aput-object v8, v0, v5

    const/16 v5, 0xb1

    const-string v8, "luan"

    aput-object v8, v0, v5

    const/16 v5, 0xb2

    const-string v8, "lue"

    aput-object v8, v0, v5

    const/16 v5, 0xb3

    const-string v8, "lun"

    aput-object v8, v0, v5

    const/16 v5, 0xb4

    const-string v8, "luo"

    aput-object v8, v0, v5

    const/16 v5, 0xb5

    const-string v8, "ma"

    aput-object v8, v0, v5

    const/16 v5, 0xb6

    const-string v8, "mai"

    aput-object v8, v0, v5

    const/16 v5, 0xb7

    const-string v8, "man"

    aput-object v8, v0, v5

    const/16 v5, 0xb8

    const-string v8, "mang"

    aput-object v8, v0, v5

    const/16 v5, 0xb9

    const-string v8, "mao"

    aput-object v8, v0, v5

    const/16 v5, 0xba

    const-string v8, "me"

    aput-object v8, v0, v5

    const/16 v5, 0xbb

    const-string v8, "mei"

    aput-object v8, v0, v5

    const/16 v5, 0xbc

    const-string v8, "men"

    aput-object v8, v0, v5

    const/16 v5, 0xbd

    const-string v8, "meng"

    aput-object v8, v0, v5

    const/16 v5, 0xbe

    const-string v8, "mi"

    aput-object v8, v0, v5

    const/16 v5, 0xbf

    const-string v8, "mian"

    aput-object v8, v0, v5

    const/16 v5, 0xc0

    const-string v8, "miao"

    aput-object v8, v0, v5

    const/16 v5, 0xc1

    const-string v8, "mie"

    aput-object v8, v0, v5

    const/16 v5, 0xc2

    const-string v8, "min"

    aput-object v8, v0, v5

    const/16 v5, 0xc3

    const-string v8, "ming"

    aput-object v8, v0, v5

    const/16 v5, 0xc4

    const-string v8, "miu"

    aput-object v8, v0, v5

    const/16 v5, 0xc5

    const-string v8, "mo"

    aput-object v8, v0, v5

    const/16 v5, 0xc6

    const-string v8, "mou"

    aput-object v8, v0, v5

    const/16 v5, 0xc7

    const-string v8, "mu"

    aput-object v8, v0, v5

    const/16 v5, 0xc8

    const-string v8, "na"

    aput-object v8, v0, v5

    const/16 v5, 0xc9

    const-string v8, "nai"

    aput-object v8, v0, v5

    const/16 v5, 0xca

    const-string v8, "nan"

    aput-object v8, v0, v5

    const/16 v5, 0xcb

    const-string v8, "nang"

    aput-object v8, v0, v5

    const/16 v5, 0xcc

    const-string v8, "nao"

    aput-object v8, v0, v5

    const/16 v5, 0xcd

    const-string v8, "ne"

    aput-object v8, v0, v5

    const/16 v5, 0xce

    const-string v8, "nei"

    aput-object v8, v0, v5

    const/16 v5, 0xcf

    const-string v8, "nen"

    aput-object v8, v0, v5

    const/16 v5, 0xd0

    const-string v8, "neng"

    aput-object v8, v0, v5

    const/16 v5, 0xd1

    const-string v8, "ni"

    aput-object v8, v0, v5

    const/16 v5, 0xd2

    const-string v8, "nian"

    aput-object v8, v0, v5

    const/16 v5, 0xd3

    const-string v8, "niang"

    aput-object v8, v0, v5

    const/16 v5, 0xd4

    const-string v8, "niao"

    aput-object v8, v0, v5

    const/16 v5, 0xd5

    const-string v8, "nie"

    aput-object v8, v0, v5

    const/16 v5, 0xd6

    const-string v8, "nin"

    aput-object v8, v0, v5

    const/16 v5, 0xd7

    const-string v8, "ning"

    aput-object v8, v0, v5

    const/16 v5, 0xd8

    const-string v8, "niu"

    aput-object v8, v0, v5

    const/16 v5, 0xd9

    const-string v8, "nong"

    aput-object v8, v0, v5

    const/16 v5, 0xda

    const-string v8, "nu"

    aput-object v8, v0, v5

    const/16 v5, 0xdb

    const-string v8, "nv"

    aput-object v8, v0, v5

    const/16 v5, 0xdc

    const-string v8, "nuan"

    aput-object v8, v0, v5

    const/16 v5, 0xdd

    const-string v8, "nue"

    aput-object v8, v0, v5

    const/16 v5, 0xde

    const-string v8, "nuo"

    aput-object v8, v0, v5

    const/16 v5, 0xdf

    const-string v8, "o"

    aput-object v8, v0, v5

    const/16 v5, 0xe0

    const-string v8, "ou"

    aput-object v8, v0, v5

    const/16 v5, 0xe1

    const-string v8, "pa"

    aput-object v8, v0, v5

    const/16 v5, 0xe2

    const-string v8, "pai"

    aput-object v8, v0, v5

    const/16 v5, 0xe3

    const-string v8, "pan"

    aput-object v8, v0, v5

    const/16 v5, 0xe4

    const-string v8, "pang"

    aput-object v8, v0, v5

    const/16 v5, 0xe5

    const-string v8, "pao"

    aput-object v8, v0, v5

    const/16 v5, 0xe6

    const-string v8, "pei"

    aput-object v8, v0, v5

    const/16 v5, 0xe7

    const-string v8, "pen"

    aput-object v8, v0, v5

    const/16 v5, 0xe8

    const-string v8, "peng"

    aput-object v8, v0, v5

    const/16 v5, 0xe9

    const-string v8, "pi"

    aput-object v8, v0, v5

    const/16 v5, 0xea

    const-string v8, "pian"

    aput-object v8, v0, v5

    const/16 v5, 0xeb

    const-string v8, "piao"

    aput-object v8, v0, v5

    const/16 v5, 0xec

    const-string v8, "pie"

    aput-object v8, v0, v5

    const/16 v5, 0xed

    const-string v8, "pin"

    aput-object v8, v0, v5

    const/16 v5, 0xee

    const-string v8, "ping"

    aput-object v8, v0, v5

    const/16 v5, 0xef

    const-string v8, "po"

    aput-object v8, v0, v5

    const/16 v5, 0xf0

    const-string v8, "pu"

    aput-object v8, v0, v5

    const/16 v5, 0xf1

    const-string v8, "qi"

    aput-object v8, v0, v5

    const/16 v5, 0xf2

    const-string v8, "qia"

    aput-object v8, v0, v5

    const/16 v5, 0xf3

    const-string v8, "qian"

    aput-object v8, v0, v5

    const/16 v5, 0xf4

    const-string v8, "qiang"

    aput-object v8, v0, v5

    const/16 v5, 0xf5

    const-string v8, "qiao"

    aput-object v8, v0, v5

    const/16 v5, 0xf6

    const-string v8, "qie"

    aput-object v8, v0, v5

    const/16 v5, 0xf7

    const-string v8, "qin"

    aput-object v8, v0, v5

    const/16 v5, 0xf8

    const-string v8, "qing"

    aput-object v8, v0, v5

    const/16 v5, 0xf9

    const-string v9, "qiong"

    aput-object v9, v0, v5

    const/16 v5, 0xfa

    const-string v9, "qiu"

    aput-object v9, v0, v5

    const/16 v5, 0xfb

    const-string v9, "qu"

    aput-object v9, v0, v5

    const/16 v5, 0xfc

    const-string v9, "quan"

    aput-object v9, v0, v5

    const/16 v5, 0xfd

    const-string v9, "que"

    aput-object v9, v0, v5

    const/16 v5, 0xfe

    const-string v9, "qun"

    aput-object v9, v0, v5

    const/16 v5, 0xff

    const-string v9, "ran"

    aput-object v9, v0, v5

    const/16 v5, 0x100

    const-string v9, "rang"

    aput-object v9, v0, v5

    const/16 v5, 0x101

    const-string v9, "rao"

    aput-object v9, v0, v5

    const/16 v5, 0x102

    const-string v9, "re"

    aput-object v9, v0, v5

    const/16 v5, 0x103

    const-string v9, "ren"

    aput-object v9, v0, v5

    const/16 v5, 0x104

    const-string v9, "reng"

    aput-object v9, v0, v5

    const/16 v5, 0x105

    const-string v9, "ri"

    aput-object v9, v0, v5

    const/16 v5, 0x106

    const-string v9, "rong"

    aput-object v9, v0, v5

    const/16 v5, 0x107

    const-string v9, "rou"

    aput-object v9, v0, v5

    const/16 v5, 0x108

    const-string v9, "ru"

    aput-object v9, v0, v5

    const/16 v5, 0x109

    const-string v9, "ruan"

    aput-object v9, v0, v5

    const/16 v5, 0x10a

    const-string v9, "rui"

    aput-object v9, v0, v5

    const/16 v5, 0x10b

    const-string v9, "run"

    aput-object v9, v0, v5

    const/16 v5, 0x10c

    const-string v9, "ruo"

    aput-object v9, v0, v5

    const/16 v5, 0x10d

    const-string v9, "sa"

    aput-object v9, v0, v5

    const/16 v5, 0x10e

    const-string v9, "sai"

    aput-object v9, v0, v5

    const/16 v5, 0x10f

    const-string v9, "san"

    aput-object v9, v0, v5

    const/16 v5, 0x110

    const-string v9, "sang"

    aput-object v9, v0, v5

    const/16 v5, 0x111

    const-string v9, "sao"

    aput-object v9, v0, v5

    const/16 v5, 0x112

    const-string v9, "se"

    aput-object v9, v0, v5

    const/16 v5, 0x113

    const-string v9, "sen"

    aput-object v9, v0, v5

    const/16 v5, 0x114

    const-string v9, "seng"

    aput-object v9, v0, v5

    const/16 v5, 0x115

    const-string v9, "sha"

    aput-object v9, v0, v5

    const/16 v5, 0x116

    const-string v9, "shai"

    aput-object v9, v0, v5

    const/16 v5, 0x117

    const-string v9, "shan"

    aput-object v9, v0, v5

    const/16 v5, 0x118

    const-string v9, "shang"

    aput-object v9, v0, v5

    const/16 v5, 0x119

    const-string v9, "shao"

    aput-object v9, v0, v5

    const/16 v5, 0x11a

    const-string v9, "she"

    aput-object v9, v0, v5

    const/16 v5, 0x11b

    const-string v9, "shen"

    aput-object v9, v0, v5

    const/16 v5, 0x11c

    const-string v9, "sheng"

    aput-object v9, v0, v5

    const/16 v5, 0x11d

    const-string v9, "shi"

    aput-object v9, v0, v5

    const/16 v5, 0x11e

    const-string v9, "shou"

    aput-object v9, v0, v5

    const/16 v5, 0x11f

    const-string v9, "shu"

    aput-object v9, v0, v5

    const/16 v5, 0x120

    const-string v9, "shua"

    aput-object v9, v0, v5

    const/16 v5, 0x121

    const-string v9, "shuai"

    aput-object v9, v0, v5

    const/16 v5, 0x122

    const-string v9, "shuan"

    aput-object v9, v0, v5

    const/16 v5, 0x123

    const-string v9, "shuang"

    aput-object v9, v0, v5

    const/16 v5, 0x124

    const-string v9, "shui"

    aput-object v9, v0, v5

    const/16 v5, 0x125

    const-string v9, "shun"

    aput-object v9, v0, v5

    const/16 v5, 0x126

    const-string v9, "shuo"

    aput-object v9, v0, v5

    const/16 v5, 0x127

    const-string v9, "si"

    aput-object v9, v0, v5

    const/16 v5, 0x128

    const-string v9, "song"

    aput-object v9, v0, v5

    const/16 v5, 0x129

    const-string v9, "sou"

    aput-object v9, v0, v5

    const/16 v5, 0x12a

    const-string v9, "su"

    aput-object v9, v0, v5

    const/16 v5, 0x12b

    const-string v9, "suan"

    aput-object v9, v0, v5

    const/16 v5, 0x12c

    const-string v9, "sui"

    aput-object v9, v0, v5

    const/16 v5, 0x12d

    const-string v9, "sun"

    aput-object v9, v0, v5

    const/16 v5, 0x12e

    const-string v9, "suo"

    aput-object v9, v0, v5

    const/16 v5, 0x12f

    const-string v9, "ta"

    aput-object v9, v0, v5

    const/16 v5, 0x130

    const-string v9, "tai"

    aput-object v9, v0, v5

    const/16 v5, 0x131

    const-string v9, "tan"

    aput-object v9, v0, v5

    const/16 v5, 0x132

    const-string v9, "tang"

    aput-object v9, v0, v5

    const/16 v5, 0x133

    const-string v9, "tao"

    aput-object v9, v0, v5

    const/16 v5, 0x134

    const-string v9, "te"

    aput-object v9, v0, v5

    const/16 v5, 0x135

    const-string v9, "teng"

    aput-object v9, v0, v5

    const/16 v5, 0x136

    const-string v9, "ti"

    aput-object v9, v0, v5

    const/16 v5, 0x137

    const-string v9, "tian"

    aput-object v9, v0, v5

    const/16 v5, 0x138

    const-string v9, "tiao"

    aput-object v9, v0, v5

    const/16 v5, 0x139

    const-string v9, "tie"

    aput-object v9, v0, v5

    const/16 v5, 0x13a

    const-string v9, "ting"

    aput-object v9, v0, v5

    const/16 v5, 0x13b

    const-string v9, "tong"

    aput-object v9, v0, v5

    const/16 v5, 0x13c

    const-string v9, "tou"

    aput-object v9, v0, v5

    const/16 v5, 0x13d

    const-string v9, "tu"

    aput-object v9, v0, v5

    const/16 v5, 0x13e

    const-string v9, "tuan"

    aput-object v9, v0, v5

    const/16 v5, 0x13f

    const-string v9, "tui"

    aput-object v9, v0, v5

    const/16 v5, 0x140

    const-string v9, "tun"

    aput-object v9, v0, v5

    const/16 v5, 0x141

    const-string v9, "tuo"

    aput-object v9, v0, v5

    const/16 v5, 0x142

    const-string v9, "wa"

    aput-object v9, v0, v5

    const/16 v5, 0x143

    const-string v9, "wai"

    aput-object v9, v0, v5

    const/16 v5, 0x144

    const-string v9, "wan"

    aput-object v9, v0, v5

    const/16 v5, 0x145

    const-string v9, "wang"

    aput-object v9, v0, v5

    const/16 v5, 0x146

    const-string v9, "wei"

    aput-object v9, v0, v5

    const/16 v5, 0x147

    const-string v9, "wen"

    aput-object v9, v0, v5

    const/16 v5, 0x148

    const-string v9, "weng"

    aput-object v9, v0, v5

    const/16 v5, 0x149

    const-string v9, "wo"

    aput-object v9, v0, v5

    const/16 v5, 0x14a

    const-string v9, "wu"

    aput-object v9, v0, v5

    const/16 v5, 0x14b

    const-string/jumbo v9, "xi"

    aput-object v9, v0, v5

    const/16 v5, 0x14c

    const-string/jumbo v9, "xia"

    aput-object v9, v0, v5

    const/16 v5, 0x14d

    const-string/jumbo v9, "xian"

    aput-object v9, v0, v5

    const/16 v5, 0x14e

    const-string/jumbo v9, "xiang"

    aput-object v9, v0, v5

    const/16 v5, 0x14f

    const-string/jumbo v9, "xiao"

    aput-object v9, v0, v5

    const/16 v5, 0x150

    const-string/jumbo v9, "xie"

    aput-object v9, v0, v5

    const/16 v5, 0x151

    const-string/jumbo v9, "xin"

    aput-object v9, v0, v5

    const/16 v5, 0x152

    const-string/jumbo v9, "xing"

    aput-object v9, v0, v5

    const/16 v5, 0x153

    const-string/jumbo v9, "xiong"

    aput-object v9, v0, v5

    const/16 v5, 0x154

    const-string/jumbo v9, "xiu"

    aput-object v9, v0, v5

    const/16 v5, 0x155

    const-string/jumbo v9, "xu"

    aput-object v9, v0, v5

    const/16 v5, 0x156

    const-string/jumbo v9, "xuan"

    aput-object v9, v0, v5

    const/16 v5, 0x157

    const-string/jumbo v9, "xue"

    aput-object v9, v0, v5

    const/16 v5, 0x158

    const-string/jumbo v9, "xun"

    aput-object v9, v0, v5

    const/16 v5, 0x159

    const-string/jumbo v9, "ya"

    aput-object v9, v0, v5

    const/16 v5, 0x15a

    const-string/jumbo v9, "yan"

    aput-object v9, v0, v5

    const/16 v5, 0x15b

    const-string/jumbo v9, "yang"

    aput-object v9, v0, v5

    const/16 v5, 0x15c

    const-string/jumbo v9, "yao"

    aput-object v9, v0, v5

    const/16 v5, 0x15d

    const-string/jumbo v9, "ye"

    aput-object v9, v0, v5

    const/16 v5, 0x15e

    const-string/jumbo v9, "yi"

    aput-object v9, v0, v5

    const/16 v5, 0x15f

    const-string/jumbo v9, "yin"

    aput-object v9, v0, v5

    const/16 v5, 0x160

    const-string/jumbo v9, "ying"

    aput-object v9, v0, v5

    const/16 v5, 0x161

    const-string/jumbo v9, "yo"

    aput-object v9, v0, v5

    const/16 v5, 0x162

    const-string/jumbo v9, "yong"

    aput-object v9, v0, v5

    const/16 v5, 0x163

    const-string/jumbo v9, "you"

    aput-object v9, v0, v5

    const/16 v5, 0x164

    const-string/jumbo v9, "yu"

    aput-object v9, v0, v5

    const/16 v5, 0x165

    const-string/jumbo v9, "yuan"

    aput-object v9, v0, v5

    const/16 v5, 0x166

    const-string/jumbo v9, "yue"

    aput-object v9, v0, v5

    const/16 v5, 0x167

    const-string/jumbo v9, "yun"

    aput-object v9, v0, v5

    const/16 v5, 0x168

    const-string/jumbo v9, "za"

    aput-object v9, v0, v5

    const/16 v5, 0x169

    const-string/jumbo v9, "zai"

    aput-object v9, v0, v5

    const/16 v5, 0x16a

    const-string/jumbo v9, "zan"

    aput-object v9, v0, v5

    const/16 v5, 0x16b

    const-string/jumbo v9, "zang"

    aput-object v9, v0, v5

    const/16 v5, 0x16c

    const-string/jumbo v9, "zao"

    aput-object v9, v0, v5

    const/16 v5, 0x16d

    const-string/jumbo v9, "ze"

    aput-object v9, v0, v5

    const/16 v5, 0x16e

    const-string/jumbo v9, "zei"

    aput-object v9, v0, v5

    const/16 v5, 0x16f

    const-string/jumbo v9, "zen"

    aput-object v9, v0, v5

    const/16 v5, 0x170

    const-string/jumbo v9, "zeng"

    aput-object v9, v0, v5

    const/16 v5, 0x171

    const-string/jumbo v9, "zha"

    aput-object v9, v0, v5

    const/16 v5, 0x172

    const-string/jumbo v9, "zhai"

    aput-object v9, v0, v5

    const/16 v5, 0x173

    const-string/jumbo v9, "zhan"

    aput-object v9, v0, v5

    const/16 v5, 0x174

    const-string/jumbo v9, "zhang"

    aput-object v9, v0, v5

    const/16 v5, 0x175

    const-string/jumbo v9, "zhao"

    aput-object v9, v0, v5

    const/16 v5, 0x176

    const-string/jumbo v9, "zhe"

    aput-object v9, v0, v5

    const/16 v5, 0x177

    const-string/jumbo v9, "zhen"

    aput-object v9, v0, v5

    const/16 v5, 0x178

    const-string/jumbo v9, "zheng"

    aput-object v9, v0, v5

    const/16 v5, 0x179

    const-string/jumbo v9, "zhi"

    aput-object v9, v0, v5

    const/16 v5, 0x17a

    const-string/jumbo v9, "zhong"

    aput-object v9, v0, v5

    const/16 v5, 0x17b

    const-string/jumbo v9, "zhou"

    aput-object v9, v0, v5

    const/16 v5, 0x17c

    const-string/jumbo v9, "zhu"

    aput-object v9, v0, v5

    const/16 v5, 0x17d

    const-string/jumbo v9, "zhua"

    aput-object v9, v0, v5

    const/16 v5, 0x17e

    const-string/jumbo v9, "zhuai"

    aput-object v9, v0, v5

    const/16 v5, 0x17f

    const-string/jumbo v9, "zhuan"

    aput-object v9, v0, v5

    const/16 v5, 0x180

    const-string/jumbo v9, "zhuang"

    aput-object v9, v0, v5

    const/16 v5, 0x181

    const-string/jumbo v9, "zhui"

    aput-object v9, v0, v5

    const/16 v5, 0x182

    const-string/jumbo v9, "zhun"

    aput-object v9, v0, v5

    const/16 v5, 0x183

    const-string/jumbo v9, "zhuo"

    aput-object v9, v0, v5

    const/16 v5, 0x184

    const-string/jumbo v9, "zi"

    aput-object v9, v0, v5

    const/16 v5, 0x185

    const-string/jumbo v9, "zong"

    aput-object v9, v0, v5

    const/16 v5, 0x186

    const-string/jumbo v9, "zou"

    aput-object v9, v0, v5

    const/16 v5, 0x187

    const-string/jumbo v9, "zu"

    aput-object v9, v0, v5

    const/16 v5, 0x188

    const-string/jumbo v9, "zuan"

    aput-object v9, v0, v5

    const/16 v5, 0x189

    const-string/jumbo v9, "zui"

    aput-object v9, v0, v5

    const/16 v5, 0x18a

    const-string/jumbo v9, "zun"

    aput-object v9, v0, v5

    const/16 v5, 0x18b

    const-string/jumbo v9, "zuo"

    aput-object v9, v0, v5

    sput-object v0, Lnet/easyconn/carman/system/utils/CharacterParser;->pystr:[Ljava/lang/String;

    .line 109
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/utils/CharacterParser;->MULTIP_DIC:Ljava/util/HashMap;

    .line 112
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 113
    new-array v5, v1, [Ljava/lang/String;

    aput-object v6, v5, v2

    aput-object v8, v5, v3

    const-string/jumbo v6, "\u91cd\u5e86"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    new-array v1, v1, [Ljava/lang/String;

    aput-object v7, v1, v2

    aput-object v4, v1, v3

    const-string/jumbo v2, "\u516d\u5b89"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    :cond_0
    new-instance v0, Lnet/easyconn/carman/system/utils/CharacterParser;

    invoke-direct {v0}, Lnet/easyconn/carman/system/utils/CharacterParser;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/utils/CharacterParser;->characterParser:Lnet/easyconn/carman/system/utils/CharacterParser;

    return-void

    nop

    :array_0
    .array-data 4
        -0x4f5f
        -0x4f5d
        -0x4f50
        -0x4f47
        -0x4f44
        -0x4f3b
        -0x4f29
        -0x4f21
        -0x4f12
        -0x4f06
        -0x4e53
        -0x4e44
        -0x4e40
        -0x4e3a
        -0x4e22
        -0x4e16
        -0x4e12
        -0x4e0e
        -0x4e08
        -0x4d5d
        -0x4d48
        -0x4d3f
        -0x4d3e
        -0x4d33
        -0x4d2c
        -0x4d27
        -0x4d22
        -0x4d1d
        -0x4d1b
        -0x4d10
        -0x4d0d
        -0x4d03
        -0x4c54
        -0x4c4b
        -0x4c45
        -0x4c3b
        -0x4c2c
        -0x4c1c
        -0x4c17
        -0x4c0b
        -0x4b59
        -0x4b58
        -0x4b51
        -0x4b4b
        -0x4b46
        -0x4b3f
        -0x4b3d
        -0x4b31
        -0x4b2b
        -0x4b2a
        -0x4b26
        -0x4b23
        -0x4b1b
        -0x4b18
        -0x4b12
        -0x4b0c
        -0x4a5e
        -0x4a4f
        -0x4a4a
        -0x4a3e
        -0x4a3b
        -0x4a34
        -0x4a21
        -0x4a11
        -0x4a08
        -0x495f
        -0x4956
        -0x4955
        -0x494b
        -0x4944
        -0x4935
        -0x492f
        -0x492b
        -0x4922
        -0x4916
        -0x4909
        -0x4908
        -0x485e
        -0x4856
        -0x4845
        -0x483a
        -0x482e
        -0x481f
        -0x4810
        -0x480f
        -0x480e
        -0x473f
        -0x473d
        -0x4737
        -0x472c
        -0x4723
        -0x4719
        -0x4708
        -0x4707
        -0x4705
        -0x465c
        -0x464d
        -0x4644
        -0x4632
        -0x462c
        -0x4629
        -0x461e
        -0x461b
        -0x460b
        -0x4608
        -0x4602
        -0x455f
        -0x4558
        -0x4545
        -0x4542
        -0x4539
        -0x4527
        -0x4525
        -0x4521
        -0x451c
        -0x4513
        -0x450c
        -0x4458
        -0x444f
        -0x444a
        -0x443c
        -0x442e
        -0x4419
        -0x4413
        -0x4409
        -0x4332
        -0x4321
        -0x4257
        -0x424a
        -0x422e
        -0x4213
        -0x415d
        -0x4144
        -0x4142
        -0x4131
        -0x4118
        -0x4111
        -0x4107
        -0x405a
        -0x4056
        -0x4051
        -0x404b
        -0x4044
        -0x4040
        -0x4031
        -0x402d
        -0x402b
        -0x4027
        -0x4023
        -0x401c
        -0x4017
        -0x4013
        -0x4011
        -0x4009
        -0x3f5c
        -0x3f58
        -0x3f54
        -0x3f4d
        -0x3f4a
        -0x3f3b
        -0x3f34
        -0x3f2b
        -0x3f29
        -0x3f1e
        -0x3f1b
        -0x3e57
        -0x3e56
        -0x3e48
        -0x3e3d
        -0x3e30
        -0x3e2b
        -0x3e1f
        -0x3e11
        -0x3e06
        -0x3d5b
        -0x3d55
        -0x3d41
        -0x3d33
        -0x3d2d
        -0x3d2b
        -0x3d24
        -0x3d18
        -0x3d0f
        -0x3d09
        -0x3c5e
        -0x3c58
        -0x3c4c
        -0x3c4b
        -0x3c3b
        -0x3c38
        -0x3c30
        -0x3c22
        -0x3c19
        -0x3c11
        -0x3c0f
        -0x3c09
        -0x3c03
        -0x3c02
        -0x3b4f
        -0x3b4c
        -0x3b3d
        -0x3b36
        -0x3b31
        -0x3b2e
        -0x3b2d
        -0x3b28
        -0x3b27
        -0x3b25
        -0x3b24
        -0x3b23
        -0x3b18
        -0x3b11
        -0x3b0f
        -0x3b0d
        -0x3b06
        -0x3b05
        -0x3a5d
        -0x3a59
        -0x3a55
        -0x3a52
        -0x3a51
        -0x3a50
        -0x3a4e
        -0x3a4a
        -0x3a49
        -0x3a42
        -0x3a3c
        -0x3a36
        -0x3a2e
        -0x3a29
        -0x3a22
        -0x3a19
        -0x3a17
        -0x3a09
        -0x3956
        -0x3952
        -0x394e
        -0x394c
        -0x3947
        -0x393e
        -0x3935
        -0x3926
        -0x3902
        -0x385d
        -0x3847
        -0x383f
        -0x3830
        -0x382b
        -0x3820
        -0x3813
        -0x3811
        -0x3809
        -0x375a
        -0x374f
        -0x3747
        -0x3745
        -0x3741
        -0x373c
        -0x3739
        -0x3737
        -0x372d
        -0x372b
        -0x372a
        -0x3720
        -0x371d
        -0x3713
        -0x3711
        -0x370e
        -0x370c
        -0x370a
        -0x3707
        -0x3703
        -0x365d
        -0x365a
        -0x3656
        -0x3653
        -0x3652
        -0x3651
        -0x3648
        -0x3646
        -0x3636
        -0x362e
        -0x3623
        -0x3617
        -0x3607
        -0x355a
        -0x352b
        -0x3521
        -0x345e
        -0x345c
        -0x3458
        -0x3456
        -0x3453
        -0x344f
        -0x344b
        -0x3447
        -0x3437
        -0x342f
        -0x342c
        -0x341f
        -0x341c
        -0x3411
        -0x340e
        -0x3406
        -0x335b
        -0x3352
        -0x3340
        -0x3333
        -0x3328
        -0x3327
        -0x3323
        -0x3314
        -0x330c
        -0x3307
        -0x3304
        -0x3258
        -0x324b
        -0x3247
        -0x323c
        -0x323a
        -0x3234
        -0x3231
        -0x3226
        -0x321f
        -0x321d
        -0x320c
        -0x3202
        -0x313f
        -0x3135
        -0x3132
        -0x3129
        -0x310c
        -0x3047
        -0x303a
        -0x3020
        -0x300c
        -0x2f58
        -0x2f43
        -0x2f39
        -0x2f2a
        -0x2f23
        -0x2f1a
        -0x2f07
        -0x2e5b
        -0x2e55
        -0x2e47
        -0x2e37
        -0x2e16
        -0x2e05
        -0x2d54
        -0x2d45
        -0x2d10
        -0x2c5e
        -0x2c4c
        -0x2c4b
        -0x2c3c
        -0x2c27
        -0x2b59
        -0x2b45
        -0x2b3b
        -0x2b2f
        -0x2b2c
        -0x2b25
        -0x2b21
        -0x2b1e
        -0x2b10
        -0x2b0c
        -0x2b0b
        -0x2b0a
        -0x2b06
        -0x2a56
        -0x2a50
        -0x2a3f
        -0x2a30
        -0x2a26
        -0x2a1c
        -0x2a0c
        -0x295b
        -0x2930
        -0x2925
        -0x2917
        -0x285b
        -0x2859
        -0x2858
        -0x2852
        -0x284b
        -0x2845
        -0x2843
        -0x2838
        -0x2829
        -0x2822
        -0x281e
        -0x2816
        -0x2814
        -0x2810
        -0x280e
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getChsAscii(Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    .line 144
    :try_start_0
    const-string v1, "gb2312"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 145
    array-length v1, p1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_2

    array-length v1, p1

    if-lez v1, :cond_2

    .line 148
    array-length v1, p1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 149
    aget-byte v1, p1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 151
    :goto_0
    :try_start_1
    array-length v4, p1

    if-ne v4, v2, :cond_1

    .line 152
    aget-byte v0, p1, v0

    add-int/lit16 v0, v0, 0x100

    .line 153
    aget-byte p1, p1, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit16 p1, p1, 0x100

    mul-int/lit16 v0, v0, 0x100

    add-int/2addr v0, p1

    const/high16 p1, 0x10000

    sub-int/2addr v0, p1

    return v0

    :cond_1
    return v1

    :catch_0
    move-exception p1

    move v0, v1

    goto :goto_1

    .line 146
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "illegal resource string"

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    .line 157
    :goto_1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ERROR:ChineseSpelling.class-getChsAscii(String chs)"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v0
.end method

.method public static getInstance()Lnet/easyconn/carman/system/utils/CharacterParser;
    .locals 1

    .line 127
    sget-object v0, Lnet/easyconn/carman/system/utils/CharacterParser;->characterParser:Lnet/easyconn/carman/system/utils/CharacterParser;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized convert(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    .line 168
    :try_start_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/utils/CharacterParser;->getChsAscii(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    const/16 v0, 0xa0

    if-ge p1, v0, :cond_0

    int-to-char p1, p1

    .line 170
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 172
    :cond_0
    sget-object v0, Lnet/easyconn/carman/system/utils/CharacterParser;->pyvalue:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 173
    sget-object v1, Lnet/easyconn/carman/system/utils/CharacterParser;->pyvalue:[I

    aget v1, v1, v0

    if-gt v1, p1, :cond_1

    .line 174
    sget-object p1, Lnet/easyconn/carman/system/utils/CharacterParser;->pystr:[Ljava/lang/String;

    aget-object p1, p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 179
    :goto_1
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getResource()Ljava/lang/String;
    .locals 1

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/CharacterParser;->resource:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized getSelling(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    monitor-enter p0

    .line 188
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/utils/CharacterParser;->buffer:Ljava/lang/StringBuilder;

    .line 193
    sget-object v0, Lnet/easyconn/carman/system/utils/CharacterParser;->MULTIP_DIC:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 194
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 196
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v1, :cond_0

    .line 198
    sget-object v0, Lnet/easyconn/carman/system/utils/CharacterParser;->MULTIP_DIC:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 199
    const-string v1, ""

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    move v3, v1

    .line 204
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    add-int/lit8 v4, v3, 0x1

    .line 205
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 206
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    array-length v6, v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_2

    .line 207
    invoke-virtual {p0, v5}, Lnet/easyconn/carman/system/utils/CharacterParser;->convert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    .line 209
    const-string v5, "unknown"

    :cond_2
    if-ne v3, v2, :cond_3

    if-eqz v0, :cond_3

    .line 215
    array-length v3, v0

    move v6, v1

    :goto_3
    if-ge v6, v3, :cond_3

    aget-object v7, v0, v6

    .line 216
    iget-object v8, p0, Lnet/easyconn/carman/system/utils/CharacterParser;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 219
    :cond_3
    iget-object v3, p0, Lnet/easyconn/carman/system/utils/CharacterParser;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v4

    goto :goto_2

    .line 221
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/system/utils/CharacterParser;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized getSellingToSingle(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    monitor-enter p0

    .line 230
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/utils/CharacterParser;->buffer:Ljava/lang/StringBuilder;

    .line 235
    sget-object v0, Lnet/easyconn/carman/system/utils/CharacterParser;->MULTIP_DIC:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 236
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 238
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v1, :cond_0

    .line 240
    sget-object v0, Lnet/easyconn/carman/system/utils/CharacterParser;->MULTIP_DIC:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 241
    const-string v1, ""

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    move v3, v1

    .line 245
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    add-int/lit8 v4, v3, 0x1

    .line 246
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 247
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    array-length v6, v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-lt v6, v7, :cond_3

    .line 248
    invoke-virtual {p0, v5}, Lnet/easyconn/carman/system/utils/CharacterParser;->convert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 250
    invoke-virtual {v5, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 252
    :cond_2
    const-string v5, "unknown"

    :cond_3
    :goto_3
    if-ne v3, v2, :cond_4

    if-eqz v0, :cond_4

    .line 259
    array-length v3, v0

    move v6, v1

    :goto_4
    if-ge v6, v3, :cond_4

    aget-object v7, v0, v6

    .line 260
    iget-object v9, p0, Lnet/easyconn/carman/system/utils/CharacterParser;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 263
    :cond_4
    iget-object v3, p0, Lnet/easyconn/carman/system/utils/CharacterParser;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v4

    goto :goto_2

    .line 265
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/system/utils/CharacterParser;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized isEnglish(Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 269
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 272
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 273
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-char v3, p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v4, 0x41

    if-ge v3, v4, :cond_1

    .line 275
    monitor-exit p0

    return v0

    :cond_1
    const/16 v4, 0x5a

    if-le v3, v4, :cond_2

    const/16 v4, 0x61

    if-ge v3, v4, :cond_2

    .line 277
    monitor-exit p0

    return v0

    :cond_2
    const/16 v4, 0x7a

    if-le v3, v4, :cond_3

    .line 279
    monitor-exit p0

    return v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 282
    :cond_4
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 270
    :cond_5
    :goto_1
    monitor-exit p0

    return v0
.end method

.method public setResource(Ljava/lang/String;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lnet/easyconn/carman/system/utils/CharacterParser;->resource:Ljava/lang/String;

    return-void
.end method
