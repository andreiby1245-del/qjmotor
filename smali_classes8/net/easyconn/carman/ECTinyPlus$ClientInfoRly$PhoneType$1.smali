.class Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType$1;
.super Ljava/lang/Object;
.source "ECTinyPlus.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$EnumLiteMap<",
        "Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;
    .locals 0

    .line 2656
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType$1;->findValueByNumber(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;

    move-result-object p1

    return-object p1
.end method

.method public findValueByNumber(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;
    .locals 0

    .line 2658
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;->forNumber(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;

    move-result-object p1

    return-object p1
.end method
