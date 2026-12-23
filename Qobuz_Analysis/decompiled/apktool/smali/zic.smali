.class public final Lzic;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Lajc;

.field public final synthetic m:Ln6h;

.field public final synthetic n:Ls17;


# direct methods
.method public constructor <init>(Lajc;Ln6h;Ls17;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzic;->l:Lajc;

    .line 2
    .line 3
    iput-object p2, p0, Lzic;->m:Ln6h;

    .line 4
    .line 5
    iput-object p3, p0, Lzic;->n:Ls17;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 3

    .line 1
    new-instance v0, Lzic;

    .line 2
    .line 3
    iget-object v1, p0, Lzic;->m:Ln6h;

    .line 4
    .line 5
    iget-object v2, p0, Lzic;->n:Ls17;

    .line 6
    .line 7
    iget-object p0, p0, Lzic;->l:Lajc;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lzic;-><init>(Lajc;Ln6h;Ls17;Lbx3;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzic;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzic;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lzic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzic;->k:I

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
    return-object p1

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
    iput v1, p0, Lzic;->k:I

    .line 23
    .line 24
    iget-object p1, p0, Lzic;->l:Lajc;

    .line 25
    .line 26
    iget-object v0, p0, Lzic;->m:Ln6h;

    .line 27
    .line 28
    iget-object v1, p0, Lzic;->n:Ls17;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, p0}, Lajc;->e(Ln6h;Ls17;Lex3;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-ne p0, p1, :cond_2

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    return-object p0
.end method
