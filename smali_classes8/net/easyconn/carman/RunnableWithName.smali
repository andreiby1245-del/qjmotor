.class public abstract Lnet/easyconn/carman/RunnableWithName;
.super Ljava/lang/Object;
.source "RunnableWithName.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lnet/easyconn/carman/RunnableWithName;->mName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/RunnableWithName;->mName:Ljava/lang/String;

    return-object v0
.end method
