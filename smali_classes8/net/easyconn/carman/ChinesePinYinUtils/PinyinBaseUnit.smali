.class public Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->a:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->b:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginalString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getPinyin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->c:Ljava/lang/String;

    return-void
.end method

.method public setOriginalString(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->a:Ljava/lang/String;

    return-void
.end method

.method public setPinyin(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->b:Ljava/lang/String;

    return-void
.end method
