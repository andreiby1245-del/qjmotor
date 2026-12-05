.class public interface abstract Lnet/easyconn/carman/speech/inter/IXfMvwWords;
.super Ljava/lang/Object;
.source "IXfMvwWords.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IMvwWord;


# static fields
.field public static final strMVW_Interrupt_Words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x51

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u6211\u8981\u53bb"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u5e26\u6211\u53bb"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u5bfc\u822a\u53bb"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u6211\u60f3\u56de"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u6211\u60f3\u53bb"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u5bfc\u822a\u5230"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u5bfc\u822a\u56de"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u6211\u8981\u542c"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\u542c\u4e00\u9996"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\u6211\u60f3\u542c"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\u6253\u7535\u8bdd\u7ed9"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u62e8\u7535\u8bdd\u7ed9"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\u53d6\u6d88\u53d6\u6d88"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\u505c\u6b62\u505c\u6b62"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "\u8fd4\u56de\u9996\u9875"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "\u56de\u5230\u9996\u9875"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "\u56de\u5230\u4e3b\u9875"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "\u8fd4\u56de\u4e3b\u9875"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "\u8f66\u5934\u671d\u4e0a"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "\u5317\u671d\u4e0a"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "3D\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "3D\u8f66\u5934\u671d\u4e0a"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "\u53d6\u6d88\u5bfc\u822a"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "\u9000\u51fa\u5bfc\u822a"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "\u5173\u95ed\u5bfc\u822a"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "\u7ed3\u675f\u5bfc\u822a"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "\u653e\u5927\u5730\u56fe"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "\u7f29\u5c0f\u5730\u56fe"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "\u6253\u5f00\u8def\u51b5"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "\u5173\u95ed\u8def\u51b5"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "\u767d\u5929\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "\u591c\u95f4\u6a21\u5f0f"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "\u91cd\u65b0\u89c4\u5212"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "\u91cd\u65b0\u89c4\u5212\u8def\u7ebf"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "\u9884\u89c8\u5168\u7a0b"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "\u67e5\u770b\u5168\u7a0b"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "\u8eb2\u907f\u62e5\u5835"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "\u4e0d\u8d70\u9ad8\u901f"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "\u907f\u514d\u6536\u8d39"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "\u9ad8\u901f\u4f18\u5148"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string v2, "\u64ad\u653e\u97f3\u4e50"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string v2, "\u7ee7\u7eed\u64ad\u653e"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string v2, "\u6211\u8981\u64ad\u653e"

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    const-string v2, "\u6682\u505c\u64ad\u653e"

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    const-string v2, "\u505c\u6b62\u64ad\u653e"

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    const-string v2, "\u6682\u505c\u97f3\u4e50"

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    const-string v2, "\u6211\u8981\u6682\u505c"

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    const-string v2, "\u64ad\u653e\u4e0b\u4e00\u66f2"

    aput-object v2, v0, v1

    const/16 v1, 0x30

    const-string v2, "\u64ad\u653e\u4e0b\u4e00\u9996"

    aput-object v2, v0, v1

    const/16 v1, 0x31

    const-string v2, "\u4e0b\u4e00\u66f2"

    aput-object v2, v0, v1

    const/16 v1, 0x32

    const-string v2, "\u4e0b\u4e00\u9996"

    aput-object v2, v0, v1

    const/16 v1, 0x33

    const-string v2, "\u4e0b\u4e00\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0x34

    const-string v2, "\u6362\u9996\u6b4c"

    aput-object v2, v0, v1

    const/16 v1, 0x35

    const-string v2, "\u64ad\u653e\u4e0a\u4e00\u66f2"

    aput-object v2, v0, v1

    const/16 v1, 0x36

    const-string v2, "\u64ad\u653e\u4e0a\u4e00\u9996"

    aput-object v2, v0, v1

    const/16 v1, 0x37

    const-string v2, "\u4e0a\u4e00\u9996"

    aput-object v2, v0, v1

    const/16 v1, 0x38

    const-string v2, "\u4e0a\u4e00\u66f2"

    aput-object v2, v0, v1

    const/16 v1, 0x39

    const-string v2, "\u4e0a\u4e00\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    const-string v2, "\u6253\u5f00\u5bfc\u822a"

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    const-string v2, "\u6253\u5f00\u5730\u56fe"

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    const-string v2, "\u6253\u5f00\u5bf9\u8bb2"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "\u6253\u5f00QQ\u97f3\u4e50"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "\u6253\u5f00\u672c\u5730\u97f3\u4e50"

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    const-string v2, "\u6253\u5f00\u97f3\u4e50"

    aput-object v2, v0, v1

    const/16 v1, 0x40

    const-string v3, "\u6253\u5f00\u4e92\u8054\u8bbe\u7f6e"

    aput-object v3, v0, v1

    const/16 v1, 0x41

    const-string v3, "\u6253\u5f00\u5e94\u7528\u7ba1\u7406"

    aput-object v3, v0, v1

    const/16 v1, 0x42

    const-string v3, "\u6253\u5f00\u7535\u8bdd"

    aput-object v3, v0, v1

    const/16 v1, 0x43

    const-string v3, "\u6253\u5f00\u559c\u9a6c\u62c9\u96c5"

    aput-object v3, v0, v1

    const/16 v1, 0x44

    const-string v3, "\u6253\u5f00\u7f51\u7edc\u7535\u53f0"

    aput-object v3, v0, v1

    const/16 v1, 0x45

    const-string v3, "\u6253\u5f00\u7535\u53f0"

    aput-object v3, v0, v1

    const/16 v1, 0x46

    const-string v3, "\u6253\u5f00\u5fae\u4fe1\u52a9\u624b"

    aput-object v3, v0, v1

    const/16 v1, 0x47

    const-string v3, "\u6253\u5f00\u5fae\u4fe1"

    aput-object v3, v0, v1

    const/16 v1, 0x48

    const-string v3, "\u6253\u5f00\u6d88\u606f"

    aput-object v3, v0, v1

    const/16 v1, 0x49

    const-string v3, "\u6253\u5f00\u64ad\u653e\u5668"

    aput-object v3, v0, v1

    const/16 v1, 0x4a

    const-string v3, "\u6253\u5f00\u64ad\u653e\u9875"

    aput-object v3, v0, v1

    const/16 v1, 0x4b

    aput-object v2, v0, v1

    const/16 v1, 0x4c

    const-string v2, "\u6253\u5f00\u6e38\u620f"

    aput-object v2, v0, v1

    const/16 v1, 0x4d

    const-string v2, "\u6253\u5f00\u5929\u6c14"

    aput-object v2, v0, v1

    const/16 v1, 0x4e

    const-string v2, "\u6253\u5f00\u5e73\u884c\u4e16\u754c"

    aput-object v2, v0, v1

    const/16 v1, 0x4f

    const-string v2, "\u97f3\u91cf\u5927\u4e00\u70b9"

    aput-object v2, v0, v1

    const/16 v1, 0x50

    const-string v2, "\u97f3\u91cf\u5c0f\u4e00\u70b9"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/inter/IXfMvwWords;->strMVW_Interrupt_Words:Ljava/util/List;

    return-void
.end method
