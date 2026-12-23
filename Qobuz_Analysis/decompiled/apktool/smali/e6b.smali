.class public final Le6b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lf7e;


# direct methods
.method public constructor <init>(Lz9;Lk34;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lz9;->s:Lw0g;

    .line 11
    .line 12
    new-instance v0, Lc02;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lc02;-><init>(Lzp6;I)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lc6b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {p1, v1, v2}, Lc6b;-><init>(ZZ)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lbnf;->a:Ltai;

    .line 27
    .line 28
    invoke-static {v0, p2, v1, p1}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Le6b;->a:Lf7e;

    .line 33
    .line 34
    return-void
.end method
