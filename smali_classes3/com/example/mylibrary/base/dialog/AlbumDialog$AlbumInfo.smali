.class public Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;
.super Ljava/lang/Object;
.source "AlbumDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/dialog/AlbumDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlbumInfo"
.end annotation


# instance fields
.field private icon:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private remark:Ljava/lang/String;

.field private select:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->icon:Ljava/lang/String;

    .line 165
    iput-object p2, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->name:Ljava/lang/String;

    .line 166
    iput-object p3, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->remark:Ljava/lang/String;

    .line 167
    iput-boolean p4, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->select:Z

    return-void
.end method


# virtual methods
.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public isSelect()Z
    .locals 1

    .line 191
    iget-boolean v0, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->select:Z

    return v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setSelect(Z)V
    .locals 0

    .line 175
    iput-boolean p1, p0, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;->select:Z

    return-void
.end method
