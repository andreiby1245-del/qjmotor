.class final Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;
.super Lcom/example/mylibrary/base/base/app/AppAdapter;
.source "AlbumDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/dialog/AlbumDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AlbumAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/app/AppAdapter<",
        "Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumInfo;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 108
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/example/mylibrary/base/dialog/AlbumDialog$1;)V
    .locals 0

    .line 105
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 105
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;
    .locals 0

    .line 114
    new-instance p1, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/dialog/AlbumDialog$AlbumAdapter;Lcom/example/mylibrary/base/dialog/AlbumDialog$1;)V

    return-object p1
.end method
