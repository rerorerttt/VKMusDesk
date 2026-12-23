.class public final Lafh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfkh;


# instance fields
.field public final a:Lzj4;

.field public final b:Lk34;

.field public final c:Lf7e;


# direct methods
.method public constructor <init>(Lzj4;Lk34;)V
    .locals 4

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
    iput-object p1, p0, Lafh;->a:Lzj4;

    .line 11
    .line 12
    iput-object p2, p0, Lafh;->b:Lk34;

    .line 13
    .line 14
    invoke-interface {p1}, Lzj4;->getData()Lzp6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcs6;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcs6;-><init>(IILbx3;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lpq6;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p1, v0, v2}, Lpq6;-><init>(Lzp6;Lu17;I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lul8;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-direct {p1, v1, v0}, Lul8;-><init>(Lpq6;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lbvj;->w(Lzp6;)Lzp6;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lbnf;->a:Ltai;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p1, p2, v0, v1}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lafh;->c:Lf7e;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lk9;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqdc;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lqdc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lafh;->a:Lzj4;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ll34;->a:Ll34;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    return-object p0
.end method
