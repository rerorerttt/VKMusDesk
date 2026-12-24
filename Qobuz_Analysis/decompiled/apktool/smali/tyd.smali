.class public final Ltyd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lf7e;


# direct methods
.method public constructor <init>(Lvq3;Lhob;Lk34;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lzq3;

    .line 14
    .line 15
    iget-object p1, p1, Lzq3;->g:Lw0g;

    .line 16
    .line 17
    iget-object p2, p2, Lhob;->b:Lw0g;

    .line 18
    .line 19
    new-instance v0, Lsyd;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v0, v2, v1}, Ljfg;-><init>(ILbx3;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ltr6;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p1, p2, v0, v2}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lryd;

    .line 33
    .line 34
    invoke-direct {p1, v2}, Lryd;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lbnf;->a:Ltai;

    .line 38
    .line 39
    invoke-static {v1, p3, p2, p1}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ltyd;->a:Lf7e;

    .line 44
    .line 45
    return-void
.end method
