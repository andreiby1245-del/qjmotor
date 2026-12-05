.class public final Lcom/example/mylibrary/base/base/app/AppAdapter$SimpleHolder;
.super Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
.source "AppAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/app/AppAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SimpleHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "*>.ViewHolder;>.ViewHolder;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/app/AppAdapter;


# direct methods
.method public constructor <init>(Lcom/example/mylibrary/base/base/app/AppAdapter;I)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/example/mylibrary/base/base/app/AppAdapter$SimpleHolder;->this$0:Lcom/example/mylibrary/base/base/app/AppAdapter;

    .line 221
    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;I)V

    return-void
.end method

.method public constructor <init>(Lcom/example/mylibrary/base/base/app/AppAdapter;Landroid/view/View;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/example/mylibrary/base/base/app/AppAdapter$SimpleHolder;->this$0:Lcom/example/mylibrary/base/base/app/AppAdapter;

    .line 225
    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onBindView(I)V
    .locals 0

    return-void
.end method
