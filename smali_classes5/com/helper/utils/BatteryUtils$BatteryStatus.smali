.class public interface abstract annotation Lcom/helper/utils/BatteryUtils$BatteryStatus;
.super Ljava/lang/Object;
.source "BatteryUtils.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/BatteryUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "BatteryStatus"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CHARGING:I = 0x2

.field public static final DISCHARGING:I = 0x3

.field public static final FULL:I = 0x5

.field public static final NOT_CHARGING:I = 0x4

.field public static final UNKNOWN:I = 0x1
