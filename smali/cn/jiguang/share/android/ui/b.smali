.class Lcn/jiguang/share/android/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Landroid/webkit/SslErrorHandler;

.field final synthetic b:Lcn/jiguang/share/android/ui/JGWebViewClient;


# direct methods
.method constructor <init>(Lcn/jiguang/share/android/ui/JGWebViewClient;Landroid/webkit/SslErrorHandler;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/ui/b;->b:Lcn/jiguang/share/android/ui/JGWebViewClient;

    iput-object p2, p0, Lcn/jiguang/share/android/ui/b;->a:Landroid/webkit/SslErrorHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lcn/jiguang/share/android/ui/b;->a:Landroid/webkit/SslErrorHandler;

    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method
