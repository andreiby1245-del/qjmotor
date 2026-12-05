.class Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$2;
.super Ljava/lang/Object;
.source "AppListNewAdapter.java"

# interfaces
.implements Lnet/easyconn/carman/utils/AppIconLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->bindData(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$2;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppIconLoad(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$2;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->a(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
