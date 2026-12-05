.class public interface abstract Lnet/easyconn/carman/ECTinyPlus$OTAResultOrBuilder;
.super Ljava/lang/Object;
.source "ECTinyPlus.java"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ECTinyPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OTAResultOrBuilder"
.end annotation


# virtual methods
.method public abstract getData(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;
.end method

.method public abstract getDataCount()I
.end method

.method public abstract getDataList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$Data;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDataOrBuilder(I)Lnet/easyconn/carman/ECTinyPlus$OTAResult$DataOrBuilder;
.end method

.method public abstract getDataOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/easyconn/carman/ECTinyPlus$OTAResult$DataOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStatus()I
.end method

.method public abstract hasStatus()Z
.end method
