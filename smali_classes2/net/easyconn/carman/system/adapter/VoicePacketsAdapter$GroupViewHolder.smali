.class public Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "VoicePacketsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GroupViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

.field private tvGroup:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;Landroid/view/View;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    .line 174
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 175
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_group:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;->tvGroup:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$GroupViewHolder;->tvGroup:Landroid/widget/TextView;

    return-object p0
.end method
