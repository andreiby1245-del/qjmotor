.class public final Lcom/qianjiang/ranyoumotorcycle/app/TipStr;
.super Ljava/lang/Object;
.source "TipStr.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/app/TipStr;",
        "",
        "<init>",
        "()V",
        "CODE_IS_NULL",
        "",
        "CODE_IS_CORROCET",
        "PASSWORD_NO_INPUT",
        "PASSWORD_ERROR",
        "PASSWORD_ILLEGAL",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CODE_IS_CORROCET:Ljava/lang/String; = "\u8bf7\u8f93\u5165\u6b63\u786e\u7684\u9a8c\u8bc1\u7801"

.field public static final CODE_IS_NULL:Ljava/lang/String; = "\u8bf7\u8f93\u5165\u9a8c\u8bc1\u7801"

.field public static final INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/TipStr;

.field public static final PASSWORD_ERROR:Ljava/lang/String; = "\u5bc6\u7801\u9700\u89816-12\u4f4d\uff0c\u81f3\u5c11\u542b\u5b57\u6bcd\u3001\u6570\u5b57\u3001\u82f1\u6587\u5b57\u7b26\u7684\u4efb\u610f\u4e24\u79cd"

.field public static final PASSWORD_ILLEGAL:Ljava/lang/String; = "\u5bc6\u7801\u9700\u89816-12\u4f4d\uff0c\u81f3\u5c11\u542b\u5b57\u6bcd\u3001\u6570\u5b57\u3001\u82f1\u6587\u5b57\u7b26\u7684\u4efb\u610f\u4e24\u79cd"

.field public static final PASSWORD_NO_INPUT:Ljava/lang/String; = "\u8bf7\u8f93\u5165\u5bc6\u7801"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/app/TipStr;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/app/TipStr;-><init>()V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/app/TipStr;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/TipStr;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
