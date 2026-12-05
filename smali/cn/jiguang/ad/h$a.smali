.class Lcn/jiguang/ad/h$a;
.super Lcn/jiguang/au/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ad/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/ad/h;

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcn/jiguang/ad/h;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-direct {p0}, Lcn/jiguang/au/b;-><init>()V

    iput-object p2, p0, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    const-string p1, "TcpManager"

    iput-object p1, p0, Lcn/jiguang/ad/h$a;->h:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "JPUSH"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b()V
    .locals 4

    const-string v0, "JPUSH"

    invoke-static {v0}, Lcn/jiguang/d/a;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "JCoreTCPManager"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/d/a;->m(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x24e

    if-ge v0, v2, :cond_2

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcn/jiguang/ad/h;->a(I)V

    const-string/jumbo v0, "updateInitSdkTypeState: JPush version < 590, try set currentInitSdkTypeState to JPUSH"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "updateInitSdkTypeState: No JDispatchActionSdkType branch"

    :goto_0
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v2, "jg_init_sdk_type_int"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    const-string v2, "jg_init_sdk_type"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/jiguang/ad/h$a;->a(Ljava/lang/String;)I

    move-result v0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateInitSdkTypeState: newState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", currentState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcn/jiguang/ad/h;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcn/jiguang/ad/h;->a(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateInitSdkTypeState: currentState after update="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ad/h;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 33

    move-object/from16 v1, p0

    const-string/jumbo v0, "tcp_a23"

    const-string/jumbo v2, "tcp_a3"

    const-string/jumbo v3, "tcp_a1"

    const-string v4, "JCoreTCPManager"

    const-string v5, "code:"

    const-string v6, "send quest,cmd:"

    const-string v7, "resgiter success:"

    const-string v8, "send data,cmd:"

    :try_start_0
    iget-object v9, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    iget-object v9, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    invoke-static {v9, v3, v10}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v9, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v9, "tcp_a28"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v3, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ",body size:"

    const-string v11, ",rid:"

    const-string v12, ",ver:"

    const-string v13, "sdk_type"

    const-string/jumbo v14, "ver"

    const-string v15, "cmd"

    const-string/jumbo v10, "tcp_a20"

    move/from16 v16, v3

    const-string v3, "body"

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    const-string v7, "rid"

    move-object/from16 v19, v9

    if-nez v16, :cond_1d

    const-wide/16 v20, 0x0

    :try_start_1
    iget-object v8, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v9, "tcp_a4"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    iget-object v8, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a5"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    const/4 v3, -0x1

    invoke-virtual {v2, v15, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v5, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v5, v14, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v5, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    const-wide/16 v8, -0x1

    invoke-virtual {v5, v7, v8, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget-object v5, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-object v5, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    const-string/jumbo v9, "timeout"

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v30

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v6, v19

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    array-length v6, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v2, :cond_25

    if-ltz v3, :cond_25

    cmp-long v5, v7, v20

    if-ltz v5, :cond_25

    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-static {}, Lcn/jiguang/ad/j;->a()Lcn/jiguang/ad/j;

    move-result-object v22

    iget-object v5, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    move-object/from16 v28, v0

    move/from16 v26, v2

    move/from16 v27, v3

    move-object/from16 v23, v5

    move-wide/from16 v24, v7

    invoke-virtual/range {v22 .. v31}, Lcn/jiguang/ad/j;->a(Landroid/content/Context;JII[BLjava/lang/String;J)V

    return-void

    :cond_4
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v3, "tcp_a19"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    const-string v5, "connect_state"

    invoke-virtual {v0, v5, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, v0}, Lcn/jiguang/ad/h;->a(Lcn/jiguang/ad/h;Z)Z

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    const-string v2, "connect_instance_id"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    const-string v5, "connect_code"

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    move/from16 v32, v3

    move v3, v0

    move/from16 v0, v32

    goto :goto_0

    :cond_5
    move v0, v3

    :goto_0
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-static {v2, v3, v0}, Lcn/jiguang/ad/h;->a(Lcn/jiguang/ad/h;II)V

    return-void

    :cond_6
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a11"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/d/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/av/a;->f(Landroid/content/Context;)V

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v0

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/d/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v3, v5}, Lcn/jiguang/ad/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    const-string v2, "on_register"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a10"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-static {v0}, Lcn/jiguang/ad/h;->f(Lcn/jiguang/ad/h;)V

    return-void

    :cond_8
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a9"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    invoke-static {v0, v2}, Lcn/jiguang/ad/h;->a(Lcn/jiguang/ad/h;Landroid/content/Context;)V

    return-void

    :cond_9
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a8"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    invoke-static {v0, v2}, Lcn/jiguang/ad/h;->b(Lcn/jiguang/ad/h;Landroid/content/Context;)V

    return-void

    :cond_a
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-static {v0}, Lcn/jiguang/ad/h;->g(Lcn/jiguang/ad/h;)V

    return-void

    :cond_b
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a2"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lcn/jiguang/ad/g;->a()Lcn/jiguang/ad/g;

    move-result-object v0

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    invoke-virtual {v0, v2, v3}, Lcn/jiguang/ad/g;->a(Landroid/content/Context;Z)V

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Lcn/jiguang/ad/h;->a(Landroid/os/Bundle;)V

    return-void

    :cond_c
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a13"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "resCode"

    if-eqz v2, :cond_d

    :try_start_2
    const-string v0, "resgiter failed"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-static {v2, v0}, Lcn/jiguang/ad/h;->a(Lcn/jiguang/ad/h;I)I

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    invoke-static {v2, v0}, Lcn/jiguang/ab/c;->a(Landroid/content/Context;I)V

    return-void

    :cond_d
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a12"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v0, "login failed"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-static {v2, v0}, Lcn/jiguang/ad/h;->b(Lcn/jiguang/ad/h;I)V

    return-void

    :cond_e
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a14"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_6

    :goto_1
    invoke-static {v0}, Lcn/jiguang/ad/h;->d(Lcn/jiguang/ad/h;)I

    return-void

    :cond_f
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a15"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Lcn/jiguang/ad/h;->b(Landroid/os/Bundle;)V

    return-void

    :cond_10
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a16"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    invoke-static {v0, v2}, Lcn/jiguang/ad/h;->a(Lcn/jiguang/ad/h;Landroid/os/Bundle;)V

    return-void

    :cond_11
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a17"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_2
    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-static {v0}, Lcn/jiguang/ad/h;->h(Lcn/jiguang/ad/h;)V

    return-void

    :cond_12
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a26"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v0, "check heartbeat status"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_13
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a18"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-static {v0}, Lcn/jiguang/ad/h;->i(Lcn/jiguang/ad/h;)V

    return-void

    :cond_14
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a6"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_25

    const-wide/16 v8, -0x1

    invoke-virtual {v0, v7, v8, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v20

    if-lez v0, :cond_25

    invoke-static {}, Lcn/jiguang/ad/j;->a()Lcn/jiguang/ad/j;

    move-result-object v0

    iget-object v5, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    invoke-virtual {v0, v5, v2, v3}, Lcn/jiguang/ad/j;->b(Landroid/content/Context;J)V

    return-void

    :cond_15
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a7"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_25

    const-wide/16 v8, -0x1

    invoke-virtual {v0, v7, v8, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v20

    if-lez v0, :cond_25

    invoke-static {}, Lcn/jiguang/ad/j;->a()Lcn/jiguang/ad/j;

    move-result-object v0

    iget-object v5, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    invoke-virtual {v0, v5, v2, v3}, Lcn/jiguang/ad/j;->a(Landroid/content/Context;J)V

    return-void

    :cond_16
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a21"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-static {v0}, Lcn/jiguang/ad/h;->j(Lcn/jiguang/ad/h;)Z

    return-void

    :cond_17
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a22"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-virtual {v0}, Lcn/jiguang/ad/h;->c()V

    return-void

    :cond_18
    iget-object v2, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    invoke-static {v0, v2}, Lcn/jiguang/ad/h;->c(Lcn/jiguang/ad/h;Landroid/content/Context;)V

    return-void

    :cond_19
    iget-object v0, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v2, "tcp_a24"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string/jumbo v2, "tcp_a29"

    if-nez v0, :cond_1a

    :try_start_3
    iget-object v0, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a25"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_1a
    iget-object v0, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    sput-boolean v0, Lcn/jiguang/v/k;->f:Z

    :cond_1b
    invoke-direct {v1}, Lcn/jiguang/ad/h$a;->b()V

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-static {v0}, Lcn/jiguang/ad/h;->g(Lcn/jiguang/ad/h;)V

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-static {v0, v3}, Lcn/jiguang/ad/h;->a(Lcn/jiguang/ad/h;I)I

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-static {v0, v3}, Lcn/jiguang/ad/h;->c(Lcn/jiguang/ad/h;I)I

    goto/16 :goto_6

    :cond_1c
    :goto_3
    move-object/from16 v6, v19

    goto :goto_4

    :cond_1d
    move-object/from16 v6, v19

    const-wide/16 v20, 0x0

    :goto_4
    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-static {v0}, Lcn/jiguang/ad/h;->b(Lcn/jiguang/ad/h;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v3, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    const/4 v8, -0x1

    invoke-virtual {v3, v15, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v9, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v9, v14, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    iget-object v9, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    const-wide/16 v14, -0x1

    invoke-virtual {v9, v7, v14, v15}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    iget-object v7, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v9, v18

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    array-length v7, v0

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v3, :cond_25

    if-ltz v8, :cond_25

    cmp-long v6, v14, v20

    if-gez v6, :cond_1e

    goto/16 :goto_8

    :cond_1e
    iget-object v6, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {}, Lcn/jiguang/ad/j;->a()Lcn/jiguang/ad/j;

    move-result-object v22

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    move-object/from16 v28, v0

    move-object/from16 v23, v2

    move/from16 v26, v3

    move/from16 v27, v8

    move-wide/from16 v24, v14

    invoke-virtual/range {v22 .. v29}, Lcn/jiguang/ad/j;->a(Landroid/content/Context;JII[BLjava/lang/String;)V

    return-void

    :cond_1f
    move-object/from16 v27, v0

    move/from16 v23, v3

    move/from16 v24, v8

    move-wide/from16 v25, v14

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    const-string/jumbo v2, "uid"

    move-wide/from16 v6, v20

    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-nez v0, :cond_20

    const-string/jumbo v0, "share response uid is 0"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_20
    move-wide/from16 v28, v2

    goto :goto_5

    :cond_21
    move-wide/from16 v6, v20

    move-wide/from16 v28, v6

    :goto_5
    iget-object v0, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v29}, Lcn/jiguang/af/b;->a(Landroid/content/Context;IIJ[BJ)[B

    move-result-object v0

    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/ad/h;->d()Lcn/jiguang/ab/h;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/ab/h;->e()Lcn/jiguang/ag/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcn/jiguang/ag/a;->a([B)I

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x5dc

    invoke-static {v2, v3, v0}, Lcn/jiguang/ab/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :cond_22
    const-string v0, "send data failed:tcp breaked,will restart"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    goto/16 :goto_1

    :cond_23
    :goto_7
    invoke-static {}, Lcn/jiguang/ad/h;->a()I

    move-result v0

    invoke-direct {v1}, Lcn/jiguang/ad/h$a;->b()V

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-static {v2}, Lcn/jiguang/ad/h;->b(Lcn/jiguang/ad/h;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->b:Landroid/content/Context;

    iget-object v2, v1, Lcn/jiguang/ad/h$a;->d:Landroid/os/Bundle;

    invoke-static {v0, v2}, Lcn/jiguang/al/e;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_6

    :cond_24
    invoke-static {}, Lcn/jiguang/ad/h;->a()I

    move-result v2

    if-eq v0, v2, :cond_25

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-static {v0}, Lcn/jiguang/ad/h;->c(Lcn/jiguang/ad/h;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Lcn/jiguang/ad/h$a;->a:Lcn/jiguang/ad/h;

    invoke-static {v0}, Lcn/jiguang/ad/h;->e(Lcn/jiguang/ad/h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_25
    :goto_8
    return-void

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "tcp action failed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
