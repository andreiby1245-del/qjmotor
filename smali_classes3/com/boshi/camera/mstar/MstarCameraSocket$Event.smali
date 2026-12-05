.class public interface abstract annotation Lcom/boshi/camera/mstar/MstarCameraSocket$Event;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/mstar/MstarCameraSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Event"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CAMERA_POWER:I = 0xa

.field public static final CHANGE_TO_MOVIE_MODE:I = 0xc

.field public static final CLOSE_WIFI:I = 0x9

.field public static final CONNECTED:I = 0x0

.field public static final DISCONNECT:I = 0x6

.field public static final START_MIC:I = 0x4

.field public static final START_RECORD:I = 0x1

.field public static final START_VOICE_CONTROL:I = 0x7

.field public static final STOP_MIC:I = 0x5

.field public static final STOP_RECORD:I = 0x2

.field public static final STOP_VOICE_CONTROL:I = 0x8
