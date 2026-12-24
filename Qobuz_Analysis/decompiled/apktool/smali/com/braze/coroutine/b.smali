.class public final Lcom/braze/coroutine/b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Number;

.field public final synthetic d:Le17;


# direct methods
.method public constructor <init>(Ljava/lang/Number;Le17;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/coroutine/b;->c:Ljava/lang/Number;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/coroutine/b;->d:Le17;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance v0, Lcom/braze/coroutine/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/coroutine/b;->c:Ljava/lang/Number;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/braze/coroutine/b;->d:Le17;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/braze/coroutine/b;-><init>(Ljava/lang/Number;Le17;Lbx3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/braze/coroutine/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/braze/coroutine/b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/braze/coroutine/b;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/coroutine/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/braze/coroutine/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Ll34;->a:Ll34;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/braze/coroutine/b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lk34;

    .line 27
    .line 28
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/braze/coroutine/b;->b:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lk34;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/braze/coroutine/b;->c:Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iput-object v0, p0, Lcom/braze/coroutine/b;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput v3, p0, Lcom/braze/coroutine/b;->a:I

    .line 49
    .line 50
    invoke-static {v5, v6, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v4, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    invoke-static {v0}, Lrbj;->N(Lk34;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lcom/braze/coroutine/b;->d:Le17;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/braze/coroutine/b;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iput v2, p0, Lcom/braze/coroutine/b;->a:I

    .line 68
    .line 69
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v4, :cond_4

    .line 74
    .line 75
    :goto_1
    return-object v4

    .line 76
    :cond_4
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 77
    .line 78
    return-object p0
.end method
