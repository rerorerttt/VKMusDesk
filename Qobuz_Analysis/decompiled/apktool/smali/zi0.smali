.class public final Lzi0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lbj0;


# direct methods
.method public constructor <init>(Lbj0;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzi0;->l:Lbj0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 0

    .line 1
    new-instance p1, Lzi0;

    .line 2
    .line 3
    iget-object p0, p0, Lzi0;->l:Lbj0;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lzi0;-><init>(Lbj0;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzi0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzi0;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzi0;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lzi0;->l:Lbj0;

    .line 23
    .line 24
    iget-object v0, p1, Lbj0;->b:Lfha;

    .line 25
    .line 26
    check-cast v0, Liha;

    .line 27
    .line 28
    iget-object v0, v0, Liha;->g:Lw0g;

    .line 29
    .line 30
    new-instance v2, Lri0;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-direct {v2, v0, v3}, Lri0;-><init>(Lzp6;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lbvj;->w(Lzp6;)Lzp6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lsb;

    .line 41
    .line 42
    invoke-direct {v2, v1, p1}, Lsb;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput v1, p0, Lzi0;->k:I

    .line 46
    .line 47
    invoke-interface {v0, v2, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Ll34;->a:Ll34;

    .line 52
    .line 53
    if-ne p0, p1, :cond_2

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 57
    .line 58
    return-object p0
.end method
