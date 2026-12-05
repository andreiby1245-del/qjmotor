.class public interface abstract Lnet/easyconn/carman/speech/txz/tmp/ITmpICall;
.super Ljava/lang/Object;
.source "ITmpICall.java"


# static fields
.field public static final ACTION_CALL_ACCEPT_IMCOMING:I = 0x34

.field public static final ACTION_CALL_BACK:I = 0x8

.field public static final ACTION_CALL_HANGUP:I = 0x35

.field public static final ACTION_CALL_NUMBER:I = 0x1

.field public static final ACTION_CALL_OPEN_APP:I = 0x5

.field public static final ACTION_CALL_OPEN_CALL_LOG:I = 0x9

.field public static final ACTION_CALL_OPEN_CONTACT:I = 0x6

.field public static final ACTION_CALL_OPEN_DIALLED_LOG:I = 0xa

.field public static final ACTION_CALL_OPEN_MISSED_LOG:I = 0xb

.field public static final ACTION_CALL_OPEN_RECEIVED_LOG:I = 0xc

.field public static final ACTION_CALL_REDIAL:I = 0x7

.field public static final ACTION_CALL_REJECT_IMCOMING:I = 0x33

.field public static final ACTION_CALL_SEARCH_NAME:I = 0xd

.field public static final ACTION_CALL_SEARCH_NUMBER:I = 0x4

.field public static final ACTION_CALL_SELECT_NAME:I = 0x2

.field public static final ACTION_CALL_SELECT_NUMBER:I = 0x3


# virtual methods
.method public abstract doAction(I)V
.end method

.method public abstract getDisableReason(IZ)Ljava/lang/String;
.end method

.method public abstract makeCall(Ljava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
.end method

.method public abstract setStatusListener(Lnet/easyconn/carman/speech/txz/tmp/ITmpCallStatusListener;)V
.end method
