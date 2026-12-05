.class Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ThemeStoreAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;-><init>(Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;

.field final synthetic val$this$0:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage$1;->this$1:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;

    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage$1;->val$this$0:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 173
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage$1;->this$1:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->getAbsoluteAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage$1;->this$1:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;

    iget-object v0, v0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->this$0:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->access$000(Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;)Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$OnImageSelectCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage$1;->this$1:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;

    iget-object v0, v0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->this$0:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->access$000(Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;)Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$OnImageSelectCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$OnImageSelectCallback;->onImageSelect(I)V

    :cond_1
    :goto_0
    return-void
.end method
