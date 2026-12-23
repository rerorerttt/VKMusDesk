.class public final Llqf;
.super Lg12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final i:Lxj4;

.field public final j:Lpj4;

.field public final k:Lcw6;

.field public final l:J

.field public final m:Lp9i;

.field public final n:Z

.field public final o:Lwpf;

.field public final p:Lfka;

.field public q:Lp6h;


# direct methods
.method public constructor <init>(Leka;Lxk7;Lp9i;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lg12;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    iput-object v2, v0, Llqf;->j:Lpj4;

    .line 11
    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v2, v0, Llqf;->l:J

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    iput-object v4, v0, Llqf;->m:Lp9i;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    iput-boolean v4, v0, Llqf;->n:Z

    .line 25
    .line 26
    new-instance v5, Ltja;

    .line 27
    .line 28
    invoke-direct {v5}, Ltja;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lwja;

    .line 32
    .line 33
    invoke-direct {v6}, Lwja;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    .line 38
    sget-object v7, Lxee;->e:Lxee;

    .line 39
    .line 40
    new-instance v7, Lyja;

    .line 41
    .line 42
    invoke-direct {v7}, Lyja;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v19, Lbka;->d:Lbka;

    .line 46
    .line 47
    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 48
    .line 49
    iget-object v9, v1, Leka;->a:Landroid/net/Uri;

    .line 50
    .line 51
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v18

    .line 55
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v9}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    iget-object v9, v6, Lwja;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Landroid/net/Uri;

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    iget-object v9, v6, Lwja;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Ljava/util/UUID;

    .line 75
    .line 76
    if-eqz v9, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v4, 0x0

    .line 80
    :cond_1
    :goto_0
    invoke-static {v4}, Loa2;->u(Z)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    move-object v9, v7

    .line 87
    new-instance v7, Laka;

    .line 88
    .line 89
    iget-object v10, v6, Lwja;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v10, Ljava/util/UUID;

    .line 92
    .line 93
    if-eqz v10, :cond_2

    .line 94
    .line 95
    new-instance v10, Lxja;

    .line 96
    .line 97
    invoke-direct {v10, v6}, Lxja;-><init>(Lwja;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    move-object v6, v9

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move-object v10, v4

    .line 103
    goto :goto_1

    .line 104
    :goto_2
    const/4 v9, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-direct/range {v7 .. v17}, Laka;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxja;Lsja;Ljava/util/List;Ljava/lang/String;Lir7;Ljava/lang/Object;J)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v16, v7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move-object v6, v7

    .line 120
    move-object/from16 v16, v4

    .line 121
    .line 122
    :goto_3
    new-instance v13, Lfka;

    .line 123
    .line 124
    new-instance v15, Lvja;

    .line 125
    .line 126
    invoke-direct {v15, v5}, Luja;-><init>(Ltja;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lzja;

    .line 130
    .line 131
    invoke-direct {v5, v6}, Lzja;-><init>(Lyja;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v14, v18

    .line 135
    .line 136
    sget-object v18, Loma;->M:Loma;

    .line 137
    .line 138
    move-object/from16 v17, v5

    .line 139
    .line 140
    invoke-direct/range {v13 .. v19}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 141
    .line 142
    .line 143
    iput-object v13, v0, Llqf;->p:Lfka;

    .line 144
    .line 145
    new-instance v5, Lbw6;

    .line 146
    .line 147
    invoke-direct {v5}, Lbw6;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v6, v1, Leka;->b:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    const-string v6, "text/x-unknown"

    .line 156
    .line 157
    :goto_4
    invoke-static {v6}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iput-object v6, v5, Lbw6;->o:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v6, v1, Leka;->c:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v6, v5, Lbw6;->d:Ljava/lang/String;

    .line 166
    .line 167
    iget v6, v1, Leka;->d:I

    .line 168
    .line 169
    iput v6, v5, Lbw6;->e:I

    .line 170
    .line 171
    iget v6, v1, Leka;->e:I

    .line 172
    .line 173
    iput v6, v5, Lbw6;->f:I

    .line 174
    .line 175
    iget-object v6, v1, Leka;->f:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v6, v5, Lbw6;->b:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v6, v1, Leka;->g:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v6, :cond_5

    .line 182
    .line 183
    move-object v4, v6

    .line 184
    :cond_5
    iput-object v4, v5, Lbw6;->a:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v4, Lcw6;

    .line 187
    .line 188
    invoke-direct {v4, v5}, Lcw6;-><init>(Lbw6;)V

    .line 189
    .line 190
    .line 191
    iput-object v4, v0, Llqf;->k:Lcw6;

    .line 192
    .line 193
    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 194
    .line 195
    iget-object v15, v1, Leka;->a:Landroid/net/Uri;

    .line 196
    .line 197
    const-string v1, "The uri must be set."

    .line 198
    .line 199
    invoke-static {v15, v1}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v14, Lxj4;

    .line 203
    .line 204
    const-wide/16 v16, 0x0

    .line 205
    .line 206
    const/16 v18, 0x1

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const-wide/16 v21, 0x0

    .line 211
    .line 212
    const-wide/16 v23, -0x1

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    const/16 v26, 0x1

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    invoke-direct/range {v14 .. v27}, Lxj4;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iput-object v14, v0, Llqf;->i:Lxj4;

    .line 224
    .line 225
    new-instance v1, Lwpf;

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    const/4 v5, 0x0

    .line 229
    move-object v6, v13

    .line 230
    invoke-direct/range {v1 .. v6}, Lwpf;-><init>(JZZLfka;)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v0, Llqf;->o:Lwpf;

    .line 234
    .line 235
    return-void
.end method


# virtual methods
.method public final b(Lpza;Lwmi;J)Lbna;
    .locals 11

    .line 1
    new-instance v0, Lkqf;

    .line 2
    .line 3
    iget-object v3, p0, Llqf;->q:Lp6h;

    .line 4
    .line 5
    new-instance v8, Lsi3;

    .line 6
    .line 7
    iget-object p2, p0, Lg12;->c:Lsi3;

    .line 8
    .line 9
    iget-object p2, p2, Lsi3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct {v8, p2, p3, p1}, Lsi3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpza;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v9, p0, Llqf;->n:Z

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    iget-object v1, p0, Llqf;->i:Lxj4;

    .line 21
    .line 22
    iget-object v2, p0, Llqf;->j:Lpj4;

    .line 23
    .line 24
    iget-object v4, p0, Llqf;->k:Lcw6;

    .line 25
    .line 26
    iget-wide v5, p0, Llqf;->l:J

    .line 27
    .line 28
    iget-object v7, p0, Llqf;->m:Lp9i;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v10}, Lkqf;-><init>(Lxj4;Lpj4;Lp6h;Lcw6;JLp9i;Lsi3;ZLzjb;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final h()Lfka;
    .locals 0

    .line 1
    iget-object p0, p0, Llqf;->p:Lfka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lp6h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llqf;->q:Lp6h;

    .line 2
    .line 3
    iget-object p1, p0, Llqf;->o:Lwpf;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lg12;->m(Ldsg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lbna;)V
    .locals 0

    .line 1
    check-cast p1, Lkqf;

    .line 2
    .line 3
    iget-object p0, p1, Lkqf;->i:Lwmi;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lwmi;->e0(Lbm9;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method
