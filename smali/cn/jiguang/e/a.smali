.class public Lcn/jiguang/e/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/e/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "cn.jpush.preferences.v2"


# instance fields
.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field e:Z

.field f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/e/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcn/jiguang/e/a;->c:Ljava/lang/String;

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcn/jiguang/e/a;->d:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "default value can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static A()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "net_conn_count"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static B()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "net_conn_res"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static C()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "net_day_time"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static D()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string/jumbo v3, "tcp_boot_timestamp"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static E()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string/jumbo v3, "tcp_report_boot_timestamp"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static F()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string/jumbo v3, "tcp_time_report_time"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static G()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.cold_start_main"

    const-string v3, "cs_cnt"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static H()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.cold_start"

    const-string/jumbo v3, "sub_cs_cnt"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static I()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.cold_start"

    const-string/jumbo v3, "sub_cs_decr_cnt"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static J()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.cold_start"

    const-string v3, "main_start_id"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static K()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.user.profile"

    const-string/jumbo v3, "tcp_login"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static L()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.user.profile"

    const-string v3, "report_state"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static M()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.user.profile"

    const-string v3, "key_uid_e"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static N()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "key_rid_e"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.user.profile"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static O()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.user.profile"

    const-string v3, "key_rid_time"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static P()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "key_ww"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.user.profile"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static Q()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "key_pwd"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.user.profile"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static R()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.user.profile"

    const-string v3, "idc"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static S()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.user.profile"

    const-string v3, "login_local_time"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static T()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.user.profile"

    const-string v3, "login_server_time"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static U()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.user.profile"

    const-string/jumbo v3, "sync_auth"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static V()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "key_c"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.user.profile"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static W()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "reg_n_rule"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.reg_finger.profile"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static X()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.reg_finger.profile"

    const-string v3, "reg_new"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static Y()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "exception_switch"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static Z()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "option_channel"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.user.set.profile"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "devcie_id_generated"

    const-string v2, ""

    const-string v3, "cn.jpush.android.user.profile"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcn/jiguang/e/a;)Lcn/jiguang/e/a;
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lcn/jiguang/e/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sdk_version_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    const-string v2, "cn.jpush.android.user.profile"

    invoke-direct {v0, v2, p0, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Z)Lcn/jiguang/e/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    if-eqz p0, :cond_0

    const-string p0, "default_https_report"

    goto :goto_0

    :cond_0
    const-string p0, "default_http_report"

    :goto_0
    const-string v1, ""

    const-string v2, "cn.jiguang.sdk.address"

    invoke-direct {v0, v2, p0, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object p0

    invoke-direct {p0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object p0

    return-object p0
.end method

.method public static aA()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cn.jpush.preferences.v2.rid"

    const-string v3, "seq_id"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aB()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "ips_in_last_good_sis"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.address"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static aC()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string/jumbo v1, "ssl_ips_in_last_good_sis"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.address"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static aD()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.address"

    const-string/jumbo v3, "udp_data_report"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aE()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.address"

    const-string/jumbo v3, "sis_last_update"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aF()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.address"

    const-string v3, "last_sis_report_time"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aG()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "default_sis_ips"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.address"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static aH()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "default_conn"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.address"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static aI()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "default_conn_srv"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.address"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static aJ()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string/jumbo v1, "tcp_report"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.address"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static aK()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "key"

    const-string v2, ""

    const-string v3, "PrefsFile"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aL()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "internal_debug"

    const-string v3, "log_enable"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static aM()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "internal_debug"

    const-string v3, "cmd_print_log"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static aN()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "internal_debug"

    const-string v3, "expire"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static aO()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "internal_debug"

    const-string v3, "delay_upload"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static aP()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "internal_debug"

    const-string v3, "sentry_time"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aQ()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "internal_debug"

    const-string v3, "sentry_sample_switch"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aR()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "internal_debug"

    const-string v3, "net_m_switch"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aS()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "di_ml"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.device"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aT()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "di_mft"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.device"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aU()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "di_rm"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.device"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aV()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "de_info"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.device"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static aW()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "loc_info"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.device"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method private aX()Lcn/jiguang/e/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/jiguang/e/a;->e:Z

    return-object p0
.end method

.method private aY()Lcn/jiguang/e/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/jiguang/e/a;->f:Z

    return-object p0
.end method

.method public static aa()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "analytics_account_id"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.user.set.profile"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ab()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.user.set.profile"

    const-string v3, "is_ups_register"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ac()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Push_Page_Config"

    const-string v3, "css"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ad()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Push_Page_Config"

    const-string v3, "cse"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ae()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Push_Page_Config"

    const-string v3, "last_pause"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static af()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "session_id"

    const-string v2, ""

    const-string v3, "Push_Page_Config"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ag()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "report_urls"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.report"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static ah()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "report_sis_urls"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.report"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static ai()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.report"

    const-string v3, "last_update_report_urls"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aj()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/32 v1, 0x36ee80

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.report"

    const-string v3, "report_urls_ttl_millis"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ak()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-object v1, Lcn/jiguang/e/a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "sp_sdk_version"

    invoke-direct {v0, v1, v3, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static al()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-object v1, Lcn/jiguang/e/a;->a:Ljava/lang/String;

    const-string v2, "sdk_version"

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static am()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-object v1, Lcn/jiguang/e/a;->a:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "first_init"

    invoke-direct {v0, v1, v3, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static an()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-object v1, Lcn/jiguang/e/a;->a:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "exception_report_mill"

    invoke-direct {v0, v1, v3, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ao()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-object v1, Lcn/jiguang/e/a;->a:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "lbs_delay"

    invoke-direct {v0, v1, v3, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ap()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-object v1, Lcn/jiguang/e/a;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "jcore_lbs_enable"

    invoke-direct {v0, v1, v3, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aq()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "is_tcp_close"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ar()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "jpush_register_code"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static as()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-object v1, Lcn/jiguang/e/a;->a:Ljava/lang/String;

    const-string v2, "device_config_appkey_n"

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static at()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-object v1, Lcn/jiguang/e/a;->a:Ljava/lang/String;

    const-string v2, "device_config_appkey"

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static au()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-object v1, Lcn/jiguang/e/a;->a:Ljava/lang/String;

    const-string v2, "i_new"

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static av()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-object v1, Lcn/jiguang/e/a;->a:Ljava/lang/String;

    const-string v2, "push_udid"

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aw()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-object v1, Lcn/jiguang/e/a;->a:Ljava/lang/String;

    const-string v2, "last_connection_type"

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ax()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-object v1, Lcn/jiguang/e/a;->a:Ljava/lang/String;

    const-string/jumbo v2, "sis_report_history"

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static ay()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "internal_debug"

    const-string v3, "cmd_export_log"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static az()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.preferences.v2.rid"

    const-string v3, "next_rid"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "devcie_id_generated_n"

    const-string v2, ""

    const-string v3, "cn.jpush.android.user.profile"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lcn/jiguang/e/a;)Lcn/jiguang/e/a;
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcn/jiguang/e/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dns_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    const-string v2, "cn.jiguang.sdk.address"

    invoke-direct {v0, v2, p0, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object p0

    return-object p0
.end method

.method public static b(Z)Lcn/jiguang/e/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    if-eqz p0, :cond_0

    const-string p0, "_V4"

    goto :goto_0

    :cond_0
    const-string p0, "_V6"

    :goto_0
    const-string v1, "last_good_sis_address"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    const-string v2, "cn.jiguang.sdk.address"

    invoke-direct {v0, v2, p0, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "anr_switch"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcn/jiguang/e/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dns_last_update_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.address"

    invoke-direct {v0, v2, p0, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Z)Lcn/jiguang/e/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    if-eqz p0, :cond_0

    const-string p0, "_V4"

    goto :goto_0

    :cond_0
    const-string p0, "_V6"

    :goto_0
    const-string v1, "last_good_conn"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    const-string v2, "cn.jiguang.sdk.address"

    invoke-direct {v0, v2, p0, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "cid_desc_data"

    const-string v2, ""

    const-string v3, "cn.jpush.android.user.profile"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcn/jiguang/e/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "srv_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    const-string v2, "cn.jiguang.sdk.address"

    invoke-direct {v0, v2, p0, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object p0

    return-object p0
.end method

.method public static d(Z)Lcn/jiguang/e/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    if-eqz p0, :cond_0

    const-string p0, "default_https_report"

    goto :goto_0

    :cond_0
    const-string p0, "default_http_report"

    :goto_0
    const-string v1, ""

    const-string v2, "cn.jiguang.sdk.address"

    invoke-direct {v0, v2, p0, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aX()Lcn/jiguang/e/a;

    move-result-object p0

    invoke-direct {p0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "ex_report_time"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcn/jiguang/e/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "srv_last_update_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.address"

    invoke-direct {v0, v2, p0, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static f()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "net_data_report_time"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lcn/jiguang/e/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "IpInfos"

    const-string v2, ""

    invoke-direct {v0, v1, p0, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object p0

    return-object p0
.end method

.method public static g()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "enable_auto_wakeup"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Lcn/jiguang/e/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    invoke-static {p0}, Lcn/jiguang/av/u;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    const-string v2, "IpInfos"

    invoke-direct {v0, v2, p0, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0}, Lcn/jiguang/e/a;->aY()Lcn/jiguang/e/a;

    move-result-object p0

    return-object p0
.end method

.method public static h()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "enable_ci"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lcn/jiguang/e/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "netinfo"

    invoke-direct {v0, v2, p0, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static i()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "enable_dynamicload"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static j()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "enable_appterminate"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static k()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "re_k_e_v2"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static l()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "connect_tcp_key_encrypt"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static m()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string/jumbo v3, "use_connect_tcp_ssl"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static n()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string/jumbo v3, "use_report_tcp_time_switch"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static o()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "count_switch"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static p()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "android_tcpreport_switch"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static q()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string/jumbo v3, "tcp_exception_report_switch"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static r()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "net_length_switch"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static s()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-wide v1, Lcn/jiguang/al/c;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "net_count_threshold"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static t()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-wide v1, Lcn/jiguang/al/c;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "net_length_threshold"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static u()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-wide v1, Lcn/jiguang/al/c;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "net_conn_count_threshold"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static v()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    sget-wide v1, Lcn/jiguang/al/c;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "net_conn_length_threshold"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static w()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "net_req"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static x()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "net_count"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static y()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "net_res"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static z()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jpush.android.user.profile"

    const-string v3, "net_conn_req"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lcn/jiguang/e/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcn/jiguang/e/a<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/e/a;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcn/jiguang/e/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/jiguang/e/a<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/e/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcn/jiguang/e/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/jiguang/e/a<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/e/a;->c:Ljava/lang/String;

    return-object p0
.end method
