.class Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$1;
.super Lcom/google/protobuf/AbstractParser;
.source "ECTinyPlus.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/AbstractParser<",
        "Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 3997
    invoke-direct {p0}, Lcom/google/protobuf/AbstractParser;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3997
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$1;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object p1

    return-object p1
.end method

.method public parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4003
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    .line 4005
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/protobuf/UninitializedMessageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4014
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 4011
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 4012
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 4009
    invoke-virtual {p1}, Lcom/google/protobuf/UninitializedMessageException;->asInvalidProtocolBufferException()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_2
    move-exception p1

    .line 4007
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->buildPartial()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method
