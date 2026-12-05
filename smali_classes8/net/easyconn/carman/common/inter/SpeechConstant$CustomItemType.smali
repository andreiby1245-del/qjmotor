.class public interface abstract annotation Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItemType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/inter/SpeechConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "CustomItemType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ITEM_TYPE_DEFAULT:I = 0x1

.field public static final ITEM_TYPE_NAV:I = 0x2

.field public static final ITEM_TYPE_UPDATE_COMPANY:I = 0x8

.field public static final ITEM_TYPE_UPDATE_HOME:I = 0x4
