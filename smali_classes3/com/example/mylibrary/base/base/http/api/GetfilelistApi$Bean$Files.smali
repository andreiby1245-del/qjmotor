.class public final Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;
.super Ljava/lang/Object;
.source "GetfilelistApi.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Files"
.end annotation


# instance fields
.field private createtime:J

.field private createtimestr:Ljava/lang/String;

.field private duration:Ljava/lang/Integer;

.field private isSelected:Z

.field private name:Ljava/lang/String;

.field private size:J

.field private type:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;JJLjava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->isSelected:Z

    .line 119
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->name:Ljava/lang/String;

    .line 120
    iput-object p2, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->duration:Ljava/lang/Integer;

    .line 121
    iput-wide p3, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->size:J

    .line 122
    iput-wide p5, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->createtime:J

    .line 123
    iput-object p7, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->createtimestr:Ljava/lang/String;

    .line 124
    iput-object p8, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->type:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getCreatetime()J
    .locals 2

    .line 111
    iget-wide v0, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->createtime:J

    return-wide v0
.end method

.method public getCreatetimestr()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->createtimestr:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()Ljava/lang/Integer;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->duration:Ljava/lang/Integer;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 103
    iget-wide v0, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->size:J

    return-wide v0
.end method

.method public getType()Ljava/lang/Integer;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->type:Ljava/lang/Integer;

    return-object v0
.end method

.method public isSelected()Z
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->isSelected:Z

    return v0
.end method

.method public setSelected(Z)V
    .locals 0

    .line 87
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->isSelected:Z

    return-void
.end method
