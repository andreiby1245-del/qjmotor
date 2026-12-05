.class public final Lcom/alibaba/idst/nui/KwsResult;
.super Ljava/lang/Object;
.source "KwsResult.java"


# instance fields
.field public kws:Ljava/lang/String;

.field public type:Lcom/alibaba/idst/nui/Constants$WuwType;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    sget-object v0, Lcom/alibaba/idst/nui/Constants$WuwType;->TYPE_UNKNOWN:Lcom/alibaba/idst/nui/Constants$WuwType;

    iput-object v0, p0, Lcom/alibaba/idst/nui/KwsResult;->type:Lcom/alibaba/idst/nui/Constants$WuwType;

    .line 21
    invoke-static {p1}, Lcom/alibaba/idst/nui/Constants$WuwType;->fromInt(I)Lcom/alibaba/idst/nui/Constants$WuwType;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/idst/nui/KwsResult;->type:Lcom/alibaba/idst/nui/Constants$WuwType;

    .line 22
    iput-object p2, p0, Lcom/alibaba/idst/nui/KwsResult;->kws:Ljava/lang/String;

    return-void
.end method
