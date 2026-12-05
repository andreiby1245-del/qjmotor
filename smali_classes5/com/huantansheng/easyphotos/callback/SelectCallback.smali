.class public abstract Lcom/huantansheng/easyphotos/callback/SelectCallback;
.super Ljava/lang/Object;
.source "SelectCallback.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onCancel()V
.end method

.method public abstract onResult(Ljava/util/ArrayList;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;Z)V"
        }
    .end annotation
.end method
