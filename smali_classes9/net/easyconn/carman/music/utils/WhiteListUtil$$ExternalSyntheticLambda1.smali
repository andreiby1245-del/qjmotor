.class public final synthetic Lnet/easyconn/carman/music/utils/WhiteListUtil$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/utils/WhiteListUtil;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/utils/WhiteListUtil;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/utils/WhiteListUtil$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/utils/WhiteListUtil;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/utils/WhiteListUtil$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/utils/WhiteListUtil;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/utils/WhiteListUtil;->lambda$new$1$net-easyconn-carman-music-utils-WhiteListUtil(Ljava/io/File;)Z

    move-result p1

    return p1
.end method
