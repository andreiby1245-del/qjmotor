.class Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MainFragemntAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;

.field final synthetic val$i:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;

    iput p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$1;->val$i:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;)Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;)Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$OnItemClickListener;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$1;->val$i:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$OnItemClickListener;->click(I)V

    :cond_0
    return-void
.end method
