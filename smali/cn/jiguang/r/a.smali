.class public Lcn/jiguang/r/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/jiguang/r/a;

.field public static final b:Lcn/jiguang/r/a;

.field public static final c:Lcn/jiguang/r/a;

.field public static final d:Lcn/jiguang/r/a;

.field public static final e:Lcn/jiguang/r/a;

.field public static final f:Lcn/jiguang/r/a;

.field public static final g:Lcn/jiguang/r/a;

.field public static final h:Lcn/jiguang/r/a;

.field public static final i:Lcn/jiguang/r/a;

.field public static final j:Lcn/jiguang/r/a;


# instance fields
.field public k:I

.field public l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn/jiguang/r/a;

    const/16 v1, 0x3e8

    const-string v2, "load_p"

    invoke-direct {v0, v1, v2}, Lcn/jiguang/r/a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/r/a;->a:Lcn/jiguang/r/a;

    new-instance v0, Lcn/jiguang/r/a;

    const/16 v1, 0x3e9

    const-string v2, "p_read_conf"

    invoke-direct {v0, v1, v2}, Lcn/jiguang/r/a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/r/a;->b:Lcn/jiguang/r/a;

    new-instance v0, Lcn/jiguang/r/a;

    const/16 v1, 0x3ea

    const-string v2, "p_file_check"

    invoke-direct {v0, v1, v2}, Lcn/jiguang/r/a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/r/a;->c:Lcn/jiguang/r/a;

    new-instance v0, Lcn/jiguang/r/a;

    const/16 v1, 0x3eb

    const-string v2, "p_file_desc"

    invoke-direct {v0, v1, v2}, Lcn/jiguang/r/a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/r/a;->d:Lcn/jiguang/r/a;

    new-instance v0, Lcn/jiguang/r/a;

    const/16 v1, 0x3ec

    const-string v2, "load_cl"

    invoke-direct {v0, v1, v2}, Lcn/jiguang/r/a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/r/a;->e:Lcn/jiguang/r/a;

    new-instance v0, Lcn/jiguang/r/a;

    const/16 v1, 0x7d0

    const-string/jumbo v2, "update_p"

    invoke-direct {v0, v1, v2}, Lcn/jiguang/r/a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/r/a;->f:Lcn/jiguang/r/a;

    new-instance v0, Lcn/jiguang/r/a;

    const/16 v1, 0x7d1

    const-string v2, "get_conf"

    invoke-direct {v0, v1, v2}, Lcn/jiguang/r/a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/r/a;->g:Lcn/jiguang/r/a;

    new-instance v0, Lcn/jiguang/r/a;

    const/16 v1, 0x7d2

    const-string v2, "down_p"

    invoke-direct {v0, v1, v2}, Lcn/jiguang/r/a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/r/a;->h:Lcn/jiguang/r/a;

    new-instance v0, Lcn/jiguang/r/a;

    const/16 v1, 0x7d3

    const-string v2, "down_p_check"

    invoke-direct {v0, v1, v2}, Lcn/jiguang/r/a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/r/a;->i:Lcn/jiguang/r/a;

    new-instance v0, Lcn/jiguang/r/a;

    const/16 v1, 0x7d4

    const-string v2, "save_conf"

    invoke-direct {v0, v1, v2}, Lcn/jiguang/r/a;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcn/jiguang/r/a;->j:Lcn/jiguang/r/a;

    return-void
.end method

.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/jiguang/r/a;->k:I

    iput-object p2, p0, Lcn/jiguang/r/a;->l:Ljava/lang/String;

    return-void
.end method
