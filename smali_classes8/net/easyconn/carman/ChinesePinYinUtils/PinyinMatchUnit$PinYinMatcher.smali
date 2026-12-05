.class Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PinYinMatcher"
.end annotation


# instance fields
.field a:I

.field b:D

.field c:I

.field d:I


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->b:D

    iput p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->c:I

    iput p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->d:I

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;-><init>(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)V

    return-void
.end method
