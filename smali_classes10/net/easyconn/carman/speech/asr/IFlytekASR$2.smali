.class Lnet/easyconn/carman/speech/asr/IFlytekASR$2;
.super Ljava/lang/Object;
.source "IFlytekASR.java"

# interfaces
.implements Lnet/easyconn/carman/speech/iflytek/tmp/ITmpISRListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/asr/IFlytekASR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/asr/IFlytekASR;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/asr/IFlytekASR;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR$2;->a:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSRMsgProc_(JJLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR$2;->a:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a(Lnet/easyconn/carman/speech/asr/IFlytekASR;JJLjava/lang/String;)V

    return-void
.end method
