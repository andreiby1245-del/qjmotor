.class public abstract Lnet/easyconn/carman/speech/engine/TxzEngineAdapter;
.super Ljava/lang/Object;
.source "TxzEngineAdapter.java"

# interfaces
.implements Lnet/easyconn/carman/speech/engine/SpeechEngine;


# instance fields
.field private final a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

.field private final b:Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

.field private final c:Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

.field private final d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter$1;-><init>(Lnet/easyconn/carman/speech/engine/TxzEngineAdapter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    .line 95
    new-instance v0, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter$2;-><init>(Lnet/easyconn/carman/speech/engine/TxzEngineAdapter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter;->b:Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    .line 218
    new-instance v0, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter$3;-><init>(Lnet/easyconn/carman/speech/engine/TxzEngineAdapter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter;->c:Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    .line 276
    new-instance v0, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter$4;-><init>(Lnet/easyconn/carman/speech/engine/TxzEngineAdapter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    return-void
.end method


# virtual methods
.method public libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter;->b:Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    return-object v0
.end method

.method public libissse()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter;->c:Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissse;

    return-object v0
.end method

.method public libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    return-object v0
.end method

.method public libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/TxzEngineAdapter;->a:Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    return-object v0
.end method
