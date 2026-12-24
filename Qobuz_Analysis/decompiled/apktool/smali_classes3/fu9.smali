.class public final Lfu9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Lju9;

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Lpu9;

.field public final synthetic p:F

.field public final synthetic q:Lou9;


# direct methods
.method public constructor <init>(Lju9;IFLpu9;FLou9;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfu9;->l:Lju9;

    .line 2
    .line 3
    iput p2, p0, Lfu9;->m:I

    .line 4
    .line 5
    iput p3, p0, Lfu9;->n:F

    .line 6
    .line 7
    iput-object p4, p0, Lfu9;->o:Lpu9;

    .line 8
    .line 9
    iput p5, p0, Lfu9;->p:F

    .line 10
    .line 11
    iput-object p6, p0, Lfu9;->q:Lou9;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 8

    .line 1
    new-instance v0, Lfu9;

    .line 2
    .line 3
    iget v5, p0, Lfu9;->p:F

    .line 4
    .line 5
    iget-object v6, p0, Lfu9;->q:Lou9;

    .line 6
    .line 7
    iget-object v1, p0, Lfu9;->l:Lju9;

    .line 8
    .line 9
    iget v2, p0, Lfu9;->m:I

    .line 10
    .line 11
    iget v3, p0, Lfu9;->n:F

    .line 12
    .line 13
    iget-object v4, p0, Lfu9;->o:Lpu9;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lfu9;-><init>(Lju9;IFLpu9;FLou9;Lbx3;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfu9;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfu9;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfu9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lfu9;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lfu9;->l:Lju9;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lfu9;->m:I

    .line 33
    .line 34
    invoke-virtual {v5, p1}, Lju9;->g(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v5, Lju9;->a:Lbic;

    .line 38
    .line 39
    iget-object v0, v5, Lju9;->c:Lbic;

    .line 40
    .line 41
    const v6, 0x7fffffff

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v0, v7}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v5, Lju9;->d:Lbic;

    .line 52
    .line 53
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0, v7}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v5, Lju9;->f:Lbic;

    .line 59
    .line 60
    iget v8, p0, Lfu9;->n:F

    .line 61
    .line 62
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v0, v9}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v5, Lju9;->e:Lbic;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v5, Lju9;->i:Lbic;

    .line 75
    .line 76
    iget-object v1, p0, Lfu9;->o:Lpu9;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lfu9;->p:F

    .line 82
    .line 83
    invoke-virtual {v5, v0}, Lju9;->h(F)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v5, Lju9;->g:Lbic;

    .line 87
    .line 88
    invoke-virtual {v0, v7}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v5, Lju9;->l:Lbic;

    .line 92
    .line 93
    const-wide/high16 v9, -0x8000000000000000L

    .line 94
    .line 95
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v0, v9}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1, v7}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_2
    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v5}, Lju9;->e()F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {v5, p0}, Lju9;->h(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v7}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lju9;->g(I)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :try_start_1
    iget-object p1, p0, Lfu9;->q:Lou9;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    if-ne p1, v4, :cond_4

    .line 142
    .line 143
    sget-object p1, Lbzb;->a:Lbzb;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    new-instance p0, Lri3;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_5
    sget-object p1, Lcs5;->a:Lcs5;

    .line 153
    .line 154
    :goto_0
    invoke-interface {p0}, Lbx3;->getContext()Lw24;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lpw;->v(Lw24;)Lf98;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    new-instance v6, Lrs2;

    .line 163
    .line 164
    iget-object v7, p0, Lfu9;->q:Lou9;

    .line 165
    .line 166
    iget v9, p0, Lfu9;->m:I

    .line 167
    .line 168
    iget-object v10, p0, Lfu9;->l:Lju9;

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x5

    .line 172
    invoke-direct/range {v6 .. v12}, Lrs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 173
    .line 174
    .line 175
    iput v4, p0, Lfu9;->k:I

    .line 176
    .line 177
    invoke-static {p1, v6, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    sget-object v0, Ll34;->a:Ll34;

    .line 182
    .line 183
    if-ne p1, v0, :cond_6

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_6
    :goto_1
    :try_start_2
    invoke-interface {p0}, Lbx3;->getContext()Lw24;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lpw;->r(Lw24;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v3}, Lju9;->d(Lju9;Z)V

    .line 194
    .line 195
    .line 196
    return-object v2

    .line 197
    :goto_2
    invoke-static {v5, v3}, Lju9;->d(Lju9;Z)V

    .line 198
    .line 199
    .line 200
    throw p0
.end method
