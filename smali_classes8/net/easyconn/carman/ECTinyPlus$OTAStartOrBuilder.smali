.class public interface abstract Lnet/easyconn/carman/ECTinyPlus$OTAStartOrBuilder;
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
    name = "OTAStartOrBuilder"
.end annotation


# virtual methods
.method public abstract getFrequency()I
.end method

.method public abstract getResList(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;
.end method

.method public abstract getResListCount()I
.end method

.method public abstract getResListList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$Resource;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getResListOrBuilder(I)Lnet/easyconn/carman/ECTinyPlus$OTAStart$ResourceOrBuilder;
.end method

.method public abstract getResListOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/easyconn/carman/ECTinyPlus$OTAStart$ResourceOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSplitSize()I
.end method

.method public abstract hasFrequency()Z
.end method

.method public abstract hasSplitSize()Z
.end method
