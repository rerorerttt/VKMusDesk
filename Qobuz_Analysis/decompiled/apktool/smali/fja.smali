.class public final Lfja;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lgja;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgja;Ljava/lang/String;ILjava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfja;->m:Lgja;

    .line 2
    .line 3
    iput-object p2, p0, Lfja;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lfja;->o:I

    .line 6
    .line 7
    iput-object p4, p0, Lfja;->p:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lfja;

    .line 2
    .line 3
    iget v3, p0, Lfja;->o:I

    .line 4
    .line 5
    iget-object v4, p0, Lfja;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lfja;->m:Lgja;

    .line 8
    .line 9
    iget-object v2, p0, Lfja;->n:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lfja;-><init>(Lgja;Ljava/lang/String;ILjava/lang/String;Lbx3;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lfja;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfja;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfja;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lfja;->l:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Ljava/lang/String;

    .line 5
    .line 6
    iget v0, p0, Lfja;->k:I

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v9, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v8

    .line 24
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lfja;->m:Lgja;

    .line 28
    .line 29
    iget-object p1, v2, Lgja;->d:Lsie;

    .line 30
    .line 31
    new-instance v1, Leja;

    .line 32
    .line 33
    iget-object v5, p0, Lfja;->p:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    iget-object v3, p0, Lfja;->n:Ljava/lang/String;

    .line 37
    .line 38
    iget v4, p0, Lfja;->o:I

    .line 39
    .line 40
    invoke-direct/range {v1 .. v7}, Leja;-><init>(Lgja;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lbx3;)V

    .line 41
    .line 42
    .line 43
    iput-object v8, p0, Lfja;->l:Ljava/lang/Object;

    .line 44
    .line 45
    iput v9, p0, Lfja;->k:I

    .line 46
    .line 47
    invoke-virtual {p1, v1, p0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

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
    return-object p0
.end method
