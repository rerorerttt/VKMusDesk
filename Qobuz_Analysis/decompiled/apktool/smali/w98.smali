.class public final Lw98;
.super Lvpe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public l:Lxyb;

.field public m:Lxv2;

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lx98;


# direct methods
.method public constructor <init>(Lbx3;Lx98;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lw98;->r:Lx98;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lvpe;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance v0, Lw98;

    .line 2
    .line 3
    iget-object p0, p0, Lw98;->r:Lx98;

    .line 4
    .line 5
    invoke-direct {v0, p2, p0}, Lw98;-><init>(Lbx3;Lx98;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lw98;->q:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvcf;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw98;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw98;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lw98;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvcf;

    .line 4
    .line 5
    iget v1, p0, Lw98;->p:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Ll34;->a:Ll34;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lw98;->o:I

    .line 19
    .line 20
    iget v3, p0, Lw98;->n:I

    .line 21
    .line 22
    iget-object v4, p0, Lw98;->m:Lxv2;

    .line 23
    .line 24
    iget-object v6, p0, Lw98;->l:Lxyb;

    .line 25
    .line 26
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lw98;->r:Lx98;

    .line 44
    .line 45
    invoke-virtual {p1}, Lx98;->K()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v1, p1, Lxv2;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    check-cast p1, Lxv2;

    .line 54
    .line 55
    iget-object p1, p1, Lxv2;->h:Lx98;

    .line 56
    .line 57
    iput-object v4, p0, Lw98;->q:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, p0, Lw98;->p:I

    .line 60
    .line 61
    invoke-virtual {v0, p0, p1}, Lvcf;->b(Lbx3;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_3
    instance-of v1, p1, Lxt7;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    check-cast p1, Lxt7;

    .line 70
    .line 71
    invoke-interface {p1}, Lxt7;->b()Lxyb;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Lyq9;->j()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast v1, Lyq9;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    move-object v6, p1

    .line 88
    move-object v4, v1

    .line 89
    move v1, v3

    .line 90
    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    instance-of p1, v4, Lxv2;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    check-cast v4, Lxv2;

    .line 101
    .line 102
    iget-object p1, v4, Lxv2;->h:Lx98;

    .line 103
    .line 104
    iput-object v0, p0, Lw98;->q:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v6, p0, Lw98;->l:Lxyb;

    .line 107
    .line 108
    iput-object v4, p0, Lw98;->m:Lxv2;

    .line 109
    .line 110
    iput v3, p0, Lw98;->n:I

    .line 111
    .line 112
    iput v1, p0, Lw98;->o:I

    .line 113
    .line 114
    iput v2, p0, Lw98;->p:I

    .line 115
    .line 116
    invoke-virtual {v0, p0, p1}, Lvcf;->b(Lbx3;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v5

    .line 120
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lyq9;->k()Lyq9;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 126
    .line 127
    return-object p0
.end method
