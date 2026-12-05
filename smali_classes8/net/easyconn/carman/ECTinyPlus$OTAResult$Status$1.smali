.class Lnet/easyconn/carman/ECTinyPlus$OTAResult$Status$1;
.super Ljava/lang/Object;
.source "ECTinyPlus.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$OTAResult$Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$EnumLiteMap<",
        "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Status;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 10460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;
    .locals 0

    .line 10460
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Status$1;->findValueByNumber(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Status;

    move-result-object p1

    return-object p1
.end method

.method public findValueByNumber(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Status;
    .locals 0

    .line 10462
    invoke-static {p1}, Lnet/easyconn/carman/ECTinyPlus$OTAResult$Status;->forNumber(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Status;

    move-result-object p1

    return-object p1
.end method
