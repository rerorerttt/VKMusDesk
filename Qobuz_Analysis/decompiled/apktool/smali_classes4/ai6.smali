.class public final Lai6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:Lv5c;

.field public l:Lfi6;

.field public m:Ljava/util/Iterator;

.field public n:I

.field public o:I

.field public final synthetic p:Lfi6;


# direct methods
.method public constructor <init>(Lfi6;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai6;->p:Lfi6;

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
    new-instance v0, Lai6;

    .line 2
    .line 3
    iget-object p0, p0, Lai6;->p:Lfi6;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lai6;-><init>(Lfi6;Lbx3;)V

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
    invoke-virtual {p0, p1}, Lai6;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lai6;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lai6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ll34;->a:Ll34;

    .line 2
    .line 3
    iget v1, p0, Lai6;->o:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lai6;->n:I

    .line 15
    .line 16
    iget-object v3, p0, Lai6;->m:Ljava/util/Iterator;

    .line 17
    .line 18
    iget-object v5, p0, Lai6;->l:Lfi6;

    .line 19
    .line 20
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    iget-object v1, p0, Lai6;->k:Lv5c;

    .line 32
    .line 33
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lai6;->p:Lfi6;

    .line 41
    .line 42
    iget-object p1, p1, Lfi6;->d:Lvh6;

    .line 43
    .line 44
    monitor-enter p1

    .line 45
    :try_start_0
    iget-object v1, p1, Lvh6;->b:Lv5c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    monitor-exit p1

    .line 50
    move-object v1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    :try_start_1
    invoke-virtual {v1}, Lv5c;->a()Lu5c;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Lok2;

    .line 57
    .line 58
    const/4 v7, 0x5

    .line 59
    invoke-direct {v6, v7}, Lok2;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v6, v5, Lu5c;->b:Lok2;

    .line 63
    .line 64
    new-instance v6, Lv5c;

    .line 65
    .line 66
    invoke-direct {v6, v5}, Lv5c;-><init>(Lu5c;)V

    .line 67
    .line 68
    .line 69
    iput-object v6, p1, Lvh6;->b:Lv5c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    monitor-exit p1

    .line 72
    :goto_0
    iget-object p1, p0, Lai6;->p:Lfi6;

    .line 73
    .line 74
    iget-object p1, p1, Lfi6;->b:Li20;

    .line 75
    .line 76
    iput-object v1, p0, Lai6;->k:Lv5c;

    .line 77
    .line 78
    iput v3, p0, Lai6;->o:I

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Li20;->p0(Lex3;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Set;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, v1, Lv5c;->E:Lok2;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lok2;->p()V

    .line 96
    .line 97
    .line 98
    :cond_5
    sget-object v1, Lmrg;->a:Lkrg;

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const-string v5, "Default network changed: "

    .line 105
    .line 106
    const-string v6, " transfer(s) stopped, former connections closed"

    .line 107
    .line 108
    invoke-static {v3, v5, v6}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/4 v5, 0x0

    .line 113
    new-array v6, v5, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v1, v3, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    check-cast p1, Ljava/lang/Iterable;

    .line 119
    .line 120
    iget-object v1, p0, Lai6;->p:Lfi6;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    move v3, v5

    .line 127
    move-object v5, v1

    .line 128
    move v1, v3

    .line 129
    move-object v3, p1

    .line 130
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    iput-object v4, p0, Lai6;->k:Lv5c;

    .line 147
    .line 148
    iput-object v5, p0, Lai6;->l:Lfi6;

    .line 149
    .line 150
    iput-object v3, p0, Lai6;->m:Ljava/util/Iterator;

    .line 151
    .line 152
    iput v1, p0, Lai6;->n:I

    .line 153
    .line 154
    iput v2, p0, Lai6;->o:I

    .line 155
    .line 156
    invoke-static {v5, v6, v7, p0}, Lfi6;->d(Lfi6;JLex3;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_6

    .line 161
    .line 162
    :goto_3
    return-object v0

    .line 163
    :cond_7
    sget-object p0, Lpfh;->a:Lpfh;

    .line 164
    .line 165
    return-object p0

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    monitor-exit p1

    .line 168
    throw p0
.end method
