.class public final Len9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Lece;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lfn9;


# direct methods
.method public constructor <init>(Lfn9;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Len9;->n:Lfn9;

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
    .locals 1

    .line 1
    new-instance v0, Len9;

    .line 2
    .line 3
    iget-object p0, p0, Len9;->n:Lfn9;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Len9;-><init>(Lfn9;Lbx3;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Len9;->m:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Len9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Len9;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Len9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Len9;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lk34;

    .line 5
    .line 6
    iget v0, p0, Len9;->l:I

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    iget-object v3, p0, Len9;->n:Lfn9;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v8, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Len9;->k:Lece;

    .line 17
    .line 18
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v7

    .line 28
    :cond_1
    invoke-static {p1}, Ldr;->g(Ljava/lang/Object;)Lece;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object p1, v3, Lfn9;->c:Llbd;

    .line 33
    .line 34
    new-instance v1, Ldn9;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v1 .. v6}, Ldn9;-><init>(Lece;Ljava/lang/Object;Lk34;Lbx3;I)V

    .line 39
    .line 40
    .line 41
    iput-object v5, p0, Len9;->m:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v2, p0, Len9;->k:Lece;

    .line 44
    .line 45
    iput v8, p0, Len9;->l:I

    .line 46
    .line 47
    const-string v0, "device_info"

    .line 48
    .line 49
    invoke-static {p1, v0, v1, p0}, Leh2;->i(Lzj4;Ljava/lang/String;Ls17;Lbx3;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p0, Ll34;->a:Ll34;

    .line 54
    .line 55
    if-ne p1, p0, :cond_2

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    move-object p0, v2

    .line 59
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    invoke-static {v3}, Lfn9;->b(Lfn9;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    iget-object p0, p0, Lece;->a:Ljava/lang/Object;

    .line 73
    .line 74
    const-string p1, "Required value was null."

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v3, Lfn9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 81
    .line 82
    new-instance v1, Lcn9;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v1, v2, p0}, Lcn9;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    invoke-static {p1}, Llg0;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v7

    .line 99
    :cond_5
    invoke-static {p1}, Llg0;->h(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v7
.end method
