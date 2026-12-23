.class public final Lrtd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lmyd;

.field public final b:Lnpd;

.field public final c:Lzg;

.field public final d:Ljg2;

.field public final e:Lst2;


# direct methods
.method public constructor <init>(Lmyd;Lnpd;Lk34;Lzg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lrtd;->a:Lmyd;

    .line 17
    .line 18
    iput-object p2, p0, Lrtd;->b:Lnpd;

    .line 19
    .line 20
    iput-object p4, p0, Lrtd;->c:Lzg;

    .line 21
    .line 22
    const/4 p1, 0x6

    .line 23
    const p2, 0x7fffffff

    .line 24
    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    invoke-static {p2, p1, p4}, Lzw1;->a(IILcg2;)Ljg2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lrtd;->d:Ljg2;

    .line 32
    .line 33
    invoke-static {p1}, Lbvj;->R(Ljg2;)Lst2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lrtd;->e:Lst2;

    .line 38
    .line 39
    new-instance p1, Ljnd;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p0, p4, p2}, Ljnd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    invoke-static {p3, p4, p4, p1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lrtd;[BLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lqtd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqtd;

    .line 7
    .line 8
    iget v1, v0, Lqtd;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqtd;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqtd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqtd;-><init>(Lrtd;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqtd;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqtd;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lqtd;->l:I

    .line 37
    .line 38
    iget-object v1, v0, Lqtd;->k:Ljava/util/Iterator;

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lrzd;->A([B)Lrzd;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lrzd;->y()Lj08;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v1, p1

    .line 69
    move p1, v3

    .line 70
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lpzd;

    .line 81
    .line 82
    iget-object v5, p0, Lrtd;->b:Lnpd;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v5, v5, Lnpd;->a:Lyd0;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, Lrtd;->c:Lzg;

    .line 96
    .line 97
    invoke-virtual {p2}, Lpzd;->Z()Lozd;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {p2, v4}, Ln47;->h(Lpye;)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    int-to-long v7, v7

    .line 110
    invoke-virtual {v5, v7, v8, v6, v3}, Lzg;->g(JLjava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Lq79;->E(Lpzd;)Lgwd;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    sget-object v5, Lmrg;->a:Lkrg;

    .line 120
    .line 121
    const-string v6, "QConnect"

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-array v6, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object p2, v6, v3

    .line 129
    .line 130
    const-string v7, "[QCWS] Received event: %s"

    .line 131
    .line 132
    invoke-virtual {v5, v7, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, p0, Lrtd;->d:Ljg2;

    .line 136
    .line 137
    new-instance v6, Lrnd;

    .line 138
    .line 139
    invoke-direct {v6, p2}, Lrnd;-><init>(Lgwd;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v0, Lqtd;->k:Ljava/util/Iterator;

    .line 143
    .line 144
    iput p1, v0, Lqtd;->l:I

    .line 145
    .line 146
    iput v2, v0, Lqtd;->o:I

    .line 147
    .line 148
    invoke-interface {v5, v0, v6}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    sget-object v5, Ll34;->a:Ll34;

    .line 153
    .line 154
    if-ne p2, v5, :cond_3

    .line 155
    .line 156
    return-object v5

    .line 157
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 158
    .line 159
    return-object p0
.end method
