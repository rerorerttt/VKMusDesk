.class public final Lr59;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljg2;


# direct methods
.method public constructor <init>(Ly24;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Lzw1;->a(IILcg2;)Ljg2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lr59;->a:Ljg2;

    .line 14
    .line 15
    invoke-static {}, Lymf;->a()Laeg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Li2;->plus(Lw24;)Lw24;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lnp6;

    .line 28
    .line 29
    const/16 v1, 0x16

    .line 30
    .line 31
    invoke-direct {v0, p0, v2, v1}, Lnp6;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-static {p1, v2, v2, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Le17;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr59;->a:Ljg2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
