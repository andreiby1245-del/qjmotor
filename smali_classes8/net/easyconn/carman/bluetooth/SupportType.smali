.class public Lnet/easyconn/carman/bluetooth/SupportType;
.super Ljava/lang/Object;
.source "SupportType.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/SupportType$Type;
    }
.end annotation


# instance fields
.field private supportDma:Z

.field private supportHud:Z

.field private supportTpms:Z

.field private supportWrc:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isSupportDma()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lnet/easyconn/carman/bluetooth/SupportType;->supportDma:Z

    return v0
.end method

.method public isSupportTpms()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lnet/easyconn/carman/bluetooth/SupportType;->supportTpms:Z

    return v0
.end method

.method set(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 24
    sget-object v1, Lnet/easyconn/carman/bluetooth/SupportType$Type;->WRC:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/SupportType$Type;->access$000(Lnet/easyconn/carman/bluetooth/SupportType$Type;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 25
    iput-boolean v2, p0, Lnet/easyconn/carman/bluetooth/SupportType;->supportWrc:Z

    goto :goto_0

    .line 26
    :cond_1
    sget-object v1, Lnet/easyconn/carman/bluetooth/SupportType$Type;->TPMS:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/SupportType$Type;->access$000(Lnet/easyconn/carman/bluetooth/SupportType$Type;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 27
    iput-boolean v2, p0, Lnet/easyconn/carman/bluetooth/SupportType;->supportTpms:Z

    goto :goto_0

    .line 28
    :cond_2
    sget-object v1, Lnet/easyconn/carman/bluetooth/SupportType$Type;->DMA:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/SupportType$Type;->access$000(Lnet/easyconn/carman/bluetooth/SupportType$Type;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 29
    iput-boolean v2, p0, Lnet/easyconn/carman/bluetooth/SupportType;->supportDma:Z

    goto :goto_0

    .line 30
    :cond_3
    sget-object v1, Lnet/easyconn/carman/bluetooth/SupportType$Type;->HUD:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/SupportType$Type;->access$000(Lnet/easyconn/carman/bluetooth/SupportType$Type;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    iput-boolean v2, p0, Lnet/easyconn/carman/bluetooth/SupportType;->supportHud:Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public supportHud()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lnet/easyconn/carman/bluetooth/SupportType;->supportHud:Z

    return v0
.end method

.method public supportOne()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lnet/easyconn/carman/bluetooth/SupportType;->supportWrc:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/bluetooth/SupportType;->supportDma:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/bluetooth/SupportType;->supportTpms:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/bluetooth/SupportType;->supportHud:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public supportWrc()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lnet/easyconn/carman/bluetooth/SupportType;->supportWrc:Z

    return v0
.end method
