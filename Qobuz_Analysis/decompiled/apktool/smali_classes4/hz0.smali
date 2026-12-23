.class public final Lhz0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Ltpb;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ltpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhz0;->a:Landroid/webkit/WebView;

    .line 5
    .line 6
    iput-object p2, p0, Lhz0;->b:Ltpb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onHeight(I)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt v0, p1, :cond_0

    .line 3
    .line 4
    const/16 v1, 0xfa1

    .line 5
    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lg70;

    .line 9
    .line 10
    iget-object v2, p0, Lhz0;->b:Ltpb;

    .line 11
    .line 12
    invoke-direct {v1, p1, v2, v0}, Lg70;-><init>(ILjava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lhz0;->a:Landroid/webkit/WebView;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
