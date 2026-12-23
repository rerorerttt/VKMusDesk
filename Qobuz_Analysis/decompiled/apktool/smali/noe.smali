.class public final Lnoe;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Looe;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Looe;Ljava/lang/String;JLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnoe;->l:Looe;

    .line 2
    .line 3
    iput-object p2, p0, Lnoe;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lnoe;->n:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lnoe;

    .line 2
    .line 3
    iget-object v2, p0, Lnoe;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v3, p0, Lnoe;->n:J

    .line 6
    .line 7
    iget-object v1, p0, Lnoe;->l:Looe;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lnoe;-><init>(Looe;Ljava/lang/String;JLbx3;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnoe;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnoe;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lnoe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnoe;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput v2, p0, Lnoe;->k:I

    .line 25
    .line 26
    new-instance p1, Lpoe;

    .line 27
    .line 28
    iget-object v0, p0, Lnoe;->m:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v2, p0, Lnoe;->n:J

    .line 31
    .line 32
    invoke-direct {p1, v0, v2, v3}, Lpoe;-><init>(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lnoe;->l:Looe;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p0}, Looe;->S(Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object p0, v1

    .line 47
    :goto_0
    if-ne p0, p1, :cond_3

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    return-object v1
.end method
