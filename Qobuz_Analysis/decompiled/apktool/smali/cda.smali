.class public Lcda;
.super Lkda;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyca;


# instance fields
.field public A1:Z

.field public B1:I

.field public C1:Z

.field public D1:J

.field public E1:J

.field public F1:Z

.field public final m1:Landroid/content/Context;

.field public final n1:Lnzi;

.field public final o1:Lxj1;

.field public final p1:Lnv9;

.field public final q1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r1:I

.field public s1:Z

.field public t1:Z

.field public u1:Lcw6;

.field public v1:Lcw6;

.field public w1:J

.field public x1:Z

.field public y1:Z

.field public z1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzca;ZLandroid/os/Handler;Lmj1;Lxj1;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lnv9;

    .line 8
    .line 9
    invoke-direct {v0}, Lnv9;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {p0, v1, v2, p2, p3}, Lkda;-><init>(Landroid/content/Context;ILzca;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcda;->m1:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p6, p0, Lcda;->o1:Lxj1;

    .line 29
    .line 30
    iput-object v0, p0, Lcda;->p1:Lnv9;

    .line 31
    .line 32
    const/16 p1, -0x3e8

    .line 33
    .line 34
    iput p1, p0, Lcda;->B1:I

    .line 35
    .line 36
    new-instance p1, Lnzi;

    .line 37
    .line 38
    invoke-direct {p1, p4, p5}, Lnzi;-><init>(Landroid/os/Handler;Lmj1;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcda;->n1:Lnzi;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcda;->q1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide p1, p0, Lcda;->D1:J

    .line 56
    .line 57
    iput-wide p1, p0, Lcda;->E1:J

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lcda;->F1:Z

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final B0(Lcw6;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp12;->d:Llke;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Llke;->a:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcda;->G0(Lcw6;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit16 v1, v0, 0x200

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lp12;->d:Llke;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v1, v1, Llke;->a:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    and-int/lit16 v0, v0, 0x400

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget v0, p1, Lcw6;->N:I

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget v0, p1, Lcw6;->O:I

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    iget-object p0, p0, Lcda;->o1:Lxj1;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lxj1;->i(Lcw6;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public final C0(Lmi2;Lcw6;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Ldr;->a(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Lcw6;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lcw6;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5}, Lfeb;->h(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-static {v3, v3, v3, v3}, Ldr;->a(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    iget v5, v1, Lcw6;->T:I

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move v7, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v7, v3

    .line 33
    :goto_0
    const/4 v8, 0x2

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    if-ne v5, v8, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    move v5, v2

    .line 42
    :goto_2
    const/16 v9, 0x20

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const-string v11, "audio/raw"

    .line 46
    .line 47
    const/16 v12, 0x8

    .line 48
    .line 49
    const/4 v13, 0x4

    .line 50
    iget-object v14, v0, Lcda;->o1:Lxj1;

    .line 51
    .line 52
    if-eqz v5, :cond_6

    .line 53
    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    invoke-static {v11, v3, v3}, Lpda;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    if-eqz v15, :cond_4

    .line 65
    .line 66
    move-object v7, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lfda;

    .line 73
    .line 74
    :goto_3
    if-eqz v7, :cond_6

    .line 75
    .line 76
    :cond_5
    invoke-virtual {v0, v1}, Lcda;->G0(Lcw6;)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-interface {v14, v1}, Lxj1;->i(Lcw6;)Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-eqz v15, :cond_7

    .line 85
    .line 86
    invoke-static {v13, v12, v9, v7}, Ldr;->a(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    return v0

    .line 91
    :cond_6
    move v7, v3

    .line 92
    :cond_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_8

    .line 97
    .line 98
    invoke-interface {v14, v1}, Lxj1;->i(Lcw6;)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-nez v15, :cond_8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    iget v15, v1, Lcw6;->J:I

    .line 106
    .line 107
    iget v2, v1, Lcw6;->L:I

    .line 108
    .line 109
    invoke-static {v8, v15, v2}, Lhnh;->C(III)Lcw6;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v14, v2}, Lxj1;->i(Lcw6;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    if-nez v6, :cond_a

    .line 121
    .line 122
    sget-object v2, Lxee;->e:Lxee;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_a
    invoke-interface {v14, v1}, Lxj1;->i(Lcw6;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_c

    .line 130
    .line 131
    invoke-static {v11, v3, v3}, Lpda;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_b

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_b
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v10, v2

    .line 147
    check-cast v10, Lfda;

    .line 148
    .line 149
    :goto_4
    if-eqz v10, :cond_c

    .line 150
    .line 151
    invoke-static {v10}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_5

    .line 156
    :cond_c
    move-object/from16 v2, p1

    .line 157
    .line 158
    invoke-static {v2, v1, v3, v3}, Lpda;->g(Lmi2;Lcw6;ZZ)Lxee;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_d

    .line 167
    .line 168
    :goto_6
    return v4

    .line 169
    :cond_d
    if-nez v5, :cond_e

    .line 170
    .line 171
    invoke-static {v8, v3, v3, v3}, Ldr;->a(IIII)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    return v0

    .line 176
    :cond_e
    invoke-virtual {v2, v3}, Lxee;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lfda;

    .line 181
    .line 182
    iget-object v0, v0, Lcda;->m1:Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {v4, v0, v1}, Lfda;->e(Landroid/content/Context;Lcw6;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_10

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    :goto_7
    iget v8, v2, Lxee;->d:I

    .line 192
    .line 193
    if-ge v6, v8, :cond_10

    .line 194
    .line 195
    invoke-virtual {v2, v6}, Lxee;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lfda;

    .line 200
    .line 201
    invoke-virtual {v8, v0, v1}, Lfda;->e(Landroid/content/Context;Lcw6;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_f

    .line 206
    .line 207
    move/from16 v16, v3

    .line 208
    .line 209
    move-object v4, v8

    .line 210
    const/4 v2, 0x1

    .line 211
    goto :goto_8

    .line 212
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_10
    move v2, v5

    .line 216
    const/16 v16, 0x1

    .line 217
    .line 218
    :goto_8
    if-eqz v2, :cond_11

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_11
    const/4 v13, 0x3

    .line 222
    :goto_9
    if-eqz v2, :cond_12

    .line 223
    .line 224
    invoke-virtual {v4, v1}, Lfda;->f(Lcw6;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_12

    .line 229
    .line 230
    const/16 v12, 0x10

    .line 231
    .line 232
    :cond_12
    iget-boolean v0, v4, Lfda;->g:Z

    .line 233
    .line 234
    if-eqz v0, :cond_13

    .line 235
    .line 236
    const/16 v0, 0x40

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_13
    move v0, v3

    .line 240
    :goto_a
    if-eqz v16, :cond_14

    .line 241
    .line 242
    const/16 v3, 0x80

    .line 243
    .line 244
    :cond_14
    or-int v1, v13, v12

    .line 245
    .line 246
    or-int/2addr v1, v9

    .line 247
    or-int/2addr v0, v1

    .line 248
    or-int/2addr v0, v3

    .line 249
    or-int/2addr v0, v7

    .line 250
    return v0
.end method

.method public final G0(Lcw6;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcda;->o1:Lxj1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lxj1;->v(Lcw6;)Lrg1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean p1, p0, Lrg1;->a:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean p1, p0, Lrg1;->b:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x600

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p1, 0x200

    .line 21
    .line 22
    :goto_0
    iget-boolean p0, p0, Lrg1;->c:Z

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    or-int/lit16 p0, p1, 0x800

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    return p1
.end method

.method public final H0(Lfda;Lcw6;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lfda;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x17

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcda;->m1:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Lhnh;->M(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    iget p0, p2, Lcw6;->q:I

    .line 28
    .line 29
    return p0
.end method

.method public I0(Lcw6;Ljava/lang/String;IF)Landroid/media/MediaFormat;
    .locals 5

    .line 1
    new-instance v0, Landroid/media/MediaFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mime"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p1, Lcw6;->J:I

    .line 12
    .line 13
    iget-object v1, p1, Lcw6;->p:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "channel-count"

    .line 16
    .line 17
    invoke-virtual {v0, v2, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget p2, p1, Lcw6;->L:I

    .line 21
    .line 22
    const-string v2, "sample-rate"

    .line 23
    .line 24
    invoke-virtual {v0, v2, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lcw6;->s:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0, v2}, Llq9;->E(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "max-input-size"

    .line 33
    .line 34
    invoke-static {v0, v2, p3}, Llq9;->C(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string p3, "priority"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, p3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const/high16 p3, -0x40800000    # -1.0f

    .line 44
    .line 45
    cmpl-float p3, p4, p3

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    sget-object p3, Ltka;->a:Ljava/util/HashSet;

    .line 50
    .line 51
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v3, 0x17

    .line 54
    .line 55
    if-ne p3, v3, :cond_0

    .line 56
    .line 57
    sget-object p3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 58
    .line 59
    const-string v3, "ZTE B2017G"

    .line 60
    .line 61
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    const-string v3, "AXON 7 mini"

    .line 68
    .line 69
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string p3, "operating-rate"

    .line 77
    .line 78
    invoke-virtual {v0, p3, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    const-string p3, "audio/ac4"

    .line 82
    .line 83
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    invoke-static {p1}, Luc3;->b(Lcw6;)Landroid/util/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    iget-object p4, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p4, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    const-string v3, "profile"

    .line 104
    .line 105
    invoke-static {v0, v3, p4}, Llq9;->C(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p3, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    const-string p4, "level"

    .line 117
    .line 118
    invoke-static {v0, p4, p3}, Llq9;->C(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 p4, 0x1c

    .line 124
    .line 125
    if-gt p3, p4, :cond_3

    .line 126
    .line 127
    const-string p3, "ac4-is-sync"

    .line 128
    .line 129
    const/4 p4, 0x1

    .line 130
    invoke-virtual {v0, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    :cond_3
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    const/16 p4, 0x18

    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    iget-object v4, p0, Lcda;->o1:Lxj1;

    .line 139
    .line 140
    if-lt p3, p4, :cond_4

    .line 141
    .line 142
    iget p1, p1, Lcw6;->J:I

    .line 143
    .line 144
    const/4 p4, 0x4

    .line 145
    invoke-static {p4, p1, p2}, Lhnh;->C(III)Lcw6;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {v4, p1}, Lxj1;->u(Lcw6;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-ne p1, v3, :cond_4

    .line 154
    .line 155
    const-string p1, "pcm-encoding"

    .line 156
    .line 157
    invoke-virtual {v0, p1, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    :cond_4
    const/16 p1, 0x20

    .line 161
    .line 162
    const-string p2, "max-output-channel-count"

    .line 163
    .line 164
    if-lt p3, p1, :cond_5

    .line 165
    .line 166
    const/16 p1, 0x63

    .line 167
    .line 168
    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    :cond_5
    const/16 p1, 0x23

    .line 172
    .line 173
    if-lt p3, p1, :cond_6

    .line 174
    .line 175
    iget p1, p0, Lcda;->B1:I

    .line 176
    .line 177
    neg-int p1, p1

    .line 178
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const-string p3, "importance"

    .line 183
    .line 184
    invoke-virtual {v0, p3, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    const-string p1, "audio/iamf"

    .line 188
    .line 189
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    invoke-interface {v4}, Lxj1;->N()Lzf1;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string p3, "channel-mask"

    .line 200
    .line 201
    if-nez p1, :cond_7

    .line 202
    .line 203
    const-string p1, "MediaCodecAudioRenderer"

    .line 204
    .line 205
    const-string p4, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 206
    .line 207
    invoke-static {p1, p4}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/16 p1, 0xc

    .line 211
    .line 212
    invoke-virtual {v0, p3, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_7
    invoke-static {p1}, Lon7;->a(Lzf1;)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 224
    .line 225
    .line 226
    move-result p4

    .line 227
    invoke-virtual {v0, p3, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_1
    invoke-virtual {p0, v0}, Lkda;->H(Landroid/media/MediaFormat;)V

    .line 234
    .line 235
    .line 236
    return-object v0
.end method

.method public final J(Lfda;Lcw6;Lcw6;Z)Lbp4;
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Lfda;->b(Lcw6;Lcw6;)Lbp4;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget v0, p4, Lbp4;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lkda;->I:Lwk5;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcda;->B0(Lcw6;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcda;->H0(Lfda;Lcw6;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget p0, p0, Lcda;->r1:I

    .line 26
    .line 27
    if-le v1, p0, :cond_1

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x40

    .line 30
    .line 31
    :cond_1
    move v6, v0

    .line 32
    new-instance v1, Lbp4;

    .line 33
    .line 34
    iget-object v2, p1, Lfda;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :goto_0
    move v5, p0

    .line 40
    move-object v3, p2

    .line 41
    move-object v4, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget p0, p4, Lbp4;->d:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-direct/range {v1 .. v6}, Lbp4;-><init>(Ljava/lang/String;Lcw6;Lcw6;II)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public final J0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcda;->o1:Lxj1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcda;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lxj1;->x(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lcda;->x1:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Lcda;->w1:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Lcda;->w1:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcda;->x1:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final S(FLcw6;[Lcw6;)F
    .locals 4

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    aget-object v3, p3, v1

    .line 8
    .line 9
    iget v3, v3, Lcw6;->L:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lkda;->Q:Landroid/media/MediaFormat;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string p2, "sample-rate"

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_2
    if-ne v2, v0, :cond_3

    .line 39
    .line 40
    const/high16 p0, -0x40800000    # -1.0f

    .line 41
    .line 42
    return p0

    .line 43
    :cond_3
    int-to-float p0, v2

    .line 44
    mul-float/2addr p0, p1

    .line 45
    return p0
.end method

.method public final T(Lmi2;Lcw6;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p2, Lcw6;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lxee;->e:Lxee;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcda;->o1:Lxj1;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Lxj1;->i(Lcw6;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string v0, "audio/raw"

    .line 18
    .line 19
    invoke-static {v0, v1, v1}, Lpda;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lfda;

    .line 36
    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1, p2, p3, v1}, Lpda;->g(Lmi2;Lcw6;ZZ)Lxee;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    sget-object p3, Lpda;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    new-instance p3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lt50;

    .line 56
    .line 57
    const/16 v0, 0x15

    .line 58
    .line 59
    iget-object p0, p0, Lcda;->m1:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {p1, v0, p0, p2}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lgi3;

    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    invoke-direct {p0, p2, p1}, Lgi3;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71
    .line 72
    .line 73
    return-object p3
.end method

.method public final U(JJZ)J
    .locals 6

    .line 1
    iget-object p3, p0, Lcda;->o1:Lxj1;

    .line 2
    .line 3
    invoke-interface {p3}, Lxj1;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    iget-wide p4, p0, Lcda;->D1:J

    .line 15
    .line 16
    cmp-long p4, p4, v0

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p4, 0x0

    .line 23
    :goto_0
    iget-boolean p5, p0, Lcda;->C1:Z

    .line 24
    .line 25
    const-wide/16 v2, 0x2710

    .line 26
    .line 27
    if-nez p5, :cond_2

    .line 28
    .line 29
    if-nez p4, :cond_1

    .line 30
    .line 31
    iget-boolean p0, p0, Lkda;->W0:Z

    .line 32
    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    :cond_1
    const-wide/32 p0, 0xf4240

    .line 36
    .line 37
    .line 38
    return-wide p0

    .line 39
    :cond_2
    invoke-interface {p3}, Lxj1;->p()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-boolean p5, p0, Lcda;->A1:Z

    .line 44
    .line 45
    if-eqz p5, :cond_5

    .line 46
    .line 47
    if-eqz p4, :cond_5

    .line 48
    .line 49
    cmp-long p4, v4, v0

    .line 50
    .line 51
    if-nez p4, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-wide p4, p0, Lcda;->D1:J

    .line 55
    .line 56
    sub-long/2addr p4, p1

    .line 57
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    long-to-float p0, p0

    .line 62
    invoke-interface {p3}, Lxj1;->e()Ljqc;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-interface {p3}, Lxj1;->e()Ljqc;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget p1, p1, Ljqc;->a:F

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 76
    .line 77
    :goto_1
    div-float/2addr p0, p1

    .line 78
    const/high16 p1, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr p0, p1

    .line 81
    float-to-long p0, p0

    .line 82
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    return-wide p0

    .line 87
    :cond_5
    :goto_2
    return-wide v2
.end method

.method public final W(Lfda;Lcw6;Landroid/media/MediaCrypto;F)Lct7;
    .locals 9

    .line 1
    iget-object v0, p0, Lp12;->j:[Lcw6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcda;->H0(Lfda;Lcw6;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p1, Lfda;->a:Ljava/lang/String;

    .line 11
    .line 12
    array-length v3, v0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v3, v5, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    array-length v3, v0

    .line 19
    move v6, v4

    .line 20
    :goto_0
    if-ge v6, v3, :cond_2

    .line 21
    .line 22
    aget-object v7, v0, v6

    .line 23
    .line 24
    invoke-virtual {p1, p2, v7}, Lfda;->b(Lcw6;Lcw6;)Lbp4;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget v8, v8, Lbp4;->d:I

    .line 29
    .line 30
    if-eqz v8, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1, v7}, Lcda;->H0(Lfda;Lcw6;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    iput v1, p0, Lcda;->r1:I

    .line 44
    .line 45
    sget-object v0, Ltka;->a:Ljava/util/HashSet;

    .line 46
    .line 47
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v1, 0x18

    .line 50
    .line 51
    if-ge v0, v1, :cond_4

    .line 52
    .line 53
    const-string v0, "OMX.SEC.aac.dec"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const-string v0, "samsung"

    .line 62
    .line 63
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, "zeroflte"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    const-string v1, "herolte"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    const-string v1, "heroqlte"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    :cond_3
    move v0, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v0, v4

    .line 100
    :goto_2
    iput-boolean v0, p0, Lcda;->s1:Z

    .line 101
    .line 102
    const-string v0, "OMX.google.opus.decoder"

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    const-string v0, "c2.android.opus.decoder"

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    const-string v0, "OMX.google.vorbis.decoder"

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    const-string v0, "c2.android.vorbis.decoder"

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    :cond_5
    move v4, v5

    .line 135
    :cond_6
    iput-boolean v4, p0, Lcda;->t1:Z

    .line 136
    .line 137
    iget-object v0, p1, Lfda;->c:Ljava/lang/String;

    .line 138
    .line 139
    iget v1, p0, Lcda;->r1:I

    .line 140
    .line 141
    invoke-virtual {p0, p2, v0, v1, p4}, Lcda;->I0(Lcw6;Ljava/lang/String;IF)Landroid/media/MediaFormat;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    iget-object v0, p1, Lfda;->b:Ljava/lang/String;

    .line 146
    .line 147
    const-string v1, "audio/raw"

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    iget-object v0, p2, Lcw6;->p:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    move-object v0, p2

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    const/4 v0, 0x0

    .line 166
    :goto_3
    iput-object v0, p0, Lcda;->v1:Lcw6;

    .line 167
    .line 168
    iget-object p0, p0, Lcda;->p1:Lnv9;

    .line 169
    .line 170
    invoke-static {p1, p4, p2, p3, p0}, Lct7;->l(Lfda;Landroid/media/MediaFormat;Lcw6;Landroid/media/MediaCrypto;Lnv9;)Lct7;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public final X(Lzo4;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lzo4;->b:Lcw6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcw6;->p:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lkda;->J0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lzo4;->g:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lzo4;->b:Lcw6;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Lcw6;->N:I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long/2addr v0, v2

    .line 59
    const-wide/32 v2, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    long-to-int v0, v0

    .line 64
    iget-object p0, p0, Lcda;->o1:Lxj1;

    .line 65
    .line 66
    invoke-interface {p0, p1, v0}, Lxj1;->q(II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lp12;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcda;->J0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lcda;->w1:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcda;->z1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcda;->z1:Z

    .line 5
    .line 6
    return v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcda;->o1:Lxj1;

    .line 3
    .line 4
    if-eq p1, v0, :cond_a

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_9

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_8

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_7

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/16 v2, 0x23

    .line 19
    .line 20
    if-eq p1, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    if-eq p1, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x13

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x14

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    invoke-super {p0, p1, p2}, Lkda;->c(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p2, Ldh1;

    .line 46
    .line 47
    invoke-interface {v1, p2}, Lxj1;->r(Ldh1;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-interface {v1, p0}, Lxj1;->P(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-interface {v1, p1}, Lxj1;->n(I)V

    .line 74
    .line 75
    .line 76
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    if-lt p2, v2, :cond_6

    .line 79
    .line 80
    iget-object p0, p0, Lcda;->p1:Lnv9;

    .line 81
    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lnv9;->d(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p2, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-interface {v1, p0}, Lxj1;->X(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast p2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcda;->B1:I

    .line 111
    .line 112
    iget-object p1, p0, Lkda;->O:Lada;

    .line 113
    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    if-lt p2, v2, :cond_6

    .line 120
    .line 121
    new-instance p2, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    iget p0, p0, Lcda;->B1:I

    .line 127
    .line 128
    neg-int p0, p0

    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    const-string v0, "importance"

    .line 135
    .line 136
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p2}, Lada;->a(Landroid/os/Bundle;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_0
    return-void

    .line 143
    :cond_7
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 144
    .line 145
    invoke-interface {v1, p2}, Lxj1;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    check-cast p2, Lrr1;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, p2}, Lxj1;->O(Lrr1;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_9
    check-cast p2, Lsf1;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, p2}, Lxj1;->A(Lsf1;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    check-cast p2, Ljava/lang/Float;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-interface {v1, p0}, Lxj1;->h(F)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final d(Ljqc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcda;->o1:Lxj1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lxj1;->d(Ljqc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcda;->n1:Lnzi;

    .line 9
    .line 10
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lfj1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lfj1;-><init>(Lnzi;Ljava/lang/Exception;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e()Ljqc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcda;->o1:Lxj1;

    .line 2
    .line 3
    invoke-interface {p0}, Lxj1;->e()Ljqc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e0(JJLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcda;->n1:Lnzi;

    .line 2
    .line 3
    iget-object p0, v1, Lnzi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljj1;

    .line 10
    .line 11
    move-wide v3, p1

    .line 12
    move-wide v5, p3

    .line 13
    move-object v2, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Ljj1;-><init>(Lnzi;Ljava/lang/String;JJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f0(Lsc3;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcda;->n1:Lnzi;

    .line 2
    .line 3
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lp;

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-direct {v1, v2, p0, p1}, Lp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcda;->n1:Lnzi;

    .line 2
    .line 3
    iget-object v0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ls;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, v2, p0, p1}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h0(Ledi;)Lbp4;
    .locals 4

    .line 1
    iget-object v0, p1, Ledi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcw6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcda;->u1:Lcw6;

    .line 9
    .line 10
    invoke-super {p0, p1}, Lkda;->h0(Ledi;)Lbp4;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lcda;->n1:Lnzi;

    .line 15
    .line 16
    iget-object v1, p0, Lnzi;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lkj1;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, v0, p1, v3}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object p1
.end method

.method public final i()Lyca;
    .locals 0

    .line 1
    return-object p0
.end method

.method public i0(Lcw6;Landroid/media/MediaFormat;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcda;->v1:Lcw6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lkda;->O:Lada;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcw6;->p:Ljava/lang/String;

    .line 20
    .line 21
    iget v3, p1, Lcw6;->J:I

    .line 22
    .line 23
    const-string v4, "audio/raw"

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, p1, Lcw6;->M:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v5, 0x18

    .line 37
    .line 38
    if-lt v0, v5, :cond_3

    .line 39
    .line 40
    const-string v0, "pcm-encoding"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 66
    .line 67
    invoke-static {v0, v5}, Lhnh;->B(ILjava/nio/ByteOrder;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v0, 0x2

    .line 73
    :goto_0
    const-string v5, "channel-count"

    .line 74
    .line 75
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iget v6, p1, Lcw6;->K:I

    .line 80
    .line 81
    const/4 v7, -0x1

    .line 82
    if-eq v6, v7, :cond_5

    .line 83
    .line 84
    if-ne v3, v5, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move v6, v7

    .line 88
    :goto_1
    const-string v7, "channel-mask"

    .line 89
    .line 90
    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-ne v8, v5, :cond_6

    .line 107
    .line 108
    move v6, v7

    .line 109
    :cond_6
    new-instance v7, Lbw6;

    .line 110
    .line 111
    invoke-direct {v7}, Lbw6;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v7, Lbw6;->o:Ljava/lang/String;

    .line 119
    .line 120
    iput v0, v7, Lbw6;->L:I

    .line 121
    .line 122
    iget v0, p1, Lcw6;->N:I

    .line 123
    .line 124
    iput v0, v7, Lbw6;->M:I

    .line 125
    .line 126
    iget v0, p1, Lcw6;->O:I

    .line 127
    .line 128
    iput v0, v7, Lbw6;->N:I

    .line 129
    .line 130
    iget-object v0, p1, Lcw6;->m:Lmdb;

    .line 131
    .line 132
    iput-object v0, v7, Lbw6;->l:Lmdb;

    .line 133
    .line 134
    iget-object v0, p1, Lcw6;->a:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v0, v7, Lbw6;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, p1, Lcw6;->b:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v0, v7, Lbw6;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v0, p1, Lcw6;->c:Lir7;

    .line 143
    .line 144
    invoke-static {v0}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v7, Lbw6;->c:Lir7;

    .line 149
    .line 150
    iget-object v0, p1, Lcw6;->d:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v0, v7, Lbw6;->d:Ljava/lang/String;

    .line 153
    .line 154
    iget v0, p1, Lcw6;->e:I

    .line 155
    .line 156
    iput v0, v7, Lbw6;->e:I

    .line 157
    .line 158
    iget p1, p1, Lcw6;->f:I

    .line 159
    .line 160
    iput p1, v7, Lbw6;->f:I

    .line 161
    .line 162
    iput v5, v7, Lbw6;->I:I

    .line 163
    .line 164
    iput v6, v7, Lbw6;->J:I

    .line 165
    .line 166
    const-string p1, "sample-rate"

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput p1, v7, Lbw6;->K:I

    .line 173
    .line 174
    new-instance p1, Lcw6;

    .line 175
    .line 176
    invoke-direct {p1, v7}, Lcw6;-><init>(Lbw6;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p2, p0, Lcda;->s1:Z

    .line 180
    .line 181
    const/4 v0, 0x6

    .line 182
    iget v4, p1, Lcw6;->J:I

    .line 183
    .line 184
    if-eqz p2, :cond_9

    .line 185
    .line 186
    if-ne v4, v0, :cond_9

    .line 187
    .line 188
    if-ge v3, v0, :cond_9

    .line 189
    .line 190
    const/4 p2, 0x1

    .line 191
    if-ltz v3, :cond_7

    .line 192
    .line 193
    move v0, p2

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    move v0, v1

    .line 196
    :goto_2
    const-string v2, "Invalid initialCapacity: %s"

    .line 197
    .line 198
    invoke-static {v2, v0, v3}, Loa2;->l(Ljava/lang/String;ZI)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lyg2;

    .line 202
    .line 203
    invoke-direct {v0, v3, p2}, Lyg2;-><init>(II)V

    .line 204
    .line 205
    .line 206
    move p2, v1

    .line 207
    :goto_3
    if-ge p2, v3, :cond_8

    .line 208
    .line 209
    invoke-virtual {v0, p2}, Lyg2;->a(I)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 p2, p2, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    invoke-virtual {v0}, Lyg2;->b()Lbr7;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    iget-boolean p2, p0, Lcda;->t1:Z

    .line 221
    .line 222
    if-eqz p2, :cond_f

    .line 223
    .line 224
    const/4 p2, 0x3

    .line 225
    if-eq v4, p2, :cond_e

    .line 226
    .line 227
    const/4 p2, 0x5

    .line 228
    if-eq v4, p2, :cond_d

    .line 229
    .line 230
    if-eq v4, v0, :cond_c

    .line 231
    .line 232
    const/4 p2, 0x7

    .line 233
    if-eq v4, p2, :cond_b

    .line 234
    .line 235
    const/16 p2, 0x8

    .line 236
    .line 237
    if-eq v4, p2, :cond_a

    .line 238
    .line 239
    sget-object p2, Lzvh;->a:Lbr7;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_a
    sget-object v2, Lzvh;->e:Lbr7;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_b
    sget-object v2, Lzvh;->d:Lbr7;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_c
    sget-object v2, Lzvh;->c:Lbr7;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_d
    sget-object v2, Lzvh;->b:Lbr7;

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_e
    sget-object v2, Lzvh;->a:Lbr7;

    .line 255
    .line 256
    :cond_f
    :goto_4
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Lsj1; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    .line 258
    const/16 v0, 0x1d

    .line 259
    .line 260
    iget-object v3, p0, Lcda;->o1:Lxj1;

    .line 261
    .line 262
    if-lt p2, v0, :cond_11

    .line 263
    .line 264
    :try_start_1
    iget-boolean p2, p0, Lkda;->J0:Z

    .line 265
    .line 266
    if-eqz p2, :cond_10

    .line 267
    .line 268
    iget-object p2, p0, Lp12;->d:Llke;

    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget p2, p2, Llke;->a:I

    .line 274
    .line 275
    if-eqz p2, :cond_10

    .line 276
    .line 277
    iget-object p2, p0, Lp12;->d:Llke;

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget p2, p2, Llke;->a:I

    .line 283
    .line 284
    invoke-interface {v3, p2}, Lxj1;->w(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :catch_0
    move-exception p1

    .line 289
    goto :goto_6

    .line 290
    :cond_10
    invoke-interface {v3, v1}, Lxj1;->w(I)V

    .line 291
    .line 292
    .line 293
    :cond_11
    :goto_5
    new-instance p2, Lqy6;

    .line 294
    .line 295
    invoke-direct {p2, p1}, Lqy6;-><init>(Lcw6;)V

    .line 296
    .line 297
    .line 298
    iput-object v2, p2, Lqy6;->c:Ljava/lang/Object;

    .line 299
    .line 300
    iget-object p1, p0, Lp12;->p:Ldsg;

    .line 301
    .line 302
    iput-object p1, p2, Lqy6;->d:Ljava/lang/Object;

    .line 303
    .line 304
    iget-object p1, p0, Lp12;->q:Lpza;

    .line 305
    .line 306
    iput-object p1, p2, Lqy6;->e:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {p2}, Lqy6;->s()Lqj1;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-interface {v3, p1}, Lxj1;->L(Lqj1;)V
    :try_end_1
    .catch Lsj1; {:try_start_1 .. :try_end_1} :catch_0

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lkda;->P:Lcw6;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Lkda;->D0(Lcw6;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :goto_6
    iget-object p2, p1, Lsj1;->a:Lcw6;

    .line 322
    .line 323
    const/16 v0, 0x1389

    .line 324
    .line 325
    invoke-virtual {p0, p1, p2, v1, v0}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    throw p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcda;->o1:Lxj1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lxj1;->C(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkda;->W0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcda;->o1:Lxj1;

    .line 6
    .line 7
    invoke-interface {p0}, Lxj1;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final l0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcda;->o1:Lxj1;

    .line 2
    .line 3
    invoke-interface {p0}, Lxj1;->E()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcda;->o1:Lxj1;

    .line 2
    .line 3
    invoke-interface {v0}, Lxj1;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Lcda;->E1:J

    .line 16
    .line 17
    iput-boolean v3, p0, Lcda;->F1:Z

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcda;->F1:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lcda;->C1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lp12;->n()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lp12;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lp12;->g:Lzgg;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iget-wide v6, p0, Lcda;->E1:J

    .line 50
    .line 51
    cmp-long v0, v6, v1

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iput-wide v4, p0, Lcda;->E1:J

    .line 56
    .line 57
    return v3

    .line 58
    :cond_1
    sub-long/2addr v4, v6

    .line 59
    const-wide/16 v0, 0x64

    .line 60
    .line 61
    cmp-long p0, v4, v0

    .line 62
    .line 63
    if-gez p0, :cond_2

    .line 64
    .line 65
    return v3

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcda;->n1:Lnzi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcda;->y1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcda;->u1:Lcw6;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lcda;->D1:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcda;->A1:Z

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcda;->o1:Lxj1;

    .line 20
    .line 21
    invoke-interface {v1}, Lxj1;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-super {p0}, Lkda;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lkda;->a1:Lwo4;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lnzi;->i(Lwo4;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    iget-object p0, p0, Lkda;->a1:Lwo4;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lnzi;->i(Lwo4;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    :try_start_2
    invoke-super {p0}, Lkda;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lkda;->a1:Lwo4;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lnzi;->i(Lwo4;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :catchall_2
    move-exception v1

    .line 51
    iget-object p0, p0, Lkda;->a1:Lwo4;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lnzi;->i(Lwo4;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final o0(JJLada;Ljava/nio/ByteBuffer;IIIJZZLcw6;)Z
    .locals 1

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcda;->D1:J

    .line 10
    .line 11
    iget-object p1, p0, Lcda;->v1:Lcw6;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Lada;->e(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    if-eqz p12, :cond_2

    .line 28
    .line 29
    if-eqz p5, :cond_1

    .line 30
    .line 31
    invoke-interface {p5, p7}, Lada;->e(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lkda;->a1:Lwo4;

    .line 35
    .line 36
    iget p3, p1, Lwo4;->f:I

    .line 37
    .line 38
    add-int/2addr p3, p9

    .line 39
    iput p3, p1, Lwo4;->f:I

    .line 40
    .line 41
    iget-object p0, p0, Lcda;->o1:Lxj1;

    .line 42
    .line 43
    invoke-interface {p0}, Lxj1;->E()V

    .line 44
    .line 45
    .line 46
    return p2

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    :try_start_0
    new-instance p8, Lbda;
    :try_end_0
    .catch Ltj1; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lwj1; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    move p13, p9

    .line 51
    move-wide p11, p10

    .line 52
    move-object p9, p0

    .line 53
    move-object p10, p6

    .line 54
    :try_start_1
    invoke-direct/range {p8 .. p13}, Lbda;-><init>(Lcda;Ljava/nio/ByteBuffer;JI)V

    .line 55
    .line 56
    .line 57
    if-eqz p5, :cond_3

    .line 58
    .line 59
    invoke-interface {p5, p8}, Lada;->l(Lcrg;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto :goto_3

    .line 66
    :catch_1
    move-exception v0

    .line 67
    :goto_0
    move-object p0, v0

    .line 68
    goto :goto_4

    .line 69
    :catch_2
    move-exception v0

    .line 70
    :goto_1
    move-object p0, v0

    .line 71
    goto :goto_6

    .line 72
    :cond_3
    invoke-virtual {p8}, Lbda;->run()V
    :try_end_1
    .catch Ltj1; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lwj1; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    :goto_2
    iget-object p0, p9, Lcda;->q1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    if-eqz p5, :cond_4

    .line 84
    .line 85
    invoke-interface {p5, p7}, Lada;->e(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object p0, p9, Lkda;->a1:Lwo4;

    .line 89
    .line 90
    iget p1, p0, Lwo4;->e:I

    .line 91
    .line 92
    add-int/2addr p1, p13

    .line 93
    iput p1, p0, Lwo4;->e:I

    .line 94
    .line 95
    return p2

    .line 96
    :cond_5
    iput-wide p11, p9, Lcda;->D1:J

    .line 97
    .line 98
    return p1

    .line 99
    :goto_3
    invoke-static {p0}, Llae;->t(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return p1

    .line 103
    :catch_3
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    throw p0

    .line 106
    :catch_4
    move-exception v0

    .line 107
    move-object p9, p0

    .line 108
    goto :goto_0

    .line 109
    :goto_4
    iget-boolean p1, p9, Lkda;->J0:Z

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    iget-object p1, p9, Lp12;->d:Llke;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget p1, p1, Llke;->a:I

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    const/16 p1, 0x138b

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    const/16 p1, 0x138a

    .line 126
    .line 127
    :goto_5
    iget-boolean p2, p0, Lwj1;->b:Z

    .line 128
    .line 129
    invoke-virtual {p9, p0, p14, p2, p1}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    throw p0

    .line 134
    :catch_5
    move-exception v0

    .line 135
    move-object p9, p0

    .line 136
    goto :goto_1

    .line 137
    :goto_6
    iget-object p1, p9, Lcda;->u1:Lcw6;

    .line 138
    .line 139
    iget-boolean p2, p9, Lkda;->J0:Z

    .line 140
    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    iget-object p2, p9, Lp12;->d:Llke;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget p2, p2, Llke;->a:I

    .line 149
    .line 150
    if-eqz p2, :cond_7

    .line 151
    .line 152
    const/16 p2, 0x138c

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    const/16 p2, 0x1389

    .line 156
    .line 157
    :goto_7
    iget-boolean p3, p0, Ltj1;->a:Z

    .line 158
    .line 159
    invoke-virtual {p9, p0, p1, p3, p2}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0
.end method

.method public final p(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lwo4;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkda;->a1:Lwo4;

    .line 7
    .line 8
    iget-object p2, p0, Lcda;->n1:Lnzi;

    .line 9
    .line 10
    iget-object v0, p2, Lnzi;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lgj1;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p2, p1, v2}, Lgj1;-><init>(Lnzi;Lwo4;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lp12;->d:Llke;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p1, Llke;->b:Z

    .line 31
    .line 32
    iget-object p2, p0, Lcda;->o1:Lxj1;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p2}, Lxj1;->M()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p2}, Lxj1;->y()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lp12;->f:Lgtc;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1}, Lxj1;->I(Lgtc;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lp12;->g:Lzgg;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, p1}, Lxj1;->Y(Lzgg;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lixh;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lixh;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, p1}, Lxj1;->B(Luj1;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final q(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lkda;->q(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcda;->o1:Lxj1;

    .line 5
    .line 6
    invoke-interface {p3}, Lxj1;->flush()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcda;->w1:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lcda;->D1:J

    .line 17
    .line 18
    iput-wide p1, p0, Lcda;->E1:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcda;->F1:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcda;->z1:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lcda;->A1:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcda;->x1:Z

    .line 29
    .line 30
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcda;->o1:Lxj1;

    .line 2
    .line 3
    invoke-interface {v0}, Lxj1;->b()V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcda;->p1:Lnv9;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lnv9;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final r0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcda;->o1:Lxj1;

    .line 2
    .line 3
    invoke-interface {v0}, Lxj1;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkda;->b1:Ljda;

    .line 7
    .line 8
    iget-wide v0, v0, Ljda;->h:J

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iput-wide v0, p0, Lcda;->D1:J
    :try_end_0
    .catch Lwj1; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :goto_0
    iget-boolean v1, p0, Lkda;->J0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x138b

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x138a

    .line 33
    .line 34
    :goto_1
    iget-object v2, v0, Lwj1;->c:Lcw6;

    .line 35
    .line 36
    iget-boolean v3, v0, Lwj1;->b:Z

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, v3, v1}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcda;->o1:Lxj1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcda;->z1:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lcda;->A1:Z

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcda;->D1:J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    iput-boolean v1, p0, Lkda;->J0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lkda;->s0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lkda;->q0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v3, p0, Lkda;->I:Lwk5;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lnp0;->G(Lwk5;Lwk5;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lkda;->I:Lwk5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    iget-boolean v2, p0, Lcda;->y1:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iput-boolean v1, p0, Lcda;->y1:Z

    .line 36
    .line 37
    invoke-interface {v0}, Lxj1;->reset()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception v2

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v3

    .line 44
    :try_start_2
    iget-object v4, p0, Lkda;->I:Lwk5;

    .line 45
    .line 46
    invoke-static {v4, v2}, Lnp0;->G(Lwk5;Lwk5;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lkda;->I:Lwk5;

    .line 50
    .line 51
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :goto_0
    iget-boolean v3, p0, Lcda;->y1:Z

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iput-boolean v1, p0, Lcda;->y1:Z

    .line 57
    .line 58
    invoke-interface {v0}, Lxj1;->reset()V

    .line 59
    .line 60
    .line 61
    :cond_1
    throw v2
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcda;->o1:Lxj1;

    .line 2
    .line 3
    invoke-interface {v0}, Lxj1;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcda;->C1:Z

    .line 8
    .line 9
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcda;->J0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcda;->C1:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcda;->o1:Lxj1;

    .line 8
    .line 9
    invoke-interface {v1}, Lxj1;->pause()V

    .line 10
    .line 11
    .line 12
    iput-boolean v0, p0, Lcda;->A1:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lcda;->E1:J

    .line 20
    .line 21
    iput-boolean v0, p0, Lcda;->F1:Z

    .line 22
    .line 23
    return-void
.end method
