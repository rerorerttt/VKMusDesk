.class public final Lh0d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ll2d;

.field public final c:Lbma;

.field public final d:Lzsc;

.field public final e:Lw8i;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ll2d;Lbma;Lzsc;Lw8i;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lh0d;->a:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Lh0d;->b:Ll2d;

    .line 16
    .line 17
    iput-object p3, p0, Lh0d;->c:Lbma;

    .line 18
    .line 19
    iput-object p4, p0, Lh0d;->d:Lzsc;

    .line 20
    .line 21
    iput-object p5, p0, Lh0d;->e:Lw8i;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Le0d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le0d;

    .line 7
    .line 8
    iget v1, v0, Le0d;->n:I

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
    iput v1, v0, Le0d;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le0d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le0d;-><init>(Lh0d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le0d;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le0d;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Le0d;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p1, v0, Le0d;->k:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Le0d;->k:Ljava/lang/String;

    .line 62
    .line 63
    iput v4, v0, Le0d;->n:I

    .line 64
    .line 65
    iget-object p2, p0, Lh0d;->b:Ll2d;

    .line 66
    .line 67
    invoke-virtual {p2, p1, v0}, Ll2d;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v5, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

    .line 75
    .line 76
    instance-of v1, p2, Laqe;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    check-cast p2, Laqe;

    .line 81
    .line 82
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    instance-of v1, p2, Lzpe;

    .line 86
    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    check-cast p2, Lzpe;

    .line 90
    .line 91
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 92
    .line 93
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 94
    .line 95
    if-nez p2, :cond_6

    .line 96
    .line 97
    sget-object p2, Lgs5;->a:Lgs5;

    .line 98
    .line 99
    :cond_6
    iput-object p1, v0, Le0d;->k:Ljava/lang/String;

    .line 100
    .line 101
    iput v3, v0, Le0d;->n:I

    .line 102
    .line 103
    iget-object v1, p0, Lh0d;->c:Lbma;

    .line 104
    .line 105
    invoke-virtual {v1, v0, p1, p2}, Lbma;->c(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/io/Serializable;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v5, :cond_7

    .line 110
    .line 111
    :goto_3
    return-object v5

    .line 112
    :cond_7
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 113
    .line 114
    new-instance v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lh0d;->e:Lw8i;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lw8i;->o(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Ljwf;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p2, p0}, Lc42;->d(Ljava/util/List;Ljwf;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 131
    .line 132
    .line 133
    return-object v2
.end method

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lf0d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf0d;

    .line 7
    .line 8
    iget v1, v0, Lf0d;->p:I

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
    iput v1, v0, Lf0d;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf0d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf0d;-><init>(Lh0d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf0d;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf0d;->p:I

    .line 28
    .line 29
    sget-object v2, Lgs5;->a:Lgs5;

    .line 30
    .line 31
    iget-object v3, p0, Lh0d;->b:Ll2d;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v6, :cond_3

    .line 42
    .line 43
    if-eq v1, v5, :cond_2

    .line 44
    .line 45
    if-ne v1, v4, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lf0d;->m:Ljava/util/List;

    .line 48
    .line 49
    iget-object p1, v0, Lf0d;->l:Ljwf;

    .line 50
    .line 51
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    iget-object p0, v0, Lf0d;->m:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    iget-object p1, v0, Lf0d;->k:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lf0d;->k:Ljava/lang/String;

    .line 79
    .line 80
    iput v6, v0, Lf0d;->p:I

    .line 81
    .line 82
    invoke-virtual {v3, p1, v0}, Ll2d;->e(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v8, :cond_5

    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_5
    :goto_1
    check-cast p2, Lbqe;

    .line 91
    .line 92
    instance-of v1, p2, Laqe;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    check-cast p2, Laqe;

    .line 97
    .line 98
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    instance-of v1, p2, Lzpe;

    .line 102
    .line 103
    if-eqz v1, :cond_15

    .line 104
    .line 105
    check-cast p2, Lzpe;

    .line 106
    .line 107
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 108
    .line 109
    :goto_2
    check-cast p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 110
    .line 111
    new-instance v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;

    .line 112
    .line 113
    invoke-direct {v1, p1}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lh0d;->e:Lw8i;

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lw8i;->o(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Ljwf;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    iget-object v1, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->C:Ljava/util/List;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    move-object v1, v7

    .line 128
    :goto_3
    if-nez v1, :cond_8

    .line 129
    .line 130
    move-object v1, v2

    .line 131
    :cond_8
    invoke-static {v1, p0}, Lc42;->d(Ljava/util/List;Ljwf;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz p2, :cond_9

    .line 140
    .line 141
    iget-object p2, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 142
    .line 143
    if-eqz p2, :cond_9

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    goto :goto_4

    .line 150
    :cond_9
    const p2, 0x7fffffff

    .line 151
    .line 152
    .line 153
    :goto_4
    if-lt v6, p2, :cond_a

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_a
    invoke-virtual {p0}, Ljwf;->a()Lnwf;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    sget-object v6, Lnwf;->h:Lnwf;

    .line 161
    .line 162
    if-ne p2, v6, :cond_e

    .line 163
    .line 164
    iput-object v7, v0, Lf0d;->k:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v7, v0, Lf0d;->l:Ljwf;

    .line 167
    .line 168
    iput-object v1, v0, Lf0d;->m:Ljava/util/List;

    .line 169
    .line 170
    iput v5, v0, Lf0d;->p:I

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object p0, Lmd5;->a:Lyu4;

    .line 176
    .line 177
    sget-object p0, Ljt4;->b:Ljt4;

    .line 178
    .line 179
    new-instance p2, Lj2d;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-direct {p2, v2, v7, v3, p1}, Lj2d;-><init>(ILbx3;Ll2d;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0, p2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-ne p2, v8, :cond_b

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_b
    move-object p0, v1

    .line 193
    :goto_5
    check-cast p2, Lbqe;

    .line 194
    .line 195
    instance-of p1, p2, Laqe;

    .line 196
    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    check-cast p2, Laqe;

    .line 200
    .line 201
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_c
    instance-of p1, p2, Lzpe;

    .line 205
    .line 206
    if-eqz p1, :cond_d

    .line 207
    .line 208
    check-cast p2, Lzpe;

    .line 209
    .line 210
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 211
    .line 212
    :goto_6
    check-cast p1, Ljava/util/List;

    .line 213
    .line 214
    if-eqz p1, :cond_12

    .line 215
    .line 216
    invoke-static {p1}, Lj26;->H(Ljava/util/List;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    goto :goto_b

    .line 221
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 222
    .line 223
    .line 224
    return-object v7

    .line 225
    :cond_e
    iput-object v7, v0, Lf0d;->k:Ljava/lang/String;

    .line 226
    .line 227
    iput-object p0, v0, Lf0d;->l:Ljwf;

    .line 228
    .line 229
    iput-object v1, v0, Lf0d;->m:Ljava/util/List;

    .line 230
    .line 231
    iput v4, v0, Lf0d;->p:I

    .line 232
    .line 233
    invoke-virtual {v3, p1, v0}, Ll2d;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    if-ne p2, v8, :cond_f

    .line 238
    .line 239
    :goto_7
    return-object v8

    .line 240
    :cond_f
    move-object p1, p0

    .line 241
    move-object p0, v1

    .line 242
    :goto_8
    check-cast p2, Lbqe;

    .line 243
    .line 244
    instance-of v0, p2, Laqe;

    .line 245
    .line 246
    if-eqz v0, :cond_10

    .line 247
    .line 248
    check-cast p2, Laqe;

    .line 249
    .line 250
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_10
    instance-of v0, p2, Lzpe;

    .line 254
    .line 255
    if-eqz v0, :cond_14

    .line 256
    .line 257
    check-cast p2, Lzpe;

    .line 258
    .line 259
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 260
    .line 261
    :goto_9
    check-cast p2, Ljava/util/List;

    .line 262
    .line 263
    if-nez p2, :cond_11

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_11
    move-object v2, p2

    .line 267
    :goto_a
    invoke-static {v2, p1}, Lc42;->d(Ljava/util/List;Ljwf;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    :cond_12
    :goto_b
    if-nez v7, :cond_13

    .line 272
    .line 273
    return-object p0

    .line 274
    :cond_13
    return-object v7

    .line 275
    :cond_14
    invoke-static {}, Lmi2;->f()V

    .line 276
    .line 277
    .line 278
    return-object v7

    .line 279
    :cond_15
    invoke-static {}, Lmi2;->f()V

    .line 280
    .line 281
    .line 282
    return-object v7
.end method

.method public final c(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lg0d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg0d;

    .line 7
    .line 8
    iget v1, v0, Lg0d;->m:I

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
    iput v1, v0, Lg0d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg0d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg0d;-><init>(Lh0d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg0d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg0d;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lg0d;->m:I

    .line 58
    .line 59
    iget-object p2, p0, Lh0d;->b:Ll2d;

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Ll2d;->c(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v5, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

    .line 69
    .line 70
    instance-of p1, p2, Laqe;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    check-cast p2, Laqe;

    .line 75
    .line 76
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    instance-of p1, p2, Lzpe;

    .line 80
    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    check-cast p2, Lzpe;

    .line 84
    .line 85
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 86
    .line 87
    :goto_2
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    iget-object p2, p0, Lh0d;->a:Landroid/app/Application;

    .line 92
    .line 93
    invoke-static {p2, p1}, Lpq8;->a(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Loq8;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput v3, v0, Lg0d;->m:I

    .line 98
    .line 99
    iget-object p0, p0, Lh0d;->d:Lzsc;

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Lzsc;->d(Loq8;Lex3;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v5, :cond_6

    .line 106
    .line 107
    :goto_3
    return-object v5

    .line 108
    :cond_6
    :goto_4
    check-cast p2, Lbqe;

    .line 109
    .line 110
    :cond_7
    sget-object p0, Lpfh;->a:Lpfh;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 114
    .line 115
    .line 116
    return-object v2
.end method
