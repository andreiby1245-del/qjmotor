.class public Lcn/jiguang/af/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/af/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method public constructor <init>([BILjava/lang/String;JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/af/b$a;->a:[B

    iput p2, p0, Lcn/jiguang/af/b$a;->b:I

    iput-object p3, p0, Lcn/jiguang/af/b$a;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcn/jiguang/af/b$a;->d:J

    iput-object p6, p0, Lcn/jiguang/af/b$a;->e:Ljava/lang/String;

    iput p7, p0, Lcn/jiguang/af/b$a;->f:I

    return-void
.end method
