.class Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/MultiLineRadioGroup$OnCheckedChangeListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$2;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Lnet/easyconn/carman/utils/MultiLineRadioGroup;I)V
    .locals 0

    sget p1, Lnet/easyconn/carman/ec/R$id;->rb_complaint_1:I

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$2;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    sget p2, Lnet/easyconn/carman/ec/R$string;->im_complaint_type_title1:I

    :goto_0
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->a(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$id;->rb_complaint_2:I

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$2;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    sget p2, Lnet/easyconn/carman/ec/R$string;->im_complaint_type_title2:I

    goto :goto_0

    :cond_1
    sget p1, Lnet/easyconn/carman/ec/R$id;->rb_complaint_3:I

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$2;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    sget p2, Lnet/easyconn/carman/ec/R$string;->im_complaint_type_title3:I

    goto :goto_0

    :cond_2
    sget p1, Lnet/easyconn/carman/ec/R$id;->rb_complaint_4:I

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$2;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    sget p2, Lnet/easyconn/carman/ec/R$string;->im_complaint_type_title4:I

    goto :goto_0

    :cond_3
    sget p1, Lnet/easyconn/carman/ec/R$id;->rb_complaint_5:I

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$2;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    sget p2, Lnet/easyconn/carman/ec/R$string;->im_complaint_type_title5:I

    goto :goto_0

    :cond_4
    sget p1, Lnet/easyconn/carman/ec/R$id;->rb_complaint_6:I

    if-ne p2, p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$2;->a:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    sget p2, Lnet/easyconn/carman/ec/R$string;->im_complaint_type_title6:I

    goto :goto_0

    :cond_5
    return-void
.end method
