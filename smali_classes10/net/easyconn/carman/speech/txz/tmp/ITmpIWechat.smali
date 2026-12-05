.class public interface abstract Lnet/easyconn/carman/speech/txz/tmp/ITmpIWechat;
.super Ljava/lang/Object;
.source "ITmpIWechat.java"


# static fields
.field public static final ACTION_CUR_BLOCK_MSG:I = 0x1f

.field public static final ACTION_CUR_CANCEL_LAST_MSG:I = 0x2

.field public static final ACTION_CUR_NAV_TO_MSG_LOCATION:I = 0x15

.field public static final ACTION_CUR_READ_LAST_MSG:I = 0x1

.field public static final ACTION_CUR_REPLY_MSG_EMOTION:I = 0xe

.field public static final ACTION_CUR_REPLY_MSG_LOCATION:I = 0xf

.field public static final ACTION_CUR_REPLY_MSG_TEXT:I = 0xd

.field public static final ACTION_CUR_REPLY_MSG_VOICE_BEGIN:I = 0xb

.field public static final ACTION_CUR_REPLY_MSG_VOICE_END:I = 0xc

.field public static final ACTION_SEARCH_CONTACT:I = 0x3e9

.field public static final ACTION_SPECIFIC_BLOCK_MSG:I = 0x83

.field public static final ACTION_SPECIFIC_READ_MSG:I = 0x65

.field public static final ACTION_SPECIFIC_REPLY_MSG_EMOTION:I = 0x7c

.field public static final ACTION_SPECIFIC_REPLY_MSG_LOCATION:I = 0x7d

.field public static final ACTION_SPECIFIC_REPLY_MSG_TEXT:I = 0x7b

.field public static final ACTION_SPECIFIC_REPLY_MSG_VOICE_BEGIN:I = 0x7a

.field public static final ACTION_SPECIFIC_REPLY_MSG_VOICE_PREPARE:I = 0x79

.field public static final ACTION_SPECIFIC_UNBLOCK_MSG:I = 0x84

.field public static final ACTION_SPECIFIC_VIEW_MSG:I = 0x66


# virtual methods
.method public abstract cancelContactSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
.end method

.method public abstract doAction(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataContact;I)V
.end method

.method public abstract doContactSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataContactSearchParam;Lnet/easyconn/carman/speech/txz/tmp/ITmpContactSearchListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
.end method

.method public abstract getDisableReason(IZ)Ljava/lang/String;
.end method

.method public abstract sendMessageLocation(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataContact;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;)V
.end method

.method public abstract sendMessageText(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataContact;Ljava/lang/String;)V
.end method
