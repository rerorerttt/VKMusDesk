.class public final Lhh4;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Laqe;

.field public l:I

.field public final synthetic m:Ljh4;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:Lqh4;


# direct methods
.method public constructor <init>(Ljh4;Ljava/lang/String;ILqh4;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh4;->m:Ljh4;

    .line 2
    .line 3
    iput-object p2, p0, Lhh4;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lhh4;->o:I

    .line 6
    .line 7
    iput-object p4, p0, Lhh4;->p:Lqh4;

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
    new-instance v0, Lhh4;

    .line 2
    .line 3
    iget v3, p0, Lhh4;->o:I

    .line 4
    .line 5
    iget-object v4, p0, Lhh4;->p:Lqh4;

    .line 6
    .line 7
    iget-object v1, p0, Lhh4;->m:Ljh4;

    .line 8
    .line 9
    iget-object v2, p0, Lhh4;->n:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lhh4;-><init>(Ljh4;Ljava/lang/String;ILqh4;Lbx3;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lhh4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhh4;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhh4;->l:I

    .line 4
    .line 5
    iget-object v2, v0, Lhh4;->n:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lhh4;->p:Lqh4;

    .line 12
    .line 13
    iget-object v8, v0, Lhh4;->m:Ljh4;

    .line 14
    .line 15
    sget-object v9, Ll34;->a:Ll34;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eq v1, v5, :cond_2

    .line 20
    .line 21
    if-eq v1, v4, :cond_1

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_1
    :goto_0
    iget-object v0, v0, Lhh4;->k:Laqe;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v8, Ljh4;->c:Lyza;

    .line 48
    .line 49
    iput v5, v0, Lhh4;->l:I

    .line 50
    .line 51
    iget v5, v0, Lhh4;->o:I

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-virtual {v1, v2, v5, v10, v0}, Lyza;->e(Ljava/lang/String;IZLex3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, v9, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    :goto_1
    check-cast v1, Lbqe;

    .line 62
    .line 63
    instance-of v5, v1, Laqe;

    .line 64
    .line 65
    if-eqz v5, :cond_a

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    check-cast v5, Laqe;

    .line 69
    .line 70
    iget-object v10, v5, Laqe;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Lai4;

    .line 73
    .line 74
    iget-object v15, v10, Lai4;->m:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v15, :cond_9

    .line 77
    .line 78
    iget-object v10, v7, Lqh4;->d:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 79
    .line 80
    sget-object v11, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 81
    .line 82
    invoke-static {v10, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    iget-object v13, v0, Lhh4;->n:Ljava/lang/String;

    .line 87
    .line 88
    iget v14, v0, Lhh4;->o:I

    .line 89
    .line 90
    if-eqz v11, :cond_6

    .line 91
    .line 92
    iget-object v12, v8, Ljh4;->h:Lc8b;

    .line 93
    .line 94
    iput-object v5, v0, Lhh4;->k:Laqe;

    .line 95
    .line 96
    iput v4, v0, Lhh4;->l:I

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v3, Lmd5;->a:Lyu4;

    .line 102
    .line 103
    sget-object v3, Ljt4;->b:Ljt4;

    .line 104
    .line 105
    new-instance v11, Ls18;

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    invoke-direct/range {v11 .. v16}, Ls18;-><init>(Lc8b;Ljava/lang/String;ILjava/lang/String;Lbx3;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v11, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v9, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object v0, v1

    .line 120
    :goto_2
    move-object v1, v0

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    sget-object v4, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 123
    .line 124
    invoke-static {v10, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    iget-object v4, v8, Ljh4;->g:Lw4b;

    .line 131
    .line 132
    iput-object v5, v0, Lhh4;->k:Laqe;

    .line 133
    .line 134
    iput v3, v0, Lhh4;->l:I

    .line 135
    .line 136
    invoke-virtual {v4, v13, v14, v15, v0}, Lw4b;->a(Ljava/lang/String;ILjava/lang/String;Lex3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v9, :cond_5

    .line 141
    .line 142
    :goto_3
    return-object v9

    .line 143
    :cond_7
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 144
    .line 145
    invoke-static {v10, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 153
    .line 154
    .line 155
    return-object v6

    .line 156
    :cond_9
    :goto_4
    iget-object v0, v8, Ljh4;->f:Lwla;

    .line 157
    .line 158
    check-cast v1, Laqe;

    .line 159
    .line 160
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lai4;

    .line 163
    .line 164
    iget-object v3, v7, Lqh4;->d:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 165
    .line 166
    new-instance v4, Lsla;

    .line 167
    .line 168
    invoke-direct {v4, v2, v3, v1}, Lsla;-><init>(Ljava/lang/String;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lai4;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4}, Lwla;->x0(Lvla;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    instance-of v0, v1, Lzpe;

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    check-cast v1, Lzpe;

    .line 180
    .line 181
    iget-object v0, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 182
    .line 183
    instance-of v1, v0, Lcom/qobuz/android/common/core/exceptions/NoResultMatchingException;

    .line 184
    .line 185
    if-eqz v1, :cond_b

    .line 186
    .line 187
    iget-object v1, v8, Ljh4;->k:Ltg4;

    .line 188
    .line 189
    new-instance v2, Lsg4;

    .line 190
    .line 191
    invoke-direct {v2, v7, v0}, Lsg4;-><init>(Lqh4;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v0, v1, Ltg4;->a:Lvw3;

    .line 198
    .line 199
    new-instance v4, Lfq3;

    .line 200
    .line 201
    const/4 v5, 0x7

    .line 202
    invoke-direct {v4, v1, v2, v6, v5}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v6, v6, v4, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 206
    .line 207
    .line 208
    :cond_b
    :goto_5
    sget-object v0, Lpfh;->a:Lpfh;

    .line 209
    .line 210
    return-object v0
.end method
