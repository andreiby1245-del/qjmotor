.class public interface abstract annotation Lnet/easyconn/carman/speech/inter/ProcessingType;
.super Ljava/lang/Object;
.source "ProcessingType.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final NONE:I = 0x1

.field public static final SCENE_INTERCEPT:I = 0x4

.field public static final SELF_INTERCEPT:I = 0x2

.field public static final SUPER_INTERCEPT:I = 0x3
