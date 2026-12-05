.class public Lcom/ali/security/MinosSecurityLoad_f2959e00fc87b58991fcc1df98ef9981;
.super Ljava/lang/Object;
.source "MinosSecurityLoad_f2959e00fc87b58991fcc1df98ef9981.java"


# static fields
.field private static isLoadLibrary:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ali/security/MinosSecurityLoad_f2959e00fc87b58991fcc1df98ef9981;->isLoadLibrary:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static SLoad(Ljava/lang/String;)V
    .locals 3

    .line 9
    sget-object v0, Lcom/ali/security/MinosSecurityLoad_f2959e00fc87b58991fcc1df98ef9981;->isLoadLibrary:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    sget-object p0, Lcom/ali/security/MinosSecurityLoad_f2959e00fc87b58991fcc1df98ef9981;->isLoadLibrary:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
