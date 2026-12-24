.class public final Llgf;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ley7;

.field public l:Lngf;

.field public m:Ljgf;

.field public n:Lgl6;

.field public o:Liff;

.field public p:Lcif;

.field public q:I

.field public final synthetic r:Lngf;

.field public final synthetic s:Liff;


# direct methods
.method public constructor <init>(Lngf;Liff;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llgf;->r:Lngf;

    .line 2
    .line 3
    iput-object p2, p0, Llgf;->s:Liff;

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
    .locals 1

    .line 1
    new-instance p1, Llgf;

    .line 2
    .line 3
    iget-object v0, p0, Llgf;->r:Lngf;

    .line 4
    .line 5
    iget-object p0, p0, Llgf;->s:Liff;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Llgf;-><init>(Lngf;Liff;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Llgf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llgf;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llgf;->q:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Llgf;->r:Lngf;

    .line 9
    .line 10
    sget-object v6, Ll34;->a:Ll34;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Llgf;->p:Lcif;

    .line 21
    .line 22
    iget-object v2, v0, Llgf;->o:Liff;

    .line 23
    .line 24
    iget-object v3, v0, Llgf;->n:Lgl6;

    .line 25
    .line 26
    iget-object v4, v0, Llgf;->m:Ljgf;

    .line 27
    .line 28
    iget-object v5, v0, Llgf;->l:Lngf;

    .line 29
    .line 30
    iget-object v0, v0, Llgf;->k:Ley7;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v1

    .line 36
    move-object v1, v0

    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v4, v0, Llgf;->q:I

    .line 63
    .line 64
    invoke-static {v5, v0}, Lngf;->a(Lngf;Lex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-ne v1, v6, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_b

    .line 78
    .line 79
    iget-object v1, v5, Lngf;->b:Lql6;

    .line 80
    .line 81
    iput v3, v0, Llgf;->q:I

    .line 82
    .line 83
    sget-object v3, Ley7;->c:Ljh2;

    .line 84
    .line 85
    invoke-virtual {v3, v1, v0}, Ljh2;->B(Lql6;Lex3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v1, v6, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    check-cast v1, Ley7;

    .line 93
    .line 94
    sget-object v4, Ljgf;->a:Ljgf;

    .line 95
    .line 96
    iget-object v3, v5, Lngf;->a:Lgl6;

    .line 97
    .line 98
    iget-object v7, v5, Lngf;->c:Lcif;

    .line 99
    .line 100
    sget-object v8, Len6;->a:Len6;

    .line 101
    .line 102
    iput-object v1, v0, Llgf;->k:Ley7;

    .line 103
    .line 104
    iput-object v5, v0, Llgf;->l:Lngf;

    .line 105
    .line 106
    iput-object v4, v0, Llgf;->m:Ljgf;

    .line 107
    .line 108
    iput-object v3, v0, Llgf;->n:Lgl6;

    .line 109
    .line 110
    iget-object v9, v0, Llgf;->s:Liff;

    .line 111
    .line 112
    iput-object v9, v0, Llgf;->o:Liff;

    .line 113
    .line 114
    iput-object v7, v0, Llgf;->p:Lcif;

    .line 115
    .line 116
    iput v2, v0, Llgf;->q:I

    .line 117
    .line 118
    invoke-virtual {v8, v0}, Len6;->b(Lex3;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v6, :cond_6

    .line 123
    .line 124
    :goto_2
    return-object v6

    .line 125
    :cond_6
    move-object v2, v9

    .line 126
    :goto_3
    check-cast v0, Ljava/util/Map;

    .line 127
    .line 128
    iget-object v15, v1, Ley7;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, v1, Ley7;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v4, Lnff;

    .line 151
    .line 152
    new-instance v8, Lqgf;

    .line 153
    .line 154
    iget-object v9, v2, Liff;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v10, v2, Liff;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget v11, v2, Liff;->c:I

    .line 159
    .line 160
    iget-wide v12, v2, Liff;->d:J

    .line 161
    .line 162
    new-instance v14, Lbj4;

    .line 163
    .line 164
    sget-object v2, Lshf;->b:Lshf;

    .line 165
    .line 166
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, La54;

    .line 171
    .line 172
    sget-object v6, Laj4;->d:Laj4;

    .line 173
    .line 174
    sget-object v16, Laj4;->c:Laj4;

    .line 175
    .line 176
    sget-object v17, Laj4;->b:Laj4;

    .line 177
    .line 178
    if-nez v2, :cond_7

    .line 179
    .line 180
    move-object/from16 p0, v1

    .line 181
    .line 182
    move-object/from16 v2, v17

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    iget-object v2, v2, La54;->a:Lqgi;

    .line 186
    .line 187
    invoke-virtual {v2}, Lqgi;->o()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    move-object/from16 p0, v1

    .line 194
    .line 195
    move-object/from16 v2, v16

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    move-object/from16 p0, v1

    .line 199
    .line 200
    move-object v2, v6

    .line 201
    :goto_4
    sget-object v1, Lshf;->a:Lshf;

    .line 202
    .line 203
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, La54;

    .line 208
    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    move-object/from16 v6, v17

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    iget-object v0, v0, La54;->a:Lqgi;

    .line 215
    .line 216
    invoke-virtual {v0}, Lqgi;->o()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    move-object/from16 v6, v16

    .line 223
    .line 224
    :cond_a
    :goto_5
    invoke-virtual {v7}, Lcif;->a()D

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    invoke-direct {v14, v2, v6, v0, v1}, Lbj4;-><init>(Laj4;Laj4;D)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v16, p0

    .line 232
    .line 233
    invoke-direct/range {v8 .. v16}, Lqgf;-><init>(Ljava/lang/String;Ljava/lang/String;IJLbj4;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Ljgf;->a(Lgl6;)Lfn0;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {v4, v8, v0}, Lnff;-><init>(Lqgf;Lfn0;)V

    .line 241
    .line 242
    .line 243
    sget v0, Lngf;->g:I

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    :try_start_0
    iget-object v0, v5, Lngf;->d:Lz06;

    .line 249
    .line 250
    invoke-virtual {v0, v4}, Lz06;->a(Lnff;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :catch_0
    move-exception v0

    .line 255
    const-string v1, "FirebaseSessions"

    .line 256
    .line 257
    const-string v2, "Error logging Session Start event to DataTransport: "

    .line 258
    .line 259
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_6
    sget-object v0, Lpfh;->a:Lpfh;

    .line 263
    .line 264
    return-object v0
.end method
