.class public Lcn/jiguang/share/android/model/BaseResponseInfo;
.super Ljava/lang/Object;


# instance fields
.field protected a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/share/android/model/BaseResponseInfo;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public SetOriginData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/model/BaseResponseInfo;->a:Ljava/lang/String;

    return-void
.end method

.method public getOriginData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/model/BaseResponseInfo;->a:Ljava/lang/String;

    return-object v0
.end method
