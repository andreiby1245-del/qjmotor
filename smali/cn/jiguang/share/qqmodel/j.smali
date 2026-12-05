.class Lcn/jiguang/share/qqmodel/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcn/jiguang/share/android/api/ShareParams;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcn/jiguang/share/qqmodel/i;


# direct methods
.method constructor <init>(Lcn/jiguang/share/qqmodel/i;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/qqmodel/j;->i:Lcn/jiguang/share/qqmodel/i;

    iput-object p2, p0, Lcn/jiguang/share/qqmodel/j;->a:Ljava/lang/String;

    iput-object p3, p0, Lcn/jiguang/share/qqmodel/j;->b:Lcn/jiguang/share/android/api/ShareParams;

    iput-object p4, p0, Lcn/jiguang/share/qqmodel/j;->c:Ljava/lang/String;

    iput-object p5, p0, Lcn/jiguang/share/qqmodel/j;->d:Ljava/lang/String;

    iput-object p6, p0, Lcn/jiguang/share/qqmodel/j;->e:Ljava/lang/String;

    iput-object p7, p0, Lcn/jiguang/share/qqmodel/j;->f:Ljava/lang/String;

    iput-object p8, p0, Lcn/jiguang/share/qqmodel/j;->g:Ljava/lang/String;

    iput-object p9, p0, Lcn/jiguang/share/qqmodel/j;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcn/jiguang/share/qqmodel/j;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v14

    iget-object v3, v0, Lcn/jiguang/share/qqmodel/j;->i:Lcn/jiguang/share/qqmodel/i;

    iget-object v1, v0, Lcn/jiguang/share/qqmodel/j;->b:Lcn/jiguang/share/android/api/ShareParams;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v4

    iget-object v5, v0, Lcn/jiguang/share/qqmodel/j;->c:Ljava/lang/String;

    iget-object v6, v0, Lcn/jiguang/share/qqmodel/j;->d:Ljava/lang/String;

    iget-object v7, v0, Lcn/jiguang/share/qqmodel/j;->e:Ljava/lang/String;

    iget-object v8, v0, Lcn/jiguang/share/qqmodel/j;->f:Ljava/lang/String;

    iget-object v9, v0, Lcn/jiguang/share/qqmodel/j;->g:Ljava/lang/String;

    invoke-static {}, Lcn/jiguang/share/android/utils/DeviceInfo;->getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/share/android/utils/DeviceInfo;->getAppname()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcn/jiguang/share/qqmodel/j;->i:Lcn/jiguang/share/qqmodel/i;

    invoke-static {v1}, Lcn/jiguang/share/qqmodel/i;->a(Lcn/jiguang/share/qqmodel/i;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcn/jiguang/share/qqmodel/j;->h:Ljava/lang/String;

    iget-object v13, v0, Lcn/jiguang/share/qqmodel/j;->a:Ljava/lang/String;

    invoke-static/range {v3 .. v16}, Lcn/jiguang/share/qqmodel/i;->a(Lcn/jiguang/share/qqmodel/i;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcn/jiguang/share/qqmodel/j;->i:Lcn/jiguang/share/qqmodel/i;

    invoke-static {v2, v1}, Lcn/jiguang/share/qqmodel/i;->a(Lcn/jiguang/share/qqmodel/i;Ljava/lang/String;)V

    return-void
.end method
