.class public Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;
.super Ljava/lang/Object;
.source "HistoryBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProgramBean"
.end annotation


# instance fields
.field private id:I

.field private kind:Ljava/lang/String;

.field private live_announcers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field private program_name:Ljava/lang/String;

.field private support_bitrates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private updated_at:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;->id:I

    return v0
.end method

.method public getKind()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public getLive_announcers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;->live_announcers:Ljava/util/List;

    return-object v0
.end method

.method public getProgram_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;->program_name:Ljava/lang/String;

    return-object v0
.end method

.method public getSupport_bitrates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;->support_bitrates:Ljava/util/List;

    return-object v0
.end method

.method public getUpdated_at()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;->updated_at:I

    return v0
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;->id:I

    return-void
.end method

.method public setKind(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;->kind:Ljava/lang/String;

    return-void
.end method

.method public setLive_announcers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;->live_announcers:Ljava/util/List;

    return-void
.end method

.method public setProgram_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;->program_name:Ljava/lang/String;

    return-void
.end method

.method public setSupport_bitrates(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;->support_bitrates:Ljava/util/List;

    return-void
.end method

.method public setUpdated_at(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;->updated_at:I

    return-void
.end method
