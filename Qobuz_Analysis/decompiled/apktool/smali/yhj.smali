.class public final Lyhj;
.super Lzei;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Lpej;


# direct methods
.method public constructor <init>(Lf4c;Lpej;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzei;-><init>(Lf4c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyhj;->b:Lpej;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lk4c;)V
    .locals 2

    .line 1
    new-instance v0, Lxhj;

    .line 2
    .line 3
    iget-object v1, p0, Lyhj;->b:Lpej;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lxhj;-><init>(Lk4c;Lpej;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzei;->a:Lf4c;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lf4c;->e(Lk4c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
