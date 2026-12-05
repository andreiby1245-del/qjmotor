.class public interface abstract annotation Lcom/boshi/camera/base/CameraScoket$Event;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/base/CameraScoket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Event"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CHANGE_TO_MOVIE_MODE:I = 0xc

.field public static final CONNECTED:I = 0x0

.field public static final DISCONNECT:I = 0x6

.field public static final SDCARD_PULL:I = 0x14

.field public static final SDCARD_PUSH:I = 0xf

.field public static final START_EMER_RECORD:I = 0x10

.field public static final START_MANUAL_RECORD:I = 0x13

.field public static final START_MIC:I = 0x4

.field public static final START_RECORD:I = 0x1

.field public static final STOP_EMER_RECORD:I = 0x12

.field public static final STOP_MANUAL_RECORD:I = 0x11

.field public static final STOP_MIC:I = 0x5

.field public static final STOP_RECORD:I = 0x2

.field public static final TAKE_PHOTO_SUCCESS:I = 0x15
