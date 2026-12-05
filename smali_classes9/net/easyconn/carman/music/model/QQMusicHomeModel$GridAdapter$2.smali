.class Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "QQMusicHomeModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter$2;->this$0:Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;

    iput p2, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter$2;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter$2;->this$0:Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;->access$000(Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;)Lnet/easyconn/carman/music/view/IQQMusicHomeView;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter$2;->val$position:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/view/IQQMusicHomeView;->onItemClick(I)V

    return-void
.end method
