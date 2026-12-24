.class public final Ldl3;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lki9;


# direct methods
.method public constructor <init>(Lki9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldl3;->a:Lki9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldl3;->a:Lki9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lki9;->a()Lli9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lli9;->a(Lki9;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
