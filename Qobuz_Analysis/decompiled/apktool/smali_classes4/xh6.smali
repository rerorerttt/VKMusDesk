.class public final Lxh6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:Lfi6;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public n:I

.field public final synthetic o:Lfi6;


# direct methods
.method public constructor <init>(Lfi6;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxh6;->o:Lfi6;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance v0, Lxh6;

    .line 2
    .line 3
    iget-object p0, p0, Lxh6;->o:Lfi6;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lxh6;-><init>(Lfi6;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxh6;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxh6;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lxh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxh6;->n:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lxh6;->o:Lfi6;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Ll34;->a:Ll34;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v5, :cond_2

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lxh6;->m:I

    .line 20
    .line 21
    iget-object v2, p0, Lxh6;->l:Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v3, p0, Lxh6;->k:Lfi6;

    .line 24
    .line 25
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v4, v3

    .line 29
    move v3, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v4, Lfi6;->b:Li20;

    .line 50
    .line 51
    iput v5, p0, Lxh6;->n:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Li20;->n0(Ljfg;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v6, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_0
    iget-object p1, v4, Lfi6;->a:Lqh6;

    .line 61
    .line 62
    iput v2, p0, Lxh6;->n:I

    .line 63
    .line 64
    iget-object p1, p1, Lqh6;->a:Lrse;

    .line 65
    .line 66
    new-instance v0, Lpq5;

    .line 67
    .line 68
    const/16 v2, 0x18

    .line 69
    .line 70
    invoke-direct {v0, v2}, Lpq5;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1, v5, v3, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v6, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move-object v2, p1

    .line 87
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    iput-object v4, p0, Lxh6;->k:Lfi6;

    .line 104
    .line 105
    iput-object v2, p0, Lxh6;->l:Ljava/util/Iterator;

    .line 106
    .line 107
    iput v3, p0, Lxh6;->m:I

    .line 108
    .line 109
    iput v1, p0, Lxh6;->n:I

    .line 110
    .line 111
    sget-object p1, Lfi6;->e:Ljava/util/Set;

    .line 112
    .line 113
    invoke-virtual {v4, v7, v8, p0}, Lfi6;->f(JLex3;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v6, :cond_6

    .line 118
    .line 119
    :goto_3
    return-object v6

    .line 120
    :cond_7
    sget-object p0, Lpfh;->a:Lpfh;

    .line 121
    .line 122
    return-object p0
.end method
