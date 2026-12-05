.class public Lcom/carbit/group/callback/Error$Code;
.super Ljava/lang/Object;
.source "Error.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carbit/group/callback/Error;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Code"
.end annotation


# static fields
.field public static final AUTHORIZE_FAILED:I = -0x1

.field public static final BAD_PASSWD_FORMAT:I = -0x6b

.field public static final ERROR_EXCEPTION:I = -0x4e23

.field public static final ERROR_SOCKET_DISCONNECT:I = -0x4e22

.field public static final INNER_SERVER_ERROR:I = -0x3e7

.field public static final INVALID_ROOM_ID:I = -0x5

.field public static final MISS_DESTINATION_DISTRICT:I = -0x41

.field public static final MISS_DESTINATION_LOCATION:I = -0x20

.field public static final MISS_DESTINATION_NAME:I = -0x21

.field public static final NEED_ROOM_PASSWD:I = -0x6a

.field public static final NOT_IN_THE_ROOM:I = -0x8

.field public static final OK:I = 0x0

.field public static final OVER_MAX_ROOM_NUM:I = -0xa

.field public static final OVER_MAX_USER_NUM:I = -0xb

.field public static final PARAM_MISSING:I = -0x11

.field public static final PARAM_NOT_CORRECT:I = -0x12

.field public static final ROOM_NAME_ERROR:I = -0x68

.field public static final ROOM_PASSWD_ISWRONG:I = -0x6d

.field public static final TOKEN_INVALID:I = 0x3f7

.field public static final UNAUTHORIZED:I = -0x2

.field public static final USER_ID_NULL:I = -0xd0

.field public static final WEB_SOCKET_SERVER_BUSY:I = -0x12c

.field public static final WEB_SOCKET_SERVER_ID_ERROR:I = -0x12d


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
