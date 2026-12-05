.class public final synthetic Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:I

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iput p2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda1;->f$1:I

    iput-wide p3, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda1;->f$2:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iget v1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda1;->f$1:I

    iget-wide v2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda1;->f$2:J

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/common/ftp/OtaManager;->$r8$lambda$18sA4bEwiOPZzgY_sb7Q7XL_s5s(Ljava/util/List;IJ)V

    return-void
.end method
