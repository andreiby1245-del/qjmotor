.class public interface abstract Lnet/easyconn/carman/system/dao/MessageCenterDao$SQLMessageNotReadListener;
.super Ljava/lang/Object;
.source "MessageCenterDao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/dao/MessageCenterDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SQLMessageNotReadListener"
.end annotation


# virtual methods
.method public abstract findMessageNotRead(Ljava/util/List;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation
.end method
