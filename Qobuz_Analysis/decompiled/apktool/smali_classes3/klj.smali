.class public final Lklj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final v:Lpr9;

.field public static final w:Ljava/lang/String;

.field public static x:J


# instance fields
.field public final a:Lszj;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public final f:Liak;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public j:Les2;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:La52;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr9;

    .line 2
    .line 3
    const-string v1, "SessionFlowSummary"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lklj;->v:Lpr9;

    .line 10
    .line 11
    const-string v0, "22.3.1"

    .line 12
    .line 13
    sput-object v0, Lklj;->w:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lklj;->x:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Liak;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lszj;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lszj;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lklj;->a:Lszj;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lklj;->b:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lklj;->c:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lklj;->d:Ljava/util/List;

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lklj;->e:Ljava/util/Map;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lklj;->t:I

    .line 58
    .line 59
    iput-object p1, p0, Lklj;->f:Liak;

    .line 60
    .line 61
    iput-object p2, p0, Lklj;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iput-wide p1, p0, Lklj;->h:J

    .line 68
    .line 69
    sget-wide p1, Lklj;->x:J

    .line 70
    .line 71
    const-wide/16 v0, 0x1

    .line 72
    .line 73
    add-long/2addr v0, p1

    .line 74
    sput-wide v0, Lklj;->x:J

    .line 75
    .line 76
    iput-wide p1, p0, Lklj;->i:J

    .line 77
    .line 78
    return-void
.end method

.method public static a(Liak;Ljava/lang/String;)Lklj;
    .locals 1

    .line 1
    new-instance v0, Lklj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lklj;-><init>(Liak;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final b(Lmzj;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lklj;->h:J

    .line 2
    .line 3
    iput-wide v0, p1, Lmzj;->d:J

    .line 4
    .line 5
    iget-object p0, p0, Lklj;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lklj;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lklj;->k:Ljava/lang/String;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    invoke-virtual {p0, p1}, Lklj;->f(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final d(Les2;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1}, Lklj;->f(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "Must be called from the main thread."

    .line 9
    .line 10
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Les2;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-virtual {p0, p1}, Lklj;->f(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-object p1, p0, Lklj;->j:Les2;

    .line 23
    .line 24
    iget-object v1, p0, Lklj;->l:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iput-object v2, p0, Lklj;->l:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p0, Lklj;->n:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->l()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lklj;->t:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->i()Lilj;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v1, v0, Lilj;->d:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, Lklj;->o:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, v0, Lilj;->e:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p0, Lklj;->p:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v0, Lilj;->f:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, p0, Lklj;->q:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v0, Lilj;->g:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, p0, Lklj;->r:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v0, Lilj;->h:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lklj;->s:Ljava/lang/String;

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p1}, Lref;->c()I

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    const/4 p1, 0x5

    .line 79
    invoke-virtual {p0, p1}, Lklj;->f(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lklj;->j:Les2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Les2;->l:Lo0;

    .line 9
    .line 10
    iput-object v2, v1, Lklj;->j:Les2;

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lejk;->m()Ldjk;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lmrk;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v2, Lmrk;->b:Lqrk;

    .line 20
    .line 21
    check-cast v0, Lejk;

    .line 22
    .line 23
    iget-wide v3, v1, Lklj;->i:J

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4}, Lejk;->o(J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lklj;->l:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lmrk;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lmrk;->b:Lqrk;

    .line 36
    .line 37
    check-cast v3, Lejk;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lejk;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Llnk;->l()Ljnk;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v3, v1, Lklj;->n:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    iget-object v3, v1, Lklj;->n:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2}, Lmrk;->a()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, Lmrk;->b:Lqrk;

    .line 60
    .line 61
    check-cast v4, Lejk;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Lejk;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Lklj;->n:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Lmrk;->a()V

    .line 69
    .line 70
    .line 71
    iget-object v4, v0, Lmrk;->b:Lqrk;

    .line 72
    .line 73
    check-cast v4, Llnk;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Llnk;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v3, v1, Lklj;->o:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    iget-object v3, v1, Lklj;->o:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Lmrk;->a()V

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lmrk;->b:Lqrk;

    .line 92
    .line 93
    check-cast v4, Llnk;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Llnk;->n(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v3, v1, Lklj;->p:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    iget-object v3, v1, Lklj;->p:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0}, Lmrk;->a()V

    .line 109
    .line 110
    .line 111
    iget-object v4, v0, Lmrk;->b:Lqrk;

    .line 112
    .line 113
    check-cast v4, Llnk;

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Llnk;->o(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v3, v1, Lklj;->q:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_5

    .line 125
    .line 126
    iget-object v3, v1, Lklj;->q:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0}, Lmrk;->a()V

    .line 129
    .line 130
    .line 131
    iget-object v4, v0, Lmrk;->b:Lqrk;

    .line 132
    .line 133
    check-cast v4, Llnk;

    .line 134
    .line 135
    invoke-virtual {v4, v3}, Llnk;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v3, v1, Lklj;->r:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_6

    .line 145
    .line 146
    iget-object v3, v1, Lklj;->r:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0}, Lmrk;->a()V

    .line 149
    .line 150
    .line 151
    iget-object v4, v0, Lmrk;->b:Lqrk;

    .line 152
    .line 153
    check-cast v4, Llnk;

    .line 154
    .line 155
    invoke-virtual {v4, v3}, Llnk;->q(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object v3, v1, Lklj;->s:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_7

    .line 165
    .line 166
    iget-object v3, v1, Lklj;->s:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0}, Lmrk;->a()V

    .line 169
    .line 170
    .line 171
    iget-object v4, v0, Lmrk;->b:Lqrk;

    .line 172
    .line 173
    check-cast v4, Llnk;

    .line 174
    .line 175
    invoke-virtual {v4, v3}, Llnk;->r(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget v3, v1, Lklj;->t:I

    .line 179
    .line 180
    const/4 v4, 0x6

    .line 181
    const/4 v5, 0x1

    .line 182
    const/4 v6, 0x2

    .line 183
    const/4 v7, 0x3

    .line 184
    const/4 v8, 0x5

    .line 185
    const/4 v9, 0x4

    .line 186
    if-eq v3, v5, :cond_c

    .line 187
    .line 188
    if-eq v3, v6, :cond_b

    .line 189
    .line 190
    if-eq v3, v7, :cond_a

    .line 191
    .line 192
    if-eq v3, v9, :cond_9

    .line 193
    .line 194
    if-eq v3, v8, :cond_8

    .line 195
    .line 196
    move v3, v5

    .line 197
    goto :goto_0

    .line 198
    :cond_8
    move v3, v4

    .line 199
    goto :goto_0

    .line 200
    :cond_9
    move v3, v8

    .line 201
    goto :goto_0

    .line 202
    :cond_a
    move v3, v9

    .line 203
    goto :goto_0

    .line 204
    :cond_b
    move v3, v7

    .line 205
    goto :goto_0

    .line 206
    :cond_c
    move v3, v6

    .line 207
    :goto_0
    invoke-virtual {v0}, Lmrk;->a()V

    .line 208
    .line 209
    .line 210
    iget-object v10, v0, Lmrk;->b:Lqrk;

    .line 211
    .line 212
    check-cast v10, Llnk;

    .line 213
    .line 214
    invoke-virtual {v10, v3}, Llnk;->s(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lmrk;->b()Lqrk;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Llnk;

    .line 222
    .line 223
    invoke-virtual {v2}, Lmrk;->a()V

    .line 224
    .line 225
    .line 226
    iget-object v3, v2, Lmrk;->b:Lqrk;

    .line 227
    .line 228
    check-cast v3, Lejk;

    .line 229
    .line 230
    invoke-virtual {v3, v0}, Lejk;->z(Llnk;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lpik;->l()Loik;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v3, Lklj;->w:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Loik;->e(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v1, Lklj;->g:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Loik;->d(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lmrk;->b()Lqrk;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lpik;

    .line 252
    .line 253
    invoke-virtual {v2}, Lmrk;->a()V

    .line 254
    .line 255
    .line 256
    iget-object v3, v2, Lmrk;->b:Lqrk;

    .line 257
    .line 258
    check-cast v3, Lejk;

    .line 259
    .line 260
    invoke-virtual {v3, v0}, Lejk;->x(Lpik;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lrjk;->l()Lqjk;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget-object v0, v1, Lklj;->a:Lszj;

    .line 268
    .line 269
    invoke-virtual {v0}, Lszj;->c()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v0, :cond_d

    .line 276
    .line 277
    invoke-static {}, Llkk;->l()Ljkk;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v10}, Lmrk;->a()V

    .line 282
    .line 283
    .line 284
    iget-object v11, v10, Lmrk;->b:Lqrk;

    .line 285
    .line 286
    check-cast v11, Llkk;

    .line 287
    .line 288
    invoke-virtual {v11, v0}, Llkk;->m(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10}, Lmrk;->b()Lqrk;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Llkk;

    .line 296
    .line 297
    invoke-virtual {v3}, Lmrk;->a()V

    .line 298
    .line 299
    .line 300
    iget-object v10, v3, Lmrk;->b:Lqrk;

    .line 301
    .line 302
    check-cast v10, Lrjk;

    .line 303
    .line 304
    invoke-virtual {v10, v0}, Lrjk;->m(Llkk;)V

    .line 305
    .line 306
    .line 307
    :cond_d
    iget-object v10, v1, Lklj;->k:Ljava/lang/String;

    .line 308
    .line 309
    const/16 v11, 0x10

    .line 310
    .line 311
    if-eqz v10, :cond_e

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    :try_start_0
    const-string v0, "-"

    .line 315
    .line 316
    const-string v13, ""

    .line 317
    .line 318
    invoke-virtual {v10, v0, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    invoke-virtual {v0, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v13, Ljava/math/BigInteger;

    .line 335
    .line 336
    invoke-direct {v13, v0, v11}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v13}, Ljava/math/BigInteger;->longValue()J

    .line 340
    .line 341
    .line 342
    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    goto :goto_1

    .line 344
    :catch_0
    move-exception v0

    .line 345
    new-array v13, v5, [Ljava/lang/Object;

    .line 346
    .line 347
    aput-object v10, v13, v12

    .line 348
    .line 349
    sget-object v10, Lklj;->v:Lpr9;

    .line 350
    .line 351
    iget-object v12, v10, Lpr9;->a:Ljava/lang/String;

    .line 352
    .line 353
    const-string v14, "receiverSessionId %s is not valid for hash"

    .line 354
    .line 355
    invoke-virtual {v10, v14, v13}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v12, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 360
    .line 361
    .line 362
    const-wide/16 v12, 0x0

    .line 363
    .line 364
    :goto_1
    invoke-virtual {v3}, Lmrk;->a()V

    .line 365
    .line 366
    .line 367
    iget-object v0, v3, Lmrk;->b:Lqrk;

    .line 368
    .line 369
    check-cast v0, Lrjk;

    .line 370
    .line 371
    invoke-virtual {v0, v12, v13}, Lrjk;->n(J)V

    .line 372
    .line 373
    .line 374
    :cond_e
    iget-object v0, v1, Lklj;->b:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-nez v10, :cond_12

    .line 381
    .line 382
    new-instance v10, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-eqz v12, :cond_11

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    check-cast v12, Lmzj;

    .line 402
    .line 403
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lpjk;->l()Lnjk;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    iget v14, v12, Lmzj;->e:I

    .line 411
    .line 412
    invoke-virtual {v13}, Lmrk;->a()V

    .line 413
    .line 414
    .line 415
    iget-object v15, v13, Lmrk;->b:Lqrk;

    .line 416
    .line 417
    check-cast v15, Lpjk;

    .line 418
    .line 419
    invoke-virtual {v15, v14}, Lpjk;->q(I)V

    .line 420
    .line 421
    .line 422
    iget-wide v14, v12, Lmzj;->b:J

    .line 423
    .line 424
    iget-wide v8, v12, Lmzj;->d:J

    .line 425
    .line 426
    sub-long/2addr v14, v8

    .line 427
    long-to-int v8, v14

    .line 428
    int-to-long v14, v8

    .line 429
    invoke-virtual {v13}, Lmrk;->a()V

    .line 430
    .line 431
    .line 432
    iget-object v9, v13, Lmrk;->b:Lqrk;

    .line 433
    .line 434
    check-cast v9, Lpjk;

    .line 435
    .line 436
    invoke-virtual {v9, v14, v15}, Lpjk;->p(J)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13}, Lmrk;->a()V

    .line 440
    .line 441
    .line 442
    iget-object v9, v13, Lmrk;->b:Lqrk;

    .line 443
    .line 444
    check-cast v9, Lpjk;

    .line 445
    .line 446
    invoke-virtual {v9, v8}, Lpjk;->m(I)V

    .line 447
    .line 448
    .line 449
    iget-object v8, v12, Lmzj;->a:Ljava/lang/Integer;

    .line 450
    .line 451
    if-eqz v8, :cond_f

    .line 452
    .line 453
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    invoke-virtual {v13}, Lmrk;->a()V

    .line 458
    .line 459
    .line 460
    iget-object v9, v13, Lmrk;->b:Lqrk;

    .line 461
    .line 462
    check-cast v9, Lpjk;

    .line 463
    .line 464
    invoke-virtual {v9, v8}, Lpjk;->n(I)V

    .line 465
    .line 466
    .line 467
    :cond_f
    iget-object v8, v12, Lmzj;->c:Ljava/lang/Boolean;

    .line 468
    .line 469
    if-eqz v8, :cond_10

    .line 470
    .line 471
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    invoke-virtual {v13}, Lmrk;->a()V

    .line 476
    .line 477
    .line 478
    iget-object v9, v13, Lmrk;->b:Lqrk;

    .line 479
    .line 480
    check-cast v9, Lpjk;

    .line 481
    .line 482
    invoke-virtual {v9, v8}, Lpjk;->o(Z)V

    .line 483
    .line 484
    .line 485
    :cond_10
    invoke-virtual {v13}, Lmrk;->b()Lqrk;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    check-cast v8, Lpjk;

    .line 490
    .line 491
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    const/4 v8, 0x5

    .line 495
    const/4 v9, 0x4

    .line 496
    goto :goto_2

    .line 497
    :cond_11
    invoke-virtual {v3}, Lmrk;->a()V

    .line 498
    .line 499
    .line 500
    iget-object v0, v3, Lmrk;->b:Lqrk;

    .line 501
    .line 502
    check-cast v0, Lrjk;

    .line 503
    .line 504
    invoke-virtual {v0, v10}, Lrjk;->o(Ljava/util/ArrayList;)V

    .line 505
    .line 506
    .line 507
    :cond_12
    iget-object v0, v1, Lklj;->c:Ljava/util/List;

    .line 508
    .line 509
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    if-nez v8, :cond_14

    .line 514
    .line 515
    new-instance v8, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-nez v9, :cond_13

    .line 529
    .line 530
    invoke-virtual {v3}, Lmrk;->a()V

    .line 531
    .line 532
    .line 533
    iget-object v0, v3, Lmrk;->b:Lqrk;

    .line 534
    .line 535
    check-cast v0, Lrjk;

    .line 536
    .line 537
    invoke-virtual {v0, v8}, Lrjk;->q(Ljava/util/ArrayList;)V

    .line 538
    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_13
    invoke-static {v0}, Ltc2;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    throw v0

    .line 546
    :cond_14
    :goto_3
    iget-object v0, v1, Lklj;->d:Ljava/util/List;

    .line 547
    .line 548
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    if-nez v8, :cond_17

    .line 553
    .line 554
    new-instance v8, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-eqz v9, :cond_16

    .line 568
    .line 569
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    check-cast v9, Lizj;

    .line 574
    .line 575
    iget-object v10, v9, Lizj;->a:Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {}, Lhjk;->l()Lfjk;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    sparse-switch v13, :sswitch_data_0

    .line 586
    .line 587
    .line 588
    goto/16 :goto_5

    .line 589
    .line 590
    :sswitch_0
    const-string v13, "queueFetchItemIds"

    .line 591
    .line 592
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-eqz v10, :cond_15

    .line 597
    .line 598
    const/16 v10, 0x11

    .line 599
    .line 600
    goto/16 :goto_6

    .line 601
    .line 602
    :sswitch_1
    const-string v13, "activeTracks"

    .line 603
    .line 604
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    if-eqz v10, :cond_15

    .line 609
    .line 610
    const/16 v10, 0xb

    .line 611
    .line 612
    goto/16 :goto_6

    .line 613
    .line 614
    :sswitch_2
    const-string v13, "trackStyle"

    .line 615
    .line 616
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    if-eqz v10, :cond_15

    .line 621
    .line 622
    const/16 v10, 0xc

    .line 623
    .line 624
    goto/16 :goto_6

    .line 625
    .line 626
    :sswitch_3
    const-string v13, "queueReorder"

    .line 627
    .line 628
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    if-eqz v10, :cond_15

    .line 633
    .line 634
    move v10, v11

    .line 635
    goto/16 :goto_6

    .line 636
    .line 637
    :sswitch_4
    const-string v13, "queueFetchItemRange"

    .line 638
    .line 639
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-eqz v10, :cond_15

    .line 644
    .line 645
    const/16 v10, 0x12

    .line 646
    .line 647
    goto/16 :goto_6

    .line 648
    .line 649
    :sswitch_5
    const-string v13, "pause"

    .line 650
    .line 651
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    if-eqz v10, :cond_15

    .line 656
    .line 657
    const/4 v10, 0x4

    .line 658
    goto/16 :goto_6

    .line 659
    .line 660
    :sswitch_6
    const-string v13, "stop"

    .line 661
    .line 662
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    if-eqz v10, :cond_15

    .line 667
    .line 668
    const/4 v10, 0x5

    .line 669
    goto/16 :goto_6

    .line 670
    .line 671
    :sswitch_7
    const-string v13, "seek"

    .line 672
    .line 673
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    if-eqz v10, :cond_15

    .line 678
    .line 679
    move v10, v4

    .line 680
    goto/16 :goto_6

    .line 681
    .line 682
    :sswitch_8
    const-string v13, "play"

    .line 683
    .line 684
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    if-eqz v10, :cond_15

    .line 689
    .line 690
    move v10, v7

    .line 691
    goto/16 :goto_6

    .line 692
    .line 693
    :sswitch_9
    const-string v13, "mute"

    .line 694
    .line 695
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    if-eqz v10, :cond_15

    .line 700
    .line 701
    const/16 v10, 0x8

    .line 702
    .line 703
    goto/16 :goto_6

    .line 704
    .line 705
    :sswitch_a
    const-string v13, "load"

    .line 706
    .line 707
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v10

    .line 711
    if-eqz v10, :cond_15

    .line 712
    .line 713
    move v10, v6

    .line 714
    goto/16 :goto_6

    .line 715
    .line 716
    :sswitch_b
    const-string v13, "setPlaybackRate"

    .line 717
    .line 718
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v10

    .line 722
    if-eqz v10, :cond_15

    .line 723
    .line 724
    const/16 v10, 0x14

    .line 725
    .line 726
    goto/16 :goto_6

    .line 727
    .line 728
    :sswitch_c
    const-string v13, "volume"

    .line 729
    .line 730
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v10

    .line 734
    if-eqz v10, :cond_15

    .line 735
    .line 736
    const/4 v10, 0x7

    .line 737
    goto/16 :goto_6

    .line 738
    .line 739
    :sswitch_d
    const-string v13, "queueUpdate"

    .line 740
    .line 741
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    if-eqz v10, :cond_15

    .line 746
    .line 747
    const/16 v10, 0xe

    .line 748
    .line 749
    goto :goto_6

    .line 750
    :sswitch_e
    const-string v13, "status"

    .line 751
    .line 752
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v10

    .line 756
    if-eqz v10, :cond_15

    .line 757
    .line 758
    const/16 v10, 0xa

    .line 759
    .line 760
    goto :goto_6

    .line 761
    :sswitch_f
    const-string v13, "skipAd"

    .line 762
    .line 763
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    if-eqz v10, :cond_15

    .line 768
    .line 769
    const/16 v10, 0x15

    .line 770
    .line 771
    goto :goto_6

    .line 772
    :sswitch_10
    const-string v13, "volume-mute"

    .line 773
    .line 774
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    if-eqz v10, :cond_15

    .line 779
    .line 780
    const/16 v10, 0x9

    .line 781
    .line 782
    goto :goto_6

    .line 783
    :sswitch_11
    const-string v13, "setPlaybackDevices"

    .line 784
    .line 785
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v10

    .line 789
    if-eqz v10, :cond_15

    .line 790
    .line 791
    const/16 v10, 0x17

    .line 792
    .line 793
    goto :goto_6

    .line 794
    :sswitch_12
    const-string v13, "queueFetchItems"

    .line 795
    .line 796
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v10

    .line 800
    if-eqz v10, :cond_15

    .line 801
    .line 802
    const/16 v10, 0x13

    .line 803
    .line 804
    goto :goto_6

    .line 805
    :sswitch_13
    const-string v13, "queueRemove"

    .line 806
    .line 807
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v10

    .line 811
    if-eqz v10, :cond_15

    .line 812
    .line 813
    const/16 v10, 0xf

    .line 814
    .line 815
    goto :goto_6

    .line 816
    :sswitch_14
    const-string v13, "launch"

    .line 817
    .line 818
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    if-eqz v10, :cond_15

    .line 823
    .line 824
    const/16 v10, 0x16

    .line 825
    .line 826
    goto :goto_6

    .line 827
    :sswitch_15
    const-string v13, "queueInsert"

    .line 828
    .line 829
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    if-eqz v10, :cond_15

    .line 834
    .line 835
    const/16 v10, 0xd

    .line 836
    .line 837
    goto :goto_6

    .line 838
    :cond_15
    :goto_5
    move v10, v5

    .line 839
    :goto_6
    invoke-virtual {v12}, Lmrk;->a()V

    .line 840
    .line 841
    .line 842
    iget-object v13, v12, Lmrk;->b:Lqrk;

    .line 843
    .line 844
    check-cast v13, Lhjk;

    .line 845
    .line 846
    invoke-virtual {v13, v10}, Lhjk;->q(I)V

    .line 847
    .line 848
    .line 849
    iget-wide v13, v9, Lizj;->b:J

    .line 850
    .line 851
    long-to-int v10, v13

    .line 852
    invoke-virtual {v12}, Lmrk;->a()V

    .line 853
    .line 854
    .line 855
    iget-object v13, v12, Lmrk;->b:Lqrk;

    .line 856
    .line 857
    check-cast v13, Lhjk;

    .line 858
    .line 859
    invoke-virtual {v13, v10}, Lhjk;->m(I)V

    .line 860
    .line 861
    .line 862
    iget v10, v9, Lizj;->c:I

    .line 863
    .line 864
    invoke-virtual {v12}, Lmrk;->a()V

    .line 865
    .line 866
    .line 867
    iget-object v13, v12, Lmrk;->b:Lqrk;

    .line 868
    .line 869
    check-cast v13, Lhjk;

    .line 870
    .line 871
    invoke-virtual {v13, v10}, Lhjk;->n(I)V

    .line 872
    .line 873
    .line 874
    iget-wide v13, v9, Lizj;->d:J

    .line 875
    .line 876
    iget-wide v6, v9, Lizj;->f:J

    .line 877
    .line 878
    sub-long/2addr v13, v6

    .line 879
    long-to-int v6, v13

    .line 880
    invoke-virtual {v12}, Lmrk;->a()V

    .line 881
    .line 882
    .line 883
    iget-object v7, v12, Lmrk;->b:Lqrk;

    .line 884
    .line 885
    check-cast v7, Lhjk;

    .line 886
    .line 887
    invoke-virtual {v7, v6}, Lhjk;->o(I)V

    .line 888
    .line 889
    .line 890
    iget-wide v6, v9, Lizj;->e:J

    .line 891
    .line 892
    iget-wide v13, v9, Lizj;->f:J

    .line 893
    .line 894
    sub-long/2addr v6, v13

    .line 895
    long-to-int v6, v6

    .line 896
    invoke-virtual {v12}, Lmrk;->a()V

    .line 897
    .line 898
    .line 899
    iget-object v7, v12, Lmrk;->b:Lqrk;

    .line 900
    .line 901
    check-cast v7, Lhjk;

    .line 902
    .line 903
    invoke-virtual {v7, v6}, Lhjk;->p(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v12}, Lmrk;->b()Lqrk;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    check-cast v6, Lhjk;

    .line 911
    .line 912
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    const/4 v6, 0x2

    .line 916
    const/4 v7, 0x3

    .line 917
    goto/16 :goto_4

    .line 918
    .line 919
    :cond_16
    invoke-virtual {v3}, Lmrk;->a()V

    .line 920
    .line 921
    .line 922
    iget-object v0, v3, Lmrk;->b:Lqrk;

    .line 923
    .line 924
    check-cast v0, Lrjk;

    .line 925
    .line 926
    invoke-virtual {v0, v8}, Lrjk;->p(Ljava/util/ArrayList;)V

    .line 927
    .line 928
    .line 929
    :cond_17
    iget-object v0, v1, Lklj;->m:La52;

    .line 930
    .line 931
    if-eqz v0, :cond_1c

    .line 932
    .line 933
    new-instance v0, Ljava/util/ArrayList;

    .line 934
    .line 935
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 936
    .line 937
    .line 938
    iget-object v4, v1, Lklj;->m:La52;

    .line 939
    .line 940
    iget v6, v4, La52;->c:I

    .line 941
    .line 942
    invoke-static {}, Lljk;->l()Ljjk;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    if-eq v6, v5, :cond_1b

    .line 947
    .line 948
    const/4 v10, 0x2

    .line 949
    if-eq v6, v10, :cond_1a

    .line 950
    .line 951
    const/4 v15, 0x3

    .line 952
    if-eq v6, v15, :cond_19

    .line 953
    .line 954
    const/4 v8, 0x4

    .line 955
    if-eq v6, v8, :cond_18

    .line 956
    .line 957
    goto :goto_7

    .line 958
    :cond_18
    const/4 v5, 0x5

    .line 959
    goto :goto_7

    .line 960
    :cond_19
    const/4 v8, 0x4

    .line 961
    move v5, v8

    .line 962
    goto :goto_7

    .line 963
    :cond_1a
    const/4 v15, 0x3

    .line 964
    move v5, v15

    .line 965
    goto :goto_7

    .line 966
    :cond_1b
    const/4 v10, 0x2

    .line 967
    move v5, v10

    .line 968
    :goto_7
    invoke-virtual {v7}, Lmrk;->a()V

    .line 969
    .line 970
    .line 971
    iget-object v6, v7, Lmrk;->b:Lqrk;

    .line 972
    .line 973
    check-cast v6, Lljk;

    .line 974
    .line 975
    invoke-virtual {v6, v5}, Lljk;->n(I)V

    .line 976
    .line 977
    .line 978
    iget-wide v5, v4, La52;->a:J

    .line 979
    .line 980
    iget-wide v8, v4, La52;->b:J

    .line 981
    .line 982
    sub-long/2addr v5, v8

    .line 983
    long-to-int v4, v5

    .line 984
    invoke-virtual {v7}, Lmrk;->a()V

    .line 985
    .line 986
    .line 987
    iget-object v5, v7, Lmrk;->b:Lqrk;

    .line 988
    .line 989
    check-cast v5, Lljk;

    .line 990
    .line 991
    invoke-virtual {v5, v4}, Lljk;->m(I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v7}, Lmrk;->b()Lqrk;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    check-cast v4, Lljk;

    .line 999
    .line 1000
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v3}, Lmrk;->a()V

    .line 1004
    .line 1005
    .line 1006
    iget-object v4, v3, Lmrk;->b:Lqrk;

    .line 1007
    .line 1008
    check-cast v4, Lrjk;

    .line 1009
    .line 1010
    invoke-virtual {v4, v0}, Lrjk;->s(Ljava/util/ArrayList;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_1c
    iget-object v0, v1, Lklj;->e:Ljava/util/Map;

    .line 1014
    .line 1015
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    if-nez v4, :cond_1e

    .line 1020
    .line 1021
    new-instance v4, Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    if-eqz v5, :cond_1d

    .line 1039
    .line 1040
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    check-cast v5, Ltoj;

    .line 1045
    .line 1046
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-static {}, Lyjk;->l()Lxjk;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    iget v7, v5, Ltoj;->e:I

    .line 1054
    .line 1055
    invoke-virtual {v6}, Lmrk;->a()V

    .line 1056
    .line 1057
    .line 1058
    iget-object v8, v6, Lmrk;->b:Lqrk;

    .line 1059
    .line 1060
    check-cast v8, Lyjk;

    .line 1061
    .line 1062
    invoke-virtual {v8, v7}, Lyjk;->p(I)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v7, v5, Ltoj;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1066
    .line 1067
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    invoke-virtual {v6}, Lmrk;->a()V

    .line 1072
    .line 1073
    .line 1074
    iget-object v8, v6, Lmrk;->b:Lqrk;

    .line 1075
    .line 1076
    check-cast v8, Lyjk;

    .line 1077
    .line 1078
    invoke-virtual {v8, v7}, Lyjk;->m(I)V

    .line 1079
    .line 1080
    .line 1081
    iget-wide v7, v5, Ltoj;->a:J

    .line 1082
    .line 1083
    iget-wide v9, v5, Ltoj;->c:J

    .line 1084
    .line 1085
    sub-long/2addr v7, v9

    .line 1086
    long-to-int v7, v7

    .line 1087
    invoke-virtual {v6}, Lmrk;->a()V

    .line 1088
    .line 1089
    .line 1090
    iget-object v8, v6, Lmrk;->b:Lqrk;

    .line 1091
    .line 1092
    check-cast v8, Lyjk;

    .line 1093
    .line 1094
    invoke-virtual {v8, v7}, Lyjk;->n(I)V

    .line 1095
    .line 1096
    .line 1097
    iget-wide v7, v5, Ltoj;->b:J

    .line 1098
    .line 1099
    iget-wide v9, v5, Ltoj;->c:J

    .line 1100
    .line 1101
    sub-long/2addr v7, v9

    .line 1102
    long-to-int v5, v7

    .line 1103
    invoke-virtual {v6}, Lmrk;->a()V

    .line 1104
    .line 1105
    .line 1106
    iget-object v7, v6, Lmrk;->b:Lqrk;

    .line 1107
    .line 1108
    check-cast v7, Lyjk;

    .line 1109
    .line 1110
    invoke-virtual {v7, v5}, Lyjk;->o(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v6}, Lmrk;->b()Lqrk;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    check-cast v5, Lyjk;

    .line 1118
    .line 1119
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    goto :goto_8

    .line 1123
    :cond_1d
    invoke-virtual {v3}, Lmrk;->a()V

    .line 1124
    .line 1125
    .line 1126
    iget-object v0, v3, Lmrk;->b:Lqrk;

    .line 1127
    .line 1128
    check-cast v0, Lrjk;

    .line 1129
    .line 1130
    invoke-virtual {v0, v4}, Lrjk;->r(Ljava/util/ArrayList;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_1e
    iget v0, v1, Lklj;->u:I

    .line 1134
    .line 1135
    invoke-virtual {v3}, Lmrk;->a()V

    .line 1136
    .line 1137
    .line 1138
    iget-object v4, v3, Lmrk;->b:Lqrk;

    .line 1139
    .line 1140
    check-cast v4, Lrjk;

    .line 1141
    .line 1142
    invoke-virtual {v4, v0}, Lrjk;->t(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v3}, Lmrk;->b()Lqrk;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Lrjk;

    .line 1150
    .line 1151
    invoke-virtual {v2}, Lmrk;->a()V

    .line 1152
    .line 1153
    .line 1154
    iget-object v3, v2, Lmrk;->b:Lqrk;

    .line 1155
    .line 1156
    check-cast v3, Lejk;

    .line 1157
    .line 1158
    invoke-virtual {v3, v0}, Lejk;->w(Lrjk;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v2}, Lmrk;->b()Lqrk;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    check-cast v0, Lejk;

    .line 1166
    .line 1167
    iget-object v1, v1, Lklj;->f:Liak;

    .line 1168
    .line 1169
    const/16 v2, 0xe9

    .line 1170
    .line 1171
    invoke-virtual {v1, v0, v2}, Liak;->a(Lejk;I)V

    .line 1172
    .line 1173
    .line 1174
    return-void

    .line 1175
    :sswitch_data_0
    .sparse-switch
        -0x46e808d6 -> :sswitch_15
        -0x4226dc4d -> :sswitch_14
        -0x380dd30b -> :sswitch_13
        -0x37d356e9 -> :sswitch_12
        -0x37752a80 -> :sswitch_11
        -0x36e71314 -> :sswitch_10
        -0x35ad75fe -> :sswitch_f
        -0x3532300e -> :sswitch_e
        -0x325892c6 -> :sswitch_d
        -0x305518e6 -> :sswitch_c
        -0x17fa60e3 -> :sswitch_b
        0x32c4e6 -> :sswitch_a
        0x335219 -> :sswitch_9
        0x348b34 -> :sswitch_8
        0x35ce78 -> :sswitch_7
        0x360802 -> :sswitch_6
        0x65825f6 -> :sswitch_5
        0x1f50ffc1 -> :sswitch_4
        0x3670baaa -> :sswitch_3
        0x447a5326 -> :sswitch_2
        0x5684c72e -> :sswitch_1
        0x6fa62e3c -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(I)V
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lklj;->e:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ltoj;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lxg2;

    .line 18
    .line 19
    const/16 v3, 0xb

    .line 20
    .line 21
    invoke-direct {v2, p1, v3}, Lxg2;-><init>(II)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ltoj;

    .line 25
    .line 26
    invoke-direct {p1, v2}, Ltoj;-><init>(Lxg2;)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lklj;->h:J

    .line 30
    .line 31
    iput-wide v2, p1, Ltoj;->c:J

    .line 32
    .line 33
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v2, Ltoj;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    iput-wide p0, v2, Ltoj;->b:J

    .line 47
    .line 48
    return-void
.end method
