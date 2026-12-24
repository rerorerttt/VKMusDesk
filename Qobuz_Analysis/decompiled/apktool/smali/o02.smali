.class public abstract Lo02;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lt04;


# instance fields
.field public final a:Ldj6;

.field public final b:Lkba;

.field public final c:Lnga;

.field public final d:Lywa;

.field public final e:Lkha;

.field public final f:Lod4;

.field public final g:Ldia;

.field public final h:Lu9d;

.field public final i:Laeg;

.field public final j:Lvw3;

.field public final k:Llqb;

.field public final l:Lb2j;

.field public final m:Lbia;

.field public final n:Lpef;

.field public final o:Logg;

.field public final p:Lw0g;

.field public final q:Lw0g;

.field public final r:Lhmf;

.field public final s:Lw0g;

.field public final t:Lw0g;


# direct methods
.method public constructor <init>(Ldj6;Lkba;Lnga;Lywa;Lkha;Lod4;Ldia;Lu9d;Lk34;Ly24;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lo02;->a:Ldj6;

    .line 20
    .line 21
    iput-object p2, p0, Lo02;->b:Lkba;

    .line 22
    .line 23
    iput-object p3, p0, Lo02;->c:Lnga;

    .line 24
    .line 25
    iput-object p4, p0, Lo02;->d:Lywa;

    .line 26
    .line 27
    iput-object p5, p0, Lo02;->e:Lkha;

    .line 28
    .line 29
    iput-object p6, p0, Lo02;->f:Lod4;

    .line 30
    .line 31
    iput-object p7, p0, Lo02;->g:Ldia;

    .line 32
    .line 33
    iput-object p8, p0, Lo02;->h:Lu9d;

    .line 34
    .line 35
    new-instance p1, Lvw3;

    .line 36
    .line 37
    invoke-interface {p9}, Lk34;->getCoroutineContext()Lw24;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2, p10}, Lw24;->plus(Lw24;)Lw24;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p2}, Lvw3;-><init>(Lw24;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lwmk;->d:Lwmk;

    .line 49
    .line 50
    invoke-interface {p2, p3}, Lw24;->get(Lv24;)Lu24;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lf98;

    .line 55
    .line 56
    new-instance p3, Laeg;

    .line 57
    .line 58
    invoke-direct {p3, p2}, Lh98;-><init>(Lf98;)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lo02;->i:Laeg;

    .line 62
    .line 63
    new-instance p2, Lvw3;

    .line 64
    .line 65
    invoke-virtual {p1}, Lvw3;->getCoroutineContext()Lw24;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-interface {p4, p3}, Lw24;->plus(Lw24;)Lw24;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-direct {p2, p3}, Lvw3;-><init>(Lw24;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lo02;->j:Lvw3;

    .line 77
    .line 78
    new-instance p2, Llqb;

    .line 79
    .line 80
    invoke-direct {p2}, Llqb;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lo02;->k:Llqb;

    .line 84
    .line 85
    new-instance p2, Lb2j;

    .line 86
    .line 87
    const/16 p3, 0x9

    .line 88
    .line 89
    invoke-direct {p2, p3}, Lb2j;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lo02;->l:Lb2j;

    .line 93
    .line 94
    new-instance p3, Lbia;

    .line 95
    .line 96
    new-instance p4, Lu61;

    .line 97
    .line 98
    invoke-direct {p4, p0}, Lu61;-><init>(Lo02;)V

    .line 99
    .line 100
    .line 101
    new-instance p6, Lt1;

    .line 102
    .line 103
    const/16 p7, 0x1a

    .line 104
    .line 105
    const/4 p8, 0x0

    .line 106
    invoke-direct {p6, p0, p8, p7}, Lt1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p3, p4, p6}, Lbia;-><init>(Lu61;Lt1;)V

    .line 110
    .line 111
    .line 112
    iput-object p3, p0, Lo02;->m:Lbia;

    .line 113
    .line 114
    new-instance p3, Lpef;

    .line 115
    .line 116
    new-instance p4, Lh02;

    .line 117
    .line 118
    const/4 p6, 0x0

    .line 119
    invoke-direct {p4, p0, p8, p6}, Lh02;-><init>(Lo02;Lbx3;I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p3, p1, p4}, Lpef;-><init>(Lvw3;Lh02;)V

    .line 123
    .line 124
    .line 125
    iput-object p3, p0, Lo02;->n:Lpef;

    .line 126
    .line 127
    new-instance p1, Lgf;

    .line 128
    .line 129
    const/16 p3, 0x11

    .line 130
    .line 131
    invoke-direct {p1, p3, p0}, Lgf;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance p3, Logg;

    .line 135
    .line 136
    invoke-direct {p3, p1, p8}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    iput-object p3, p0, Lo02;->o:Logg;

    .line 140
    .line 141
    invoke-virtual {p2}, Lb2j;->I()Lw0g;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lo02;->p:Lw0g;

    .line 146
    .line 147
    invoke-virtual {p2}, Lb2j;->P()Lw0g;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lo02;->q:Lw0g;

    .line 152
    .line 153
    invoke-virtual {p5}, Lkha;->a()Lhmf;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lo02;->r:Lhmf;

    .line 158
    .line 159
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lo02;->s:Lw0g;

    .line 166
    .line 167
    iput-object p1, p0, Lo02;->t:Lw0g;

    .line 168
    .line 169
    return-void
.end method

.method public static final j(Lo02;Luga;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lnz1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnz1;

    .line 7
    .line 8
    iget v1, v0, Lnz1;->q:I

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
    iput v1, v0, Lnz1;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnz1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnz1;-><init>(Lo02;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnz1;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnz1;->q:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    sget-object v3, Lpfh;->a:Lpfh;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v5, Ll34;->a:Ll34;

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_1
    iget-object p1, v0, Lnz1;->n:Luga;

    .line 49
    .line 50
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :pswitch_2
    iget-object p1, v0, Lnz1;->n:Luga;

    .line 56
    .line 57
    iget-object v1, v0, Lnz1;->m:Luha;

    .line 58
    .line 59
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :pswitch_3
    iget-object p0, v0, Lnz1;->m:Luha;

    .line 64
    .line 65
    check-cast p0, Lzha;

    .line 66
    .line 67
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_4
    iget-object p1, v0, Lnz1;->l:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v0, Lnz1;->k:Luga;

    .line 74
    .line 75
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_5
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Luga;->c()Lxga;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lxga;->j()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v1, p0, Lo02;->m:Lbia;

    .line 91
    .line 92
    iput-object p1, v0, Lnz1;->k:Luga;

    .line 93
    .line 94
    iput-object p2, v0, Lnz1;->l:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    iput v6, v0, Lnz1;->q:I

    .line 98
    .line 99
    invoke-virtual {v1, p1, v0}, Lbia;->a(Luga;Lex3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v5, :cond_1

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_1
    move-object v10, v1

    .line 108
    move-object v1, p1

    .line 109
    move-object p1, p2

    .line 110
    move-object p2, v10

    .line 111
    :goto_1
    check-cast p2, Lzha;

    .line 112
    .line 113
    instance-of v6, p2, Lwha;

    .line 114
    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    check-cast p2, Lwha;

    .line 118
    .line 119
    invoke-virtual {p2}, Lwha;->a()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Luha;

    .line 124
    .line 125
    const/16 v6, 0xf

    .line 126
    .line 127
    invoke-static {v1, v4, p2, v6}, Luga;->a(Luga;Lwlj;Luha;I)Luga;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v6, Llz1;

    .line 132
    .line 133
    invoke-direct {v6, p0, v1, p1, v4}, Llz1;-><init>(Lo02;Luga;Ljava/lang/String;Lbx3;)V

    .line 134
    .line 135
    .line 136
    iput-object v4, v0, Lnz1;->k:Luga;

    .line 137
    .line 138
    iput-object v4, v0, Lnz1;->l:Ljava/lang/String;

    .line 139
    .line 140
    iput-object p2, v0, Lnz1;->m:Luha;

    .line 141
    .line 142
    iput-object v1, v0, Lnz1;->n:Luga;

    .line 143
    .line 144
    const/4 p1, 0x5

    .line 145
    iput p1, v0, Lnz1;->q:I

    .line 146
    .line 147
    invoke-virtual {p0, v0, v6}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v5, :cond_2

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_2
    move-object p1, v1

    .line 156
    move-object v1, p2

    .line 157
    :goto_2
    iput-object v4, v0, Lnz1;->k:Luga;

    .line 158
    .line 159
    iput-object v4, v0, Lnz1;->l:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v4, v0, Lnz1;->m:Luha;

    .line 162
    .line 163
    iput-object p1, v0, Lnz1;->n:Luga;

    .line 164
    .line 165
    const/4 p2, 0x6

    .line 166
    iput p2, v0, Lnz1;->q:I

    .line 167
    .line 168
    invoke-virtual {p0, v1, v0}, Lo02;->A(Luha;Lnz1;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-ne p2, v5, :cond_3

    .line 173
    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_3
    :goto_3
    iget-object p2, p0, Lo02;->b:Lkba;

    .line 177
    .line 178
    invoke-virtual {p1}, Luga;->c()Lxga;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Lxga;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v6, p2, Lkba;->c:Lvw3;

    .line 187
    .line 188
    new-instance v7, Loj5;

    .line 189
    .line 190
    const/16 v8, 0x1d

    .line 191
    .line 192
    invoke-direct {v7, v1, p2, v4, v8}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v4, v4, v7, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 196
    .line 197
    .line 198
    iput-object v4, v0, Lnz1;->k:Luga;

    .line 199
    .line 200
    iput-object v4, v0, Lnz1;->l:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v4, v0, Lnz1;->m:Luha;

    .line 203
    .line 204
    iput-object v4, v0, Lnz1;->n:Luga;

    .line 205
    .line 206
    const/4 p2, 0x7

    .line 207
    iput p2, v0, Lnz1;->q:I

    .line 208
    .line 209
    invoke-virtual {p0, p1, v0}, Lo02;->p(Luga;Lbx3;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-ne p0, v5, :cond_7

    .line 214
    .line 215
    goto/16 :goto_4

    .line 216
    .line 217
    :cond_4
    sget-object v6, Lyha;->a:Lyha;

    .line 218
    .line 219
    invoke-static {p2, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    const-string v7, ", reverting Progress -> Queued"

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    const-string v9, "MediaDownloader"

    .line 227
    .line 228
    if-eqz v6, :cond_5

    .line 229
    .line 230
    sget-object p2, Lmrg;->a:Lkrg;

    .line 231
    .line 232
    invoke-virtual {p2, v9}, Lkrg;->o(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v6, "[fetch] network error fetching source for trackId="

    .line 238
    .line 239
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-array v6, v8, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-virtual {p2, v2, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance p2, Loz1;

    .line 258
    .line 259
    invoke-direct {p2, p0, v1, p1, v4}, Loz1;-><init>(Lo02;Luga;Ljava/lang/String;Lbx3;)V

    .line 260
    .line 261
    .line 262
    iput-object v4, v0, Lnz1;->k:Luga;

    .line 263
    .line 264
    iput-object v4, v0, Lnz1;->l:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v4, v0, Lnz1;->m:Luha;

    .line 267
    .line 268
    const/4 p1, 0x2

    .line 269
    iput p1, v0, Lnz1;->q:I

    .line 270
    .line 271
    invoke-virtual {p0, v0, p2}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-ne p0, v5, :cond_7

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_5
    sget-object v6, Lxha;->a:Lxha;

    .line 279
    .line 280
    invoke-static {p2, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_6

    .line 285
    .line 286
    sget-object p2, Lmrg;->a:Lkrg;

    .line 287
    .line 288
    invoke-virtual {p2, v9}, Lkrg;->o(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v6, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v9, "[fetch] hand-off closed before fetching source for trackId="

    .line 294
    .line 295
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    new-array v6, v8, [Ljava/lang/Object;

    .line 309
    .line 310
    invoke-virtual {p2, p1, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance p1, Lpz1;

    .line 314
    .line 315
    invoke-direct {p1, p0, v1, v4}, Lpz1;-><init>(Lo02;Luga;Lbx3;)V

    .line 316
    .line 317
    .line 318
    iput-object v4, v0, Lnz1;->k:Luga;

    .line 319
    .line 320
    iput-object v4, v0, Lnz1;->l:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v4, v0, Lnz1;->m:Luha;

    .line 323
    .line 324
    iput v2, v0, Lnz1;->q:I

    .line 325
    .line 326
    invoke-virtual {p0, v0, p1}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    if-ne p0, v5, :cond_7

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_6
    instance-of p1, p2, Lvha;

    .line 334
    .line 335
    if-eqz p1, :cond_8

    .line 336
    .line 337
    sget-object p1, Lmrg;->a:Lkrg;

    .line 338
    .line 339
    invoke-virtual {p1, v9}, Lkrg;->o(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    check-cast p2, Lvha;

    .line 343
    .line 344
    invoke-virtual {p2}, Lvha;->a()Ljava/lang/Throwable;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    new-instance v2, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v6, "Media file fetch failed for download item: "

    .line 351
    .line 352
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    new-array v6, v8, [Ljava/lang/Object;

    .line 363
    .line 364
    invoke-virtual {p1, p2, v2, v6}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    new-instance p1, Lqz1;

    .line 368
    .line 369
    invoke-direct {p1, p0, v1, v4}, Lqz1;-><init>(Lo02;Luga;Lbx3;)V

    .line 370
    .line 371
    .line 372
    iput-object v4, v0, Lnz1;->k:Luga;

    .line 373
    .line 374
    iput-object v4, v0, Lnz1;->l:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v4, v0, Lnz1;->m:Luha;

    .line 377
    .line 378
    const/4 p2, 0x4

    .line 379
    iput p2, v0, Lnz1;->q:I

    .line 380
    .line 381
    invoke-virtual {p0, v0, p1}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    if-ne p0, v5, :cond_7

    .line 386
    .line 387
    :goto_4
    return-object v5

    .line 388
    :cond_7
    return-object v3

    .line 389
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 390
    .line 391
    .line 392
    return-object v4

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final k(Lo02;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lrz1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrz1;

    .line 7
    .line 8
    iget v1, v0, Lrz1;->m:I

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
    iput v1, v0, Lrz1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrz1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrz1;-><init>(Lo02;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrz1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrz1;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v5, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lsz1;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {p1, p0, v2, v1}, Lsz1;-><init>(Lo02;Lbx3;I)V

    .line 68
    .line 69
    .line 70
    iput v5, v0, Lrz1;->m:I

    .line 71
    .line 72
    invoke-virtual {p0, v0, p1}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v6, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_1
    iget-object p1, p0, Lo02;->n:Lpef;

    .line 80
    .line 81
    iput v4, v0, Lrz1;->m:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lpef;->A(Lex3;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v6, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    :goto_2
    iput v3, v0, Lrz1;->m:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lo02;->F(Lex3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v6, :cond_7

    .line 97
    .line 98
    :goto_3
    return-object v6

    .line 99
    :cond_7
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 100
    .line 101
    return-object p0
.end method


# virtual methods
.method public A(Luha;Lnz1;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract B()V
.end method

.method public abstract C(Ljava/util/ArrayList;)V
.end method

.method public D()V
    .locals 0

    .line 1
    return-void
.end method

.method public E(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F(Lex3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo02;->c:Lnga;

    .line 2
    .line 3
    iget-object v0, v0, Lnga;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lo02;->a:Ldj6;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Ldj6;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ll34;->a:Ll34;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    return-object p0
.end method

.method public final G(Luga;Ljfg;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "MediaDownloader"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Luga;->c()Lxga;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lxga;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "[store] not Ready while completing trackId="

    .line 17
    .line 18
    const-string v3, "; re-queuing"

    .line 19
    .line 20
    invoke-static {v2, v1, v3}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ll02;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p1, v1}, Ll02;-><init>(Lo02;Luga;Lbx3;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, v0}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-ne p0, p1, :cond_0

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 46
    .line 47
    return-object p0
.end method

.method public abstract H(Llh6;)V
.end method

.method public final I(Luga;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Luga;->c()Lxga;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxga;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lo02;->l:Lb2j;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lb2j;->D(Ljava/lang/String;)Luga;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Luga;->e()Lwlj;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1}, Luga;->e()Lwlj;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v0, Lcha;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    instance-of v3, v2, Lcha;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v3, Lmrg;->a:Lkrg;

    .line 37
    .line 38
    const-string v4, "MediaDownloader"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Luga;->c()Lxga;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lxga;->j()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v6, "[state] trackId="

    .line 54
    .line 55
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, " "

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, " -> "

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v5, 0x0

    .line 82
    new-array v5, v5, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object v3, p0, Lo02;->c:Lnga;

    .line 88
    .line 89
    iget-object v3, v3, Lnga;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 90
    .line 91
    iget-object p0, p0, Lo02;->e:Lkha;

    .line 92
    .line 93
    invoke-virtual {p0, v3, v0, v2}, Lkha;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lwlj;Lwlj;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Lb2j;->b0(Luga;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final J(Lbx3;Le17;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ln02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln02;

    .line 7
    .line 8
    iget v1, v0, Ln02;->p:I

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
    iput v1, v0, Ln02;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln02;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln02;-><init>(Lo02;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln02;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln02;->p:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ln02;->l:Ljqb;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget p0, v0, Ln02;->m:I

    .line 55
    .line 56
    iget-object p2, v0, Ln02;->l:Ljqb;

    .line 57
    .line 58
    iget-object v1, v0, Ln02;->k:Ljfg;

    .line 59
    .line 60
    check-cast v1, Le17;

    .line 61
    .line 62
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move p1, p0

    .line 66
    move-object p0, p2

    .line 67
    move-object p2, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p1, p2

    .line 73
    check-cast p1, Ljfg;

    .line 74
    .line 75
    iput-object p1, v0, Ln02;->k:Ljfg;

    .line 76
    .line 77
    iget-object p0, p0, Lo02;->k:Llqb;

    .line 78
    .line 79
    iput-object p0, v0, Ln02;->l:Ljqb;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput p1, v0, Ln02;->m:I

    .line 83
    .line 84
    iput v3, v0, Ln02;->p:I

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v5, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    :try_start_1
    invoke-interface {v0}, Lbx3;->getContext()Lw24;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lpw;->r(Lw24;)V

    .line 98
    .line 99
    .line 100
    iput-object v4, v0, Ln02;->k:Ljfg;

    .line 101
    .line 102
    iput-object p0, v0, Ln02;->l:Ljqb;

    .line 103
    .line 104
    iput p1, v0, Ln02;->m:I

    .line 105
    .line 106
    iput v2, v0, Ln02;->p:I

    .line 107
    .line 108
    invoke-interface {p2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v5, :cond_5

    .line 113
    .line 114
    :goto_2
    return-object v5

    .line 115
    :cond_5
    :goto_3
    sget-object p1, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :goto_4
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public final a()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lo02;->t:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Ld02;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Ld02;-><init>(Lo02;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Liw9;->y(Ls17;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lh02;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, v2, v1}, Lh02;-><init>(Lo02;Lbx3;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lo02;->n:Lpef;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lpef;->i0(Lh02;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    new-instance v0, Lge1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Lo02;->j:Lvw3;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo02;->n:Lpef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpef;->z()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lqk0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p0, v0, v3, v2}, Lqk0;-><init>(Ljava/lang/Object;ILbx3;I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iget-object p0, p0, Lo02;->j:Lvw3;

    .line 16
    .line 17
    invoke-static {p0, v3, v3, v1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Lhha;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lo02;->c:Lnga;

    .line 2
    .line 3
    iget-object v0, v0, Lnga;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 4
    .line 5
    iget-object p0, p0, Lo02;->h:Lu9d;

    .line 6
    .line 7
    check-cast p0, Laad;

    .line 8
    .line 9
    iget-object p0, p0, Laad;->a:Ln9d;

    .line 10
    .line 11
    check-cast p0, Lr9d;

    .line 12
    .line 13
    iget-object v1, p0, Lr9d;->a:Lrse;

    .line 14
    .line 15
    new-instance v2, Lq9d;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, p0, v0, v3}, Lq9d;-><init>(Lr9d;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lbx3;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2, v1}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    sget-object v0, Ll34;->a:Ll34;

    .line 28
    .line 29
    if-ne p0, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p0, p1

    .line 33
    :goto_0
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p0, p1

    .line 37
    :goto_1
    if-ne p0, v0, :cond_2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object p1
.end method

.method public final f()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lo02;->q:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lhmf;
    .locals 0

    .line 1
    iget-object p0, p0, Lo02;->r:Lhmf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lo02;->p:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lpha;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo02;->n:Lpef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpef;->K()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    new-instance v1, Lgn;

    .line 8
    .line 9
    const/16 v6, 0x9

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move-object v4, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lgn;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    iget-object p1, v2, Lo02;->j:Lvw3;

    .line 19
    .line 20
    invoke-static {p1, v5, v5, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(Luga;Lmga;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Liz1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Liz1;

    .line 7
    .line 8
    iget v1, v0, Liz1;->n:I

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
    iput v1, v0, Liz1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liz1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Liz1;-><init>(Lo02;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Liz1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Liz1;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Liz1;->k:Lace;

    .line 35
    .line 36
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lace;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljz1;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v5, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v3 .. v8}, Ljz1;-><init>(Lo02;Luga;Lmga;Lace;Lbx3;)V

    .line 62
    .line 63
    .line 64
    iput-object v7, v0, Liz1;->k:Lace;

    .line 65
    .line 66
    iput v2, v0, Liz1;->n:I

    .line 67
    .line 68
    invoke-virtual {v4, v0, v3}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne p0, p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    move-object p0, v7

    .line 78
    :goto_1
    iget-boolean p0, p0, Lace;->a:Z

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final varargs m([Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p0, p0, Lo02;->c:Lnga;

    .line 2
    .line 3
    iget-object p0, p0, Lnga;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    array-length v2, p1

    .line 16
    add-int/2addr v1, v2

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lae3;->f0(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/16 v5, 0x3e

    .line 28
    .line 29
    const-string v1, "_"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o(Ly28;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lkz1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkz1;

    .line 7
    .line 8
    iget v1, v0, Lkz1;->p:I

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
    iput v1, v0, Lkz1;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkz1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkz1;-><init>(Lo02;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkz1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkz1;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lo02;->n:Lpef;

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    sget-object v9, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    if-eq v1, v7, :cond_4

    .line 42
    .line 43
    if-eq v1, v6, :cond_3

    .line 44
    .line 45
    if-eq v1, v5, :cond_2

    .line 46
    .line 47
    if-ne v1, v4, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget p1, v0, Lkz1;->m:I

    .line 61
    .line 62
    iget-object v1, v0, Lkz1;->l:Ljava/util/Iterator;

    .line 63
    .line 64
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    iget-object p1, v0, Lkz1;->k:Lece;

    .line 69
    .line 70
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object p1, v0, Lkz1;->k:Lece;

    .line 75
    .line 76
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {p2}, Ldr;->g(Ljava/lang/Object;)Lece;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget-object v1, Lns5;->a:Lns5;

    .line 85
    .line 86
    iput-object v1, p2, Lece;->a:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v1, Llz1;

    .line 89
    .line 90
    invoke-direct {v1, p2, p0, p1, v8}, Llz1;-><init>(Lece;Lo02;Le17;Lbx3;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, v0, Lkz1;->k:Lece;

    .line 94
    .line 95
    iput v7, v0, Lkz1;->p:I

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v9, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    move-object p1, p2

    .line 105
    :goto_1
    iget-object p2, p1, Lece;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Ljava/util/Set;

    .line 108
    .line 109
    iput-object p1, v0, Lkz1;->k:Lece;

    .line 110
    .line 111
    iput v6, v0, Lkz1;->p:I

    .line 112
    .line 113
    invoke-virtual {v3, p2, v0}, Lpef;->B(Ljava/util/Set;Lkz1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v9, :cond_7

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    :goto_2
    iget-object p1, p1, Lece;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move-object v1, p1

    .line 129
    move p1, v2

    .line 130
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_9

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Ljava/lang/String;

    .line 141
    .line 142
    new-array v6, v7, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object p2, v6, v2

    .line 145
    .line 146
    invoke-virtual {p0, v6}, Lo02;->m([Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-string v6, "_"

    .line 151
    .line 152
    invoke-virtual {p2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iput-object v8, v0, Lkz1;->k:Lece;

    .line 157
    .line 158
    iput-object v1, v0, Lkz1;->l:Ljava/util/Iterator;

    .line 159
    .line 160
    iput p1, v0, Lkz1;->m:I

    .line 161
    .line 162
    iput v5, v0, Lkz1;->p:I

    .line 163
    .line 164
    iget-object v6, p0, Lo02;->a:Ldj6;

    .line 165
    .line 166
    invoke-virtual {v6, p2, v0}, Ldj6;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-ne p2, v9, :cond_8

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_9
    iput-object v8, v0, Lkz1;->k:Lece;

    .line 174
    .line 175
    iput-object v8, v0, Lkz1;->l:Ljava/util/Iterator;

    .line 176
    .line 177
    iput v4, v0, Lkz1;->p:I

    .line 178
    .line 179
    invoke-virtual {v3, v0}, Lpef;->A(Lex3;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v9, :cond_a

    .line 184
    .line 185
    :goto_4
    return-object v9

    .line 186
    :cond_a
    :goto_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 187
    .line 188
    return-object p0
.end method

.method public abstract p(Luga;Lbx3;)Ljava/lang/Object;
.end method

.method public final q()Lpga;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo02;->u()Lt0b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lt0b;->c(Lt0b;)Ls0b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ls0b;->b:Ls0b;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lpga;->a:Lpga;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lpga;->b:Lpga;

    .line 17
    .line 18
    return-object p0
.end method

.method public abstract r(Luga;Lex3;)Ljava/lang/Object;
.end method

.method public final s(Ljava/lang/String;)Luga;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo02;->l:Lb2j;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lb2j;->D(Ljava/lang/String;)Luga;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public abstract t()Lb2j;
.end method

.method public final u()Lt0b;
    .locals 0

    .line 1
    iget-object p0, p0, Lo02;->o:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt0b;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract v()Lu0g;
.end method

.method public final w()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lmrg;->a:Lkrg;

    .line 4
    .line 5
    const-string v2, "MediaDownloader"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lo02;->l:Lb2j;

    .line 11
    .line 12
    invoke-virtual {v3}, Lb2j;->i0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v5, "[queue] maybeLaunchNextDownloadItem items="

    .line 17
    .line 18
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x0

    .line 23
    new-array v6, v5, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1, v4, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lb2j;->N()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v3}, Lb2j;->q()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v6, 0x3

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "[queue] all items terminal -> onDownloadTaskCompleted"

    .line 48
    .line 49
    new-array v4, v5, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Liia;

    .line 55
    .line 56
    iget-object v2, v0, Lo02;->c:Lnga;

    .line 57
    .line 58
    iget-object v4, v2, Lnga;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 59
    .line 60
    invoke-virtual {v3}, Lb2j;->w()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v3}, Lb2j;->B()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-direct {v1, v4, v5, v8}, Liia;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;II)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lt1;

    .line 72
    .line 73
    const/16 v5, 0x1b

    .line 74
    .line 75
    invoke-direct {v4, v0, v1, v7, v5}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lo02;->j:Lvw3;

    .line 79
    .line 80
    invoke-static {v1, v7, v7, v4, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 81
    .line 82
    .line 83
    iget-object v1, v2, Lnga;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, v0, Lo02;->a:Ldj6;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v2, v2, Ldj6;->c:Lod4;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lod4;->o(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lb2j;->v()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lo02;->B()V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lo02;->f:Lod4;

    .line 102
    .line 103
    invoke-static {v0}, Lod4;->R(Lod4;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    :goto_0
    iget-object v1, v0, Lo02;->d:Lywa;

    .line 108
    .line 109
    invoke-virtual {v1}, Lywa;->u()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v3}, Lb2j;->a0()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v3}, Lb2j;->L()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v0}, Lo02;->n()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-virtual {v0}, Lo02;->v()Lu0g;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-interface {v10}, Lu0g;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    instance-of v10, v10, Ll7b;

    .line 134
    .line 135
    if-eqz v10, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0}, Lo02;->u()Lt0b;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v12}, Lt0b;->e(Lt0b;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_2

    .line 146
    .line 147
    const/4 v12, 0x1

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    move v12, v5

    .line 150
    :goto_1
    if-eqz v1, :cond_3

    .line 151
    .line 152
    if-eqz v9, :cond_3

    .line 153
    .line 154
    if-eqz v10, :cond_3

    .line 155
    .line 156
    if-nez v12, :cond_3

    .line 157
    .line 158
    if-lez v4, :cond_3

    .line 159
    .line 160
    if-ge v8, v6, :cond_3

    .line 161
    .line 162
    const/4 v13, 0x1

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move v13, v5

    .line 165
    :goto_2
    sget-object v14, Lmrg;->a:Lkrg;

    .line 166
    .line 167
    invoke-virtual {v14, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v15, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v6, "[queue] canLaunch="

    .line 173
    .line 174
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v6, " (handOff="

    .line 181
    .line 182
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v6, ", dispatch="

    .line 186
    .line 187
    const-string v11, ", storeReady="

    .line 188
    .line 189
    invoke-static {v15, v1, v6, v9, v11}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v1, ", heldForStorage="

    .line 193
    .line 194
    const-string v6, ", queued="

    .line 195
    .line 196
    invoke-static {v15, v10, v1, v12, v6}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, ", progress="

    .line 203
    .line 204
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, "/3)"

    .line 211
    .line 212
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-array v4, v5, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v14, v1, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    if-eqz v13, :cond_5

    .line 225
    .line 226
    invoke-virtual {v3}, Lb2j;->E()Luga;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-nez v1, :cond_4

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    new-instance v4, Lcha;

    .line 234
    .line 235
    invoke-direct {v4, v5}, Lcha;-><init>(I)V

    .line 236
    .line 237
    .line 238
    const/16 v6, 0x17

    .line 239
    .line 240
    invoke-static {v1, v4, v7, v6}, Luga;->a(Luga;Lwlj;Luha;I)Luga;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v14, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Luga;->c()Lxga;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6}, Lxga;->j()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const-string v8, "[queue] launching trackId="

    .line 256
    .line 257
    const-string v9, " (Queued -> Progress(0))"

    .line 258
    .line 259
    invoke-static {v8, v6, v9}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    new-array v8, v5, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v14, v6, v8}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4}, Lo02;->I(Luga;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Luga;->c()Lxga;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Lxga;->j()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v6, Lolh;

    .line 280
    .line 281
    const/4 v8, 0x1

    .line 282
    invoke-direct {v6, v0, v4, v7, v8}, Lolh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 283
    .line 284
    .line 285
    iget-object v4, v0, Lo02;->n:Lpef;

    .line 286
    .line 287
    invoke-virtual {v4, v1, v6}, Lpef;->X(Ljava/lang/String;Le17;)V

    .line 288
    .line 289
    .line 290
    const/4 v6, 0x3

    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_5
    :goto_3
    return-void
.end method

.method public abstract x()V
.end method

.method public final y(Lvga;Z)V
    .locals 6

    .line 1
    new-instance v0, Li02;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLbx3;I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    iget-object p1, v1, Lo02;->j:Lvw3;

    .line 13
    .line 14
    invoke-static {p1, v4, v4, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z(Luga;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Luga;->e()Lwlj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcha;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcha;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcha;->F()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v2

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 v1, -0x1

    .line 34
    :goto_2
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq p2, v0, :cond_4

    .line 46
    .line 47
    :goto_3
    new-instance v0, Lcha;

    .line 48
    .line 49
    invoke-direct {v0, p2}, Lcha;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/16 p2, 0x17

    .line 53
    .line 54
    invoke-static {p1, v0, v2, p2}, Luga;->a(Luga;Lwlj;Luha;I)Luga;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lo02;->I(Luga;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method
