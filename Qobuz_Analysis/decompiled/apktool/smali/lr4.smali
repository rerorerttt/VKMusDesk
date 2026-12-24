.class public final Llr4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxj1;


# instance fields
.field public A:J

.field public B:J

.field public B0:Z

.field public C:J

.field public C0:Z

.field public D:J

.field public D0:J

.field public E:I

.field public E0:J

.field public F:I

.field public F0:Landroid/os/Handler;

.field public G:J

.field public H:Z

.field public I:Z

.field public J:J

.field public K:J

.field public L:F

.field public M:Ljava/nio/ByteBuffer;

.field public N:I

.field public O:Ljava/nio/ByteBuffer;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:I

.field public V:Z

.field public W:Lrr1;

.field public X:Landroid/media/AudioDeviceInfo;

.field public Y:I

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public final b:Lwmi;

.field public b0:J

.field public final c:Z

.field public final d:Lfu2;

.field public final e:Lw9h;

.field public final f:Lytg;

.field public final g:Lytg;

.field public final h:Lxee;

.field public final i:Ljava/util/ArrayDeque;

.field public j:I

.field public k:Lgr4;

.field public final l:Lkr4;

.field public final m:Lkr4;

.field public n:Lgtc;

.field public o:Luj1;

.field public p:Lir4;

.field public q:Lir4;

.field public r:Lbi1;

.field public s:Ldh1;

.field public t:Ler4;

.field public u:Lhk1;

.field public v:Lsf1;

.field public w:Ljr4;

.field public x:Ljr4;

.field public y:Ljqc;

.field public z:Z


# direct methods
.method public constructor <init>(Lhr4;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lhr4;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    iput-object v1, p0, Llr4;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v1, Lsf1;->i:Lsf1;

    .line 19
    .line 20
    iput-object v1, p0, Llr4;->v:Lsf1;

    .line 21
    .line 22
    iget-object v1, p1, Lhr4;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lwmi;

    .line 25
    .line 26
    iput-object v1, p0, Llr4;->b:Lwmi;

    .line 27
    .line 28
    iget-boolean v1, p1, Lhr4;->b:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Llr4;->c:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, p0, Llr4;->j:I

    .line 34
    .line 35
    iget-object p1, p1, Lhr4;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lkk1;

    .line 38
    .line 39
    iput-object p1, p0, Llr4;->s:Ldh1;

    .line 40
    .line 41
    new-instance p1, Lfu2;

    .line 42
    .line 43
    invoke-direct {p1}, Lxx1;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Llr4;->d:Lfu2;

    .line 47
    .line 48
    new-instance v2, Lw9h;

    .line 49
    .line 50
    invoke-direct {v2}, Lxx1;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lhnh;->c:[B

    .line 54
    .line 55
    iput-object v3, v2, Lw9h;->m:[B

    .line 56
    .line 57
    iput-object v2, p0, Llr4;->e:Lw9h;

    .line 58
    .line 59
    new-instance v3, Lytg;

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-direct {v3, v4}, Lytg;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Llr4;->f:Lytg;

    .line 66
    .line 67
    new-instance v3, Lytg;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Lytg;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Llr4;->g:Lytg;

    .line 73
    .line 74
    invoke-static {v2, p1}, Lir7;->F(Ljava/lang/Object;Ljava/lang/Object;)Lxee;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Llr4;->h:Lxee;

    .line 79
    .line 80
    const/high16 p1, 0x3f800000    # 1.0f

    .line 81
    .line 82
    iput p1, p0, Llr4;->L:F

    .line 83
    .line 84
    iput v1, p0, Llr4;->U:I

    .line 85
    .line 86
    new-instance p1, Lrr1;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Llr4;->W:Lrr1;

    .line 92
    .line 93
    new-instance v2, Ljr4;

    .line 94
    .line 95
    sget-object v3, Ljqc;->d:Ljqc;

    .line 96
    .line 97
    const-wide/16 v4, 0x0

    .line 98
    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    invoke-direct/range {v2 .. v7}, Ljr4;-><init>(Ljqc;JJ)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Llr4;->x:Ljr4;

    .line 105
    .line 106
    iput-object v3, p0, Llr4;->y:Ljqc;

    .line 107
    .line 108
    iput-boolean v1, p0, Llr4;->z:Z

    .line 109
    .line 110
    new-instance p1, Ljava/util/ArrayDeque;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Llr4;->i:Ljava/util/ArrayDeque;

    .line 116
    .line 117
    new-instance p1, Lkr4;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lkr4;-><init>(Llr4;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Llr4;->l:Lkr4;

    .line 123
    .line 124
    new-instance p1, Lkr4;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lkr4;-><init>(Llr4;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Llr4;->m:Lkr4;

    .line 130
    .line 131
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    const/16 v1, 0x22

    .line 134
    .line 135
    const/4 v2, -0x1

    .line 136
    if-lt p1, v1, :cond_2

    .line 137
    .line 138
    if-nez v0, :cond_1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_2

    .line 146
    .line 147
    if-eq p1, v2, :cond_2

    .line 148
    .line 149
    move v2, p1

    .line 150
    :cond_2
    :goto_1
    iput v2, p0, Llr4;->Y:I

    .line 151
    .line 152
    return-void
.end method

.method public static t(ILjava/nio/ByteBuffer;)I
    .locals 3

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p0, v0, :cond_a

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq p0, v0, :cond_3

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    packed-switch p0, :pswitch_data_1

    .line 15
    .line 16
    .line 17
    const-string p1, "Unexpected audio encoding: "

    .line 18
    .line 19
    invoke-static {p0, p1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :pswitch_0
    invoke-static {p1}, Lth6;->q(Ljava/nio/ByteBuffer;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_1
    const/16 p0, 0x200

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_2
    invoke-static {p1}, Lnhh;->o(Ljava/nio/ByteBuffer;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-ne p0, v2, :cond_0

    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    invoke-static {p0, p1}, Lnhh;->w(ILjava/nio/ByteBuffer;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    mul-int/lit8 p0, p0, 0x10

    .line 47
    .line 48
    return p0

    .line 49
    :pswitch_3
    const/16 p0, 0x800

    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sget v0, Lhnh;->a:I

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    if-ne p1, v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    :goto_0
    invoke-static {p0}, Lqdi;->a0(I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eq p0, v2, :cond_2

    .line 80
    .line 81
    return p0

    .line 82
    :cond_2
    invoke-static {}, Llae;->d()V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :pswitch_5
    invoke-static {p1}, Lnhh;->s(Ljava/nio/ByteBuffer;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_3
    :pswitch_6
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const v0, -0xde4bec0

    .line 96
    .line 97
    .line 98
    if-eq p0, v0, :cond_9

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    const v0, -0x17bd3b8f

    .line 105
    .line 106
    .line 107
    if-ne p0, v0, :cond_4

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    const v0, 0x25205864

    .line 115
    .line 116
    .line 117
    if-ne p0, v0, :cond_5

    .line 118
    .line 119
    const/16 p0, 0x1000

    .line 120
    .line 121
    return p0

    .line 122
    :cond_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v1, -0x2

    .line 131
    if-eq v0, v1, :cond_8

    .line 132
    .line 133
    if-eq v0, v2, :cond_7

    .line 134
    .line 135
    const/16 v1, 0x1f

    .line 136
    .line 137
    if-eq v0, v1, :cond_6

    .line 138
    .line 139
    add-int/lit8 v0, p0, 0x4

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    and-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    shl-int/lit8 v0, v0, 0x6

    .line 148
    .line 149
    add-int/lit8 p0, p0, 0x5

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    :goto_1
    and-int/lit16 p0, p0, 0xfc

    .line 156
    .line 157
    :goto_2
    shr-int/lit8 p0, p0, 0x2

    .line 158
    .line 159
    or-int/2addr p0, v0

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    add-int/lit8 v0, p0, 0x5

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    and-int/lit8 v0, v0, 0x7

    .line 168
    .line 169
    shl-int/lit8 v0, v0, 0x4

    .line 170
    .line 171
    add-int/lit8 p0, p0, 0x6

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    :goto_3
    and-int/lit8 p0, p0, 0x3c

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    add-int/lit8 v0, p0, 0x4

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    and-int/lit8 v0, v0, 0x7

    .line 187
    .line 188
    shl-int/lit8 v0, v0, 0x4

    .line 189
    .line 190
    add-int/lit8 p0, p0, 0x7

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    add-int/lit8 v0, p0, 0x5

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    and-int/lit8 v0, v0, 0x1

    .line 204
    .line 205
    shl-int/lit8 v0, v0, 0x6

    .line 206
    .line 207
    add-int/lit8 p0, p0, 0x4

    .line 208
    .line 209
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    goto :goto_1

    .line 214
    :goto_4
    add-int/lit8 p0, p0, 0x1

    .line 215
    .line 216
    mul-int/lit8 p0, p0, 0x20

    .line 217
    .line 218
    return p0

    .line 219
    :cond_9
    :goto_5
    :pswitch_7
    const/16 p0, 0x400

    .line 220
    .line 221
    return p0

    .line 222
    :cond_a
    invoke-static {p1}, Lec7;->Q(Ljava/nio/ByteBuffer;)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    return p0

    .line 227
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A(Lsf1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llr4;->v:Lsf1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsf1;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Llr4;->v:Lsf1;

    .line 11
    .line 12
    iget-boolean p1, p0, Llr4;->Z:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Llr4;->J()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final B(Luj1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llr4;->o:Luj1;

    .line 2
    .line 3
    return-void
.end method

.method public final C(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Llr4;->K:J

    .line 2
    .line 3
    return-void
.end method

.method public final D()Z
    .locals 11

    .line 1
    iget-object v0, p0, Llr4;->l:Lkr4;

    .line 2
    .line 3
    iget-object v1, v0, Lkr4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v1, v0, Lkr4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Llr4;

    .line 15
    .line 16
    iget-object v1, v1, Llr4;->s:Ldh1;

    .line 17
    .line 18
    check-cast v1, Lkk1;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lhk1;->t:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    sget v4, Lhk1;->v:I

    .line 27
    .line 28
    if-lez v4, :cond_1

    .line 29
    .line 30
    move v4, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-wide v0, v0, Lkr4;->b:J

    .line 42
    .line 43
    cmp-long v0, v4, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :goto_1
    return v2

    .line 48
    :cond_3
    :goto_2
    :try_start_1
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 49
    .line 50
    iget-object v0, v0, Lir4;->e:Lch1;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Llr4;->f(Lch1;)Lhk1;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_1
    .catch Ltj1; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object v1, v0

    .line 60
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 61
    .line 62
    iget-object v0, v0, Lir4;->e:Lch1;

    .line 63
    .line 64
    iget v4, v0, Lch1;->f:I

    .line 65
    .line 66
    iget v0, v0, Lch1;->a:I

    .line 67
    .line 68
    invoke-static {v0}, Lhnh;->K(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v5, p0, Llr4;->q:Lir4;

    .line 73
    .line 74
    const/4 v6, -0x1

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, v5, Lir4;->e:Lch1;

    .line 78
    .line 79
    iget v0, v0, Lch1;->b:I

    .line 80
    .line 81
    iget v5, v5, Lir4;->d:I

    .line 82
    .line 83
    mul-int/2addr v0, v5

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object v0, v5, Lir4;->a:Lcw6;

    .line 86
    .line 87
    iget v0, v0, Lcw6;->k:I

    .line 88
    .line 89
    if-eq v0, v6, :cond_5

    .line 90
    .line 91
    div-int/lit8 v0, v0, 0x8

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iget-object v0, v5, Lir4;->e:Lch1;

    .line 95
    .line 96
    iget v0, v0, Lch1;->a:I

    .line 97
    .line 98
    invoke-static {v0}, Ldaa;->q(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const v5, -0x7fffffff

    .line 103
    .line 104
    .line 105
    if-eq v0, v5, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    const v0, 0xf4240

    .line 109
    .line 110
    .line 111
    :goto_3
    iget-object v5, p0, Llr4;->q:Lir4;

    .line 112
    .line 113
    iget-object v5, v5, Lir4;->e:Lch1;

    .line 114
    .line 115
    iget v7, v5, Lch1;->b:I

    .line 116
    .line 117
    iget v8, v5, Lch1;->c:I

    .line 118
    .line 119
    iget v5, v5, Lch1;->a:I

    .line 120
    .line 121
    invoke-static {v7, v8, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 130
    .line 131
    iget v0, v0, Lir4;->d:I

    .line 132
    .line 133
    if-eq v0, v6, :cond_7

    .line 134
    .line 135
    move v6, v0

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    move v6, v3

    .line 138
    :goto_4
    if-le v4, v5, :cond_10

    .line 139
    .line 140
    div-int/lit8 v4, v4, 0x2

    .line 141
    .line 142
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    rem-int v4, v0, v6

    .line 147
    .line 148
    if-eqz v4, :cond_8

    .line 149
    .line 150
    sub-int v4, v6, v4

    .line 151
    .line 152
    add-int/2addr v4, v0

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    move v4, v0

    .line 155
    :goto_5
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 156
    .line 157
    iget-object v0, v0, Lir4;->e:Lch1;

    .line 158
    .line 159
    invoke-virtual {v0}, Lch1;->a()Lbh1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput v4, v0, Lbh1;->f:I

    .line 164
    .line 165
    new-instance v7, Lch1;

    .line 166
    .line 167
    invoke-direct {v7, v0}, Lch1;-><init>(Lbh1;)V

    .line 168
    .line 169
    .line 170
    :try_start_2
    invoke-virtual {p0, v7}, Llr4;->f(Lch1;)Lhk1;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v8, p0, Llr4;->q:Lir4;

    .line 175
    .line 176
    invoke-static {v8, v7}, Lir4;->a(Lir4;Lch1;)Lir4;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iput-object v7, p0, Llr4;->q:Lir4;
    :try_end_2
    .catch Ltj1; {:try_start_2 .. :try_end_2} :catch_1

    .line 181
    .line 182
    :goto_6
    iput-object v0, p0, Llr4;->u:Lhk1;

    .line 183
    .line 184
    new-instance v1, Lgr4;

    .line 185
    .line 186
    iget-object v4, p0, Llr4;->q:Lir4;

    .line 187
    .line 188
    iget-object v4, v4, Lir4;->e:Lch1;

    .line 189
    .line 190
    invoke-direct {v1, p0, v4}, Lgr4;-><init>(Llr4;Lch1;)V

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Llr4;->k:Lgr4;

    .line 194
    .line 195
    iget-object v0, v0, Lhk1;->j:Lqk9;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lqk9;->a(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Llr4;->u:Lhk1;

    .line 201
    .line 202
    invoke-virtual {v0}, Lhk1;->c()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 209
    .line 210
    iget-object v1, v0, Lir4;->e:Lch1;

    .line 211
    .line 212
    iget-boolean v1, v1, Lch1;->k:Z

    .line 213
    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    iget-object v1, p0, Llr4;->u:Lhk1;

    .line 217
    .line 218
    iget-object v0, v0, Lir4;->a:Lcw6;

    .line 219
    .line 220
    iget v4, v0, Lcw6;->N:I

    .line 221
    .line 222
    iget v0, v0, Lcw6;->O:I

    .line 223
    .line 224
    invoke-virtual {v1, v4, v0}, Lhk1;->d(II)V

    .line 225
    .line 226
    .line 227
    :cond_9
    iget-object v0, p0, Llr4;->n:Lgtc;

    .line 228
    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    iget-object v1, p0, Llr4;->u:Lhk1;

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lhk1;->f(Lgtc;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-virtual {p0}, Llr4;->F()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    iget-object v0, p0, Llr4;->u:Lhk1;

    .line 243
    .line 244
    iget v1, p0, Llr4;->L:F

    .line 245
    .line 246
    iget-object v0, v0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 249
    .line 250
    .line 251
    :cond_b
    iget-object v0, p0, Llr4;->W:Lrr1;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Llr4;->X:Landroid/media/AudioDeviceInfo;

    .line 257
    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    iget-object v1, p0, Llr4;->u:Lhk1;

    .line 261
    .line 262
    iget-object v1, v1, Lhk1;->a:Landroid/media/AudioTrack;

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 265
    .line 266
    .line 267
    :cond_c
    iput-boolean v3, p0, Llr4;->I:Z

    .line 268
    .line 269
    iget-object v0, p0, Llr4;->u:Lhk1;

    .line 270
    .line 271
    iget-object v0, v0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iget v1, p0, Llr4;->U:I

    .line 278
    .line 279
    if-eq v0, v1, :cond_d

    .line 280
    .line 281
    move v2, v3

    .line 282
    :cond_d
    iput v0, p0, Llr4;->U:I

    .line 283
    .line 284
    iget-object v0, p0, Llr4;->o:Luj1;

    .line 285
    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    iget-object v1, p0, Llr4;->q:Lir4;

    .line 289
    .line 290
    new-instance v4, Lrj1;

    .line 291
    .line 292
    iget-object v1, v1, Lir4;->e:Lch1;

    .line 293
    .line 294
    iget v5, v1, Lch1;->a:I

    .line 295
    .line 296
    iget v6, v1, Lch1;->b:I

    .line 297
    .line 298
    iget v7, v1, Lch1;->c:I

    .line 299
    .line 300
    iget-boolean v9, v1, Lch1;->d:Z

    .line 301
    .line 302
    iget-boolean v10, v1, Lch1;->e:Z

    .line 303
    .line 304
    iget v8, v1, Lch1;->f:I

    .line 305
    .line 306
    invoke-direct/range {v4 .. v10}, Lrj1;-><init>(IIIIZZ)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, v4}, Luj1;->h(Lrj1;)V

    .line 310
    .line 311
    .line 312
    if-eqz v2, :cond_f

    .line 313
    .line 314
    iput-boolean v3, p0, Llr4;->V:Z

    .line 315
    .line 316
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 317
    .line 318
    iget-object v1, v0, Lir4;->e:Lch1;

    .line 319
    .line 320
    invoke-virtual {v1}, Lch1;->a()Lbh1;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget v2, p0, Llr4;->U:I

    .line 325
    .line 326
    iput v2, v1, Lbh1;->h:I

    .line 327
    .line 328
    new-instance v2, Lch1;

    .line 329
    .line 330
    invoke-direct {v2, v1}, Lch1;-><init>(Lbh1;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v2}, Lir4;->a(Lir4;Lch1;)Lir4;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, p0, Llr4;->q:Lir4;

    .line 338
    .line 339
    iget-object v0, p0, Llr4;->p:Lir4;

    .line 340
    .line 341
    if-eqz v0, :cond_e

    .line 342
    .line 343
    iget-object v1, v0, Lir4;->e:Lch1;

    .line 344
    .line 345
    invoke-virtual {v1}, Lch1;->a()Lbh1;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget v2, p0, Llr4;->U:I

    .line 350
    .line 351
    iput v2, v1, Lbh1;->h:I

    .line 352
    .line 353
    new-instance v2, Lch1;

    .line 354
    .line 355
    invoke-direct {v2, v1}, Lch1;-><init>(Lbh1;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v2}, Lir4;->a(Lir4;Lch1;)Lir4;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v0, p0, Llr4;->p:Lir4;

    .line 363
    .line 364
    :cond_e
    iget-object v0, p0, Llr4;->o:Luj1;

    .line 365
    .line 366
    iget p0, p0, Llr4;->U:I

    .line 367
    .line 368
    invoke-interface {v0, p0}, Luj1;->a(I)V

    .line 369
    .line 370
    .line 371
    :cond_f
    return v3

    .line 372
    :catch_1
    move-exception v0

    .line 373
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :cond_10
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 379
    .line 380
    iget-object v0, v0, Lir4;->e:Lch1;

    .line 381
    .line 382
    iget-boolean v0, v0, Lch1;->e:Z

    .line 383
    .line 384
    if-nez v0, :cond_11

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_11
    iput-boolean v3, p0, Llr4;->B0:Z

    .line 388
    .line 389
    :goto_7
    throw v1

    .line 390
    :catchall_0
    move-exception v0

    .line 391
    move-object p0, v0

    .line 392
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393
    throw p0
.end method

.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llr4;->H:Z

    .line 3
    .line 4
    return-void
.end method

.method public final F()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llr4;->u:Lhk1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final G()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Llr4;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Llr4;->Q:Z

    .line 7
    .line 8
    iget-object v1, p0, Llr4;->u:Lhk1;

    .line 9
    .line 10
    invoke-virtual {v1}, Lhk1;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Llr4;->R:Z

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Llr4;->u:Lhk1;

    .line 20
    .line 21
    iget-boolean v1, p0, Lhk1;->k:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-boolean v0, p0, Lhk1;->k:Z

    .line 27
    .line 28
    iget-object v0, p0, Lhk1;->f:Llk1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lhk1;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v0}, Llk1;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v0, Llk1;->w:J

    .line 39
    .line 40
    iget-object v1, v0, Llk1;->b:Lzgg;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v5, v6}, Lhnh;->O(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iput-wide v5, v0, Llk1;->u:J

    .line 54
    .line 55
    iput-wide v3, v0, Llk1;->x:J

    .line 56
    .line 57
    iget-object v0, p0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 60
    .line 61
    .line 62
    iput v2, p0, Lhk1;->p:I

    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final H(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Llr4;->j(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llr4;->O:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Llr4;->r:Lbi1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbi1;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Llr4;->M:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Llr4;->Q(Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Llr4;->j(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Llr4;->r:Lbi1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbi1;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Llr4;->r:Lbi1;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbi1;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lgi1;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, v0, Lbi1;->c:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbi1;->a()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v1, Lgi1;->a:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lbi1;->d(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lbi1;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lbi1;->a()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Llr4;->Q(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Llr4;->j(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Llr4;->O:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Llr4;->M:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v0, p0, Llr4;->r:Lbi1;

    .line 106
    .line 107
    iget-object v1, p0, Llr4;->M:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0}, Lbi1;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-boolean v2, v0, Lbi1;->d:Z

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v0, v1}, Lbi1;->d(Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    :goto_2
    return-void
.end method

.method public final I(Lgtc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llr4;->n:Lgtc;

    .line 2
    .line 3
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Llr4;->p:Lir4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Llr4;->q:Lir4;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Llr4;->p:Lir4;

    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Llr4;->s:Ldh1;

    .line 15
    .line 16
    iget-object v1, p0, Llr4;->q:Lir4;

    .line 17
    .line 18
    iget-object v1, v1, Lir4;->b:Lcw6;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Llr4;->s(Lcw6;)Lxg1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v0, Lkk1;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lkk1;->c(Lxg1;)Lch1;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Lwg1; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    iget-object v1, p0, Llr4;->q:Lir4;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lir4;->a(Lir4;Lch1;)Lir4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Llr4;->q:Lir4;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    new-instance v1, Lsj1;

    .line 41
    .line 42
    iget-object p0, p0, Llr4;->q:Lir4;

    .line 43
    .line 44
    iget-object p0, p0, Lir4;->a:Lcw6;

    .line 45
    .line 46
    invoke-direct {v1, v0, p0}, Lsj1;-><init>(Ljava/lang/Exception;Lcw6;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Llae;->t(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Llr4;->flush()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final K()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Llr4;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llr4;->u:Lhk1;

    .line 8
    .line 9
    iget-object v1, p0, Llr4;->y:Ljqc;

    .line 10
    .line 11
    iget-object v2, v0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 12
    .line 13
    new-instance v3, Landroid/media/PlaybackParams;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, v1, Ljqc;->a:F

    .line 23
    .line 24
    iget v5, v0, Lhk1;->c:F

    .line 25
    .line 26
    const v6, 0x3dcccccd    # 0.1f

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v6, v5}, Lhnh;->h(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v1, v1, Ljqc;->b:F

    .line 38
    .line 39
    const/high16 v4, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v1, v6, v4}, Lhnh;->h(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    const-string v3, "AudioTrackAudioOutput"

    .line 60
    .line 61
    const-string v4, "Failed to set playback params"

    .line 62
    .line 63
    invoke-static {v3, v4, v1}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, v0, Lhk1;->f:Llk1;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Llk1;->i:F

    .line 77
    .line 78
    iget-object v1, v0, Llk1;->h:Lak1;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v2}, Lak1;->a(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Llk1;->e()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Llr4;->u:Lhk1;

    .line 88
    .line 89
    iget-object v0, v0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Ljqc;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-direct {v1, v2, v0}, Ljqc;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Llr4;->y:Ljqc;

    .line 109
    .line 110
    :cond_0
    return-void
.end method

.method public final L(Lqj1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Llr4;->t:Ler4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Llr4;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ler4;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ler4;-><init>(Llr4;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Llr4;->t:Ler4;

    .line 15
    .line 16
    iget-object v1, p0, Llr4;->s:Ldh1;

    .line 17
    .line 18
    check-cast v1, Lkk1;

    .line 19
    .line 20
    invoke-virtual {v1}, Lkk1;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lkk1;->f:Lqk9;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lqk9;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Lqk9;-><init>(Ljava/lang/Thread;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lkk1;->f:Lqk9;

    .line 37
    .line 38
    :cond_0
    iget-object v1, v1, Lkk1;->f:Lqk9;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lqk9;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v3, p1, Lqj1;->a:Lcw6;

    .line 44
    .line 45
    iget-object v0, v3, Lcw6;->p:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, v3, Lcw6;->J:I

    .line 48
    .line 49
    iget v2, v3, Lcw6;->M:I

    .line 50
    .line 51
    const-string v4, "audio/raw"

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, -0x1

    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    invoke-static {v2}, Lhnh;->K(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Loa2;->m(Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lhnh;->u(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    mul-int/2addr v0, v1

    .line 73
    new-instance v6, Lcr7;

    .line 74
    .line 75
    const/4 v7, 0x4

    .line 76
    invoke-direct {v6, v7}, Lxq7;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v7, p0, Llr4;->h:Lxee;

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Lxq7;->e(Ljava/lang/Iterable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Llr4;->S(I)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    iget-object v7, p0, Llr4;->g:Lytg;

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Lxq7;->c(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v7, p0, Llr4;->f:Lytg;

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Lxq7;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, p0, Llr4;->b:Lwmi;

    .line 102
    .line 103
    iget-object v7, v7, Lwmi;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, [Lgi1;

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Lxq7;->d([Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    new-instance v7, Lbi1;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcr7;->g()Lxee;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v7, v6}, Lbi1;-><init>(Lir7;)V

    .line 117
    .line 118
    .line 119
    iget-object v6, p0, Llr4;->r:Lbi1;

    .line 120
    .line 121
    invoke-virtual {v7, v6}, Lbi1;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    iget-object v7, p0, Llr4;->r:Lbi1;

    .line 128
    .line 129
    :cond_3
    iget v6, v3, Lcw6;->N:I

    .line 130
    .line 131
    iget v8, v3, Lcw6;->O:I

    .line 132
    .line 133
    iget-object v9, p0, Llr4;->e:Lw9h;

    .line 134
    .line 135
    iput v6, v9, Lw9h;->i:I

    .line 136
    .line 137
    iput v8, v9, Lw9h;->j:I

    .line 138
    .line 139
    iget-object v6, p0, Llr4;->d:Lfu2;

    .line 140
    .line 141
    iget-object v8, p1, Lqj1;->b:Lbr7;

    .line 142
    .line 143
    iput-object v8, v6, Lfu2;->i:Lbr7;

    .line 144
    .line 145
    new-instance v6, Lci1;

    .line 146
    .line 147
    iget v8, v3, Lcw6;->L:I

    .line 148
    .line 149
    invoke-direct {v6, v8, v1, v2}, Lci1;-><init>(III)V

    .line 150
    .line 151
    .line 152
    :try_start_0
    iget-object v2, v7, Lbi1;->a:Lir7;

    .line 153
    .line 154
    sget-object v8, Lci1;->e:Lci1;

    .line 155
    .line 156
    invoke-virtual {v6, v8}, Lci1;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_7

    .line 161
    .line 162
    move v8, v4

    .line 163
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-ge v8, v9, :cond_5

    .line 168
    .line 169
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Lgi1;

    .line 174
    .line 175
    invoke-interface {v9, v6}, Lgi1;->k(Lci1;)Lci1;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-interface {v9}, Lgi1;->c()Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_4

    .line 184
    .line 185
    sget-object v6, Lci1;->e:Lci1;

    .line 186
    .line 187
    invoke-virtual {v10, v6}, Lci1;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    xor-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    invoke-static {v6}, Loa2;->u(Z)V
    :try_end_0
    .catch Lfi1; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    move-object v6, v10

    .line 197
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    iget v2, v6, Lci1;->b:I

    .line 201
    .line 202
    iget v8, v6, Lci1;->c:I

    .line 203
    .line 204
    invoke-virtual {v3}, Lcw6;->a()Lbw6;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iput v8, v9, Lbw6;->L:I

    .line 209
    .line 210
    iget v6, v6, Lci1;->a:I

    .line 211
    .line 212
    iput v6, v9, Lbw6;->K:I

    .line 213
    .line 214
    iput v2, v9, Lbw6;->I:I

    .line 215
    .line 216
    if-ne v2, v1, :cond_6

    .line 217
    .line 218
    iget v5, v3, Lcw6;->K:I

    .line 219
    .line 220
    :cond_6
    iput v5, v9, Lbw6;->J:I

    .line 221
    .line 222
    new-instance v1, Lcw6;

    .line 223
    .line 224
    invoke-direct {v1, v9}, Lcw6;-><init>(Lbw6;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8}, Lhnh;->u(I)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    mul-int/2addr v5, v2

    .line 232
    move v6, v5

    .line 233
    move v5, v0

    .line 234
    :goto_2
    move-object v8, v7

    .line 235
    goto :goto_3

    .line 236
    :cond_7
    :try_start_1
    new-instance p0, Lfi1;

    .line 237
    .line 238
    invoke-direct {p0, v6}, Lfi1;-><init>(Lci1;)V

    .line 239
    .line 240
    .line 241
    throw p0
    :try_end_1
    .catch Lfi1; {:try_start_1 .. :try_end_1} :catch_0

    .line 242
    :catch_0
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    new-instance p1, Lsj1;

    .line 245
    .line 246
    invoke-direct {p1, p0, v3}, Lsj1;-><init>(Ljava/lang/Exception;Lcw6;)V

    .line 247
    .line 248
    .line 249
    throw p1

    .line 250
    :cond_8
    new-instance v7, Lbi1;

    .line 251
    .line 252
    sget-object v0, Lxee;->e:Lxee;

    .line 253
    .line 254
    invoke-direct {v7, v0}, Lbi1;-><init>(Lir7;)V

    .line 255
    .line 256
    .line 257
    move-object v1, v3

    .line 258
    move v6, v5

    .line 259
    goto :goto_2

    .line 260
    :goto_3
    invoke-virtual {p0, v1}, Llr4;->s(Lcw6;)Lxg1;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v2, v0, Lxg1;->a:Lcw6;

    .line 265
    .line 266
    :try_start_2
    iget-object v7, p0, Llr4;->s:Ldh1;

    .line 267
    .line 268
    check-cast v7, Lkk1;

    .line 269
    .line 270
    invoke-virtual {v7, v0}, Lkk1;->c(Lxg1;)Lch1;

    .line 271
    .line 272
    .line 273
    move-result-object v7
    :try_end_2
    .catch Lwg1; {:try_start_2 .. :try_end_2} :catch_1

    .line 274
    iget-boolean v0, v7, Lch1;->e:Z

    .line 275
    .line 276
    iget v9, v7, Lch1;->a:I

    .line 277
    .line 278
    const-string v10, ")"

    .line 279
    .line 280
    if-eqz v9, :cond_c

    .line 281
    .line 282
    iget v9, v7, Lch1;->c:I

    .line 283
    .line 284
    if-eqz v9, :cond_b

    .line 285
    .line 286
    iput-boolean v4, p0, Llr4;->B0:Z

    .line 287
    .line 288
    new-instance v2, Lir4;

    .line 289
    .line 290
    iget-object v9, p1, Lqj1;->c:Ldsg;

    .line 291
    .line 292
    iget-object p1, p1, Lqj1;->d:Lpza;

    .line 293
    .line 294
    if-eqz p1, :cond_9

    .line 295
    .line 296
    iget-object p1, p1, Lpza;->a:Ljava/lang/Object;

    .line 297
    .line 298
    :goto_4
    move-object v10, p1

    .line 299
    move-object v4, v1

    .line 300
    goto :goto_5

    .line 301
    :cond_9
    const/4 p1, 0x0

    .line 302
    goto :goto_4

    .line 303
    :goto_5
    invoke-direct/range {v2 .. v10}, Lir4;-><init>(Lcw6;Lcw6;IILch1;Lbi1;Ldsg;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Llr4;->F()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_a

    .line 311
    .line 312
    iput-object v2, p0, Llr4;->p:Lir4;

    .line 313
    .line 314
    return-void

    .line 315
    :cond_a
    iput-object v2, p0, Llr4;->q:Lir4;

    .line 316
    .line 317
    return-void

    .line 318
    :cond_b
    new-instance p0, Lsj1;

    .line 319
    .line 320
    const-string p1, "Invalid output channel config (isOffload="

    .line 321
    .line 322
    invoke-static {p1, v10, v0}, Lco1;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-direct {p0, p1, v2}, Lsj1;-><init>(Ljava/lang/String;Lcw6;)V

    .line 327
    .line 328
    .line 329
    throw p0

    .line 330
    :cond_c
    new-instance p0, Lsj1;

    .line 331
    .line 332
    const-string p1, "Invalid output encoding (isOffload="

    .line 333
    .line 334
    invoke-static {p1, v10, v0}, Lco1;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-direct {p0, p1, v2}, Lsj1;-><init>(Ljava/lang/String;Lcw6;)V

    .line 339
    .line 340
    .line 341
    throw p0

    .line 342
    :catch_1
    move-exception v0

    .line 343
    move-object p0, v0

    .line 344
    new-instance p1, Lsj1;

    .line 345
    .line 346
    invoke-direct {p1, p0, v3}, Lsj1;-><init>(Ljava/lang/Exception;Lcw6;)V

    .line 347
    .line 348
    .line 349
    throw p1
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llr4;->T:Z

    .line 2
    .line 3
    invoke-static {v0}, Loa2;->u(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Llr4;->Z:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Llr4;->Z:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Llr4;->J()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final N()Lzf1;
    .locals 1

    .line 1
    iget-object p0, p0, Llr4;->s:Ldh1;

    .line 2
    .line 3
    instance-of v0, p0, Lkk1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lkk1;

    .line 8
    .line 9
    iget-object p0, p0, Lkk1;->h:Lzf1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final O(Lrr1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llr4;->W:Lrr1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrr1;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Llr4;->u:Lhk1;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Llr4;->W:Lrr1;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object p1, p0, Llr4;->W:Lrr1;

    .line 23
    .line 24
    return-void
.end method

.method public final P(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    iget v0, p0, Llr4;->Y:I

    .line 9
    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iput p1, p0, Llr4;->Y:I

    .line 14
    .line 15
    invoke-virtual {p0}, Llr4;->J()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Q(Ljava/nio/ByteBuffer;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llr4;->O:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Loa2;->u(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Llr4;->q:Lir4;

    .line 21
    .line 22
    invoke-static {v1}, Lir4;->b(Lir4;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-wide/16 v1, 0x14

    .line 30
    .line 31
    invoke-static {v1, v2}, Lhnh;->O(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v1, v0, Llr4;->q:Lir4;

    .line 36
    .line 37
    iget-object v1, v1, Lir4;->e:Lch1;

    .line 38
    .line 39
    iget v1, v1, Lch1;->b:I

    .line 40
    .line 41
    int-to-long v5, v1

    .line 42
    const-wide/32 v7, 0xf4240

    .line 43
    .line 44
    .line 45
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 46
    .line 47
    invoke-static/range {v3 .. v9}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    long-to-int v1, v1

    .line 52
    invoke-virtual {v0}, Llr4;->z()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    int-to-long v4, v1

    .line 57
    cmp-long v6, v2, v4

    .line 58
    .line 59
    if-ltz v6, :cond_3

    .line 60
    .line 61
    :goto_1
    move-object/from16 v3, p1

    .line 62
    .line 63
    goto/16 :goto_d

    .line 64
    .line 65
    :cond_3
    iget-object v6, v0, Llr4;->q:Lir4;

    .line 66
    .line 67
    iget-object v7, v6, Lir4;->e:Lch1;

    .line 68
    .line 69
    iget v7, v7, Lch1;->a:I

    .line 70
    .line 71
    iget v6, v6, Lir4;->d:I

    .line 72
    .line 73
    long-to-int v2, v2

    .line 74
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_21

    .line 99
    .line 100
    if-ge v2, v1, :cond_21

    .line 101
    .line 102
    const/high16 v13, 0x50000000

    .line 103
    .line 104
    const/high16 v14, 0x10000000

    .line 105
    .line 106
    const/16 v15, 0x16

    .line 107
    .line 108
    const/16 v9, 0x15

    .line 109
    .line 110
    const/4 v10, 0x4

    .line 111
    const/4 v11, 0x3

    .line 112
    const/4 v12, 0x2

    .line 113
    const-wide/high16 v16, -0x3e20000000000000L    # -2.147483648E9

    .line 114
    .line 115
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const/high16 v20, -0x31000000

    .line 121
    .line 122
    const/high16 v21, 0x4f000000

    .line 123
    .line 124
    if-eq v7, v12, :cond_11

    .line 125
    .line 126
    if-eq v7, v11, :cond_10

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/high16 v11, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/high16 v12, -0x40800000    # -1.0f

    .line 133
    .line 134
    if-eq v7, v10, :cond_f

    .line 135
    .line 136
    if-eq v7, v9, :cond_e

    .line 137
    .line 138
    if-eq v7, v15, :cond_d

    .line 139
    .line 140
    if-eq v7, v14, :cond_c

    .line 141
    .line 142
    if-eq v7, v13, :cond_b

    .line 143
    .line 144
    const/high16 v13, 0x60000000

    .line 145
    .line 146
    if-eq v7, v13, :cond_a

    .line 147
    .line 148
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 149
    .line 150
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 151
    .line 152
    const-wide/16 v23, 0x0

    .line 153
    .line 154
    const/high16 v13, 0x70000000

    .line 155
    .line 156
    if-eq v7, v13, :cond_9

    .line 157
    .line 158
    const/high16 v13, 0x71000000

    .line 159
    .line 160
    if-eq v7, v13, :cond_7

    .line 161
    .line 162
    const/high16 v13, 0x72000000

    .line 163
    .line 164
    if-ne v7, v13, :cond_6

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    cmpg-double v11, v9, v23

    .line 187
    .line 188
    if-gez v11, :cond_5

    .line 189
    .line 190
    :goto_3
    neg-double v9, v9

    .line 191
    mul-double v9, v9, v16

    .line 192
    .line 193
    :goto_4
    double-to-int v9, v9

    .line 194
    goto/16 :goto_9

    .line 195
    .line 196
    :cond_5
    mul-double v9, v9, v18

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    invoke-static {}, Llae;->u()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-static {v9, v12, v11}, Lhnh;->h(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    cmpg-float v10, v9, v22

    .line 220
    .line 221
    if-gez v10, :cond_8

    .line 222
    .line 223
    :goto_5
    neg-float v9, v9

    .line 224
    mul-float v9, v9, v20

    .line 225
    .line 226
    :goto_6
    float-to-int v9, v9

    .line 227
    goto/16 :goto_9

    .line 228
    .line 229
    :cond_8
    mul-float v9, v9, v21

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v9

    .line 244
    cmpg-double v11, v9, v23

    .line 245
    .line 246
    if-gez v11, :cond_5

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    and-int/lit16 v9, v9, 0xff

    .line 254
    .line 255
    shl-int/lit8 v9, v9, 0x18

    .line 256
    .line 257
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    and-int/lit16 v10, v10, 0xff

    .line 262
    .line 263
    shl-int/lit8 v10, v10, 0x10

    .line 264
    .line 265
    or-int/2addr v9, v10

    .line 266
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    and-int/lit16 v10, v10, 0xff

    .line 271
    .line 272
    shl-int/lit8 v10, v10, 0x8

    .line 273
    .line 274
    or-int/2addr v9, v10

    .line 275
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    and-int/lit16 v10, v10, 0xff

    .line 280
    .line 281
    :goto_7
    or-int/2addr v9, v10

    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    and-int/lit16 v9, v9, 0xff

    .line 289
    .line 290
    shl-int/lit8 v9, v9, 0x18

    .line 291
    .line 292
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    and-int/lit16 v10, v10, 0xff

    .line 297
    .line 298
    shl-int/lit8 v10, v10, 0x10

    .line 299
    .line 300
    or-int/2addr v9, v10

    .line 301
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    and-int/lit16 v10, v10, 0xff

    .line 306
    .line 307
    shl-int/lit8 v10, v10, 0x8

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    and-int/lit16 v9, v9, 0xff

    .line 315
    .line 316
    shl-int/lit8 v9, v9, 0x18

    .line 317
    .line 318
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    and-int/lit16 v10, v10, 0xff

    .line 323
    .line 324
    shl-int/lit8 v10, v10, 0x10

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    and-int/lit16 v9, v9, 0xff

    .line 332
    .line 333
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    and-int/lit16 v10, v10, 0xff

    .line 338
    .line 339
    shl-int/lit8 v10, v10, 0x8

    .line 340
    .line 341
    or-int/2addr v9, v10

    .line 342
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    and-int/lit16 v10, v10, 0xff

    .line 347
    .line 348
    shl-int/lit8 v10, v10, 0x10

    .line 349
    .line 350
    or-int/2addr v9, v10

    .line 351
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    :goto_8
    and-int/lit16 v10, v10, 0xff

    .line 356
    .line 357
    shl-int/lit8 v10, v10, 0x18

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    and-int/lit16 v9, v9, 0xff

    .line 365
    .line 366
    shl-int/lit8 v9, v9, 0x8

    .line 367
    .line 368
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    and-int/lit16 v10, v10, 0xff

    .line 373
    .line 374
    shl-int/lit8 v10, v10, 0x10

    .line 375
    .line 376
    or-int/2addr v9, v10

    .line 377
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    goto :goto_8

    .line 382
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    invoke-static {v9, v12, v11}, Lhnh;->h(FFF)F

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    cmpg-float v10, v9, v22

    .line 391
    .line 392
    if-gez v10, :cond_8

    .line 393
    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :cond_10
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    and-int/lit16 v9, v9, 0xff

    .line 401
    .line 402
    add-int/lit8 v9, v9, -0x80

    .line 403
    .line 404
    shl-int/lit8 v9, v9, 0x18

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_11
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    and-int/lit16 v9, v9, 0xff

    .line 412
    .line 413
    shl-int/lit8 v9, v9, 0x10

    .line 414
    .line 415
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    goto :goto_8

    .line 420
    :goto_9
    int-to-long v9, v9

    .line 421
    int-to-long v11, v2

    .line 422
    mul-long/2addr v9, v11

    .line 423
    div-long/2addr v9, v4

    .line 424
    long-to-int v9, v9

    .line 425
    const/4 v10, 0x2

    .line 426
    if-eq v7, v10, :cond_20

    .line 427
    .line 428
    const/4 v10, 0x3

    .line 429
    if-eq v7, v10, :cond_1f

    .line 430
    .line 431
    const/4 v10, 0x4

    .line 432
    if-eq v7, v10, :cond_1d

    .line 433
    .line 434
    const/16 v10, 0x15

    .line 435
    .line 436
    if-eq v7, v10, :cond_1c

    .line 437
    .line 438
    const/16 v10, 0x16

    .line 439
    .line 440
    if-eq v7, v10, :cond_1b

    .line 441
    .line 442
    const/high16 v13, 0x10000000

    .line 443
    .line 444
    if-eq v7, v13, :cond_1a

    .line 445
    .line 446
    const/high16 v10, 0x50000000

    .line 447
    .line 448
    if-eq v7, v10, :cond_19

    .line 449
    .line 450
    const/high16 v13, 0x60000000

    .line 451
    .line 452
    if-eq v7, v13, :cond_18

    .line 453
    .line 454
    const/high16 v13, 0x70000000

    .line 455
    .line 456
    if-eq v7, v13, :cond_16

    .line 457
    .line 458
    const/high16 v13, 0x71000000

    .line 459
    .line 460
    if-eq v7, v13, :cond_14

    .line 461
    .line 462
    const/high16 v13, 0x72000000

    .line 463
    .line 464
    if-ne v7, v13, :cond_13

    .line 465
    .line 466
    if-gez v9, :cond_12

    .line 467
    .line 468
    int-to-double v9, v9

    .line 469
    neg-double v9, v9

    .line 470
    div-double v9, v9, v16

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_12
    int-to-double v9, v9

    .line 474
    div-double v9, v9, v18

    .line 475
    .line 476
    :goto_a
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 477
    .line 478
    .line 479
    move-result-wide v9

    .line 480
    invoke-static {v9, v10}, Ljava/lang/Long;->reverseBytes(J)J

    .line 481
    .line 482
    .line 483
    move-result-wide v9

    .line 484
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 485
    .line 486
    .line 487
    goto/16 :goto_c

    .line 488
    .line 489
    :cond_13
    invoke-static {}, Llae;->u()V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_14
    if-gez v9, :cond_15

    .line 494
    .line 495
    int-to-float v9, v9

    .line 496
    neg-float v9, v9

    .line 497
    div-float v9, v9, v20

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_15
    int-to-float v9, v9

    .line 501
    div-float v9, v9, v21

    .line 502
    .line 503
    :goto_b
    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 512
    .line 513
    .line 514
    goto/16 :goto_c

    .line 515
    .line 516
    :cond_16
    if-gez v9, :cond_17

    .line 517
    .line 518
    int-to-double v9, v9

    .line 519
    neg-double v9, v9

    .line 520
    div-double v9, v9, v16

    .line 521
    .line 522
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 523
    .line 524
    .line 525
    goto/16 :goto_c

    .line 526
    .line 527
    :cond_17
    int-to-double v9, v9

    .line 528
    div-double v9, v9, v18

    .line 529
    .line 530
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 531
    .line 532
    .line 533
    goto/16 :goto_c

    .line 534
    .line 535
    :cond_18
    shr-int/lit8 v10, v9, 0x18

    .line 536
    .line 537
    int-to-byte v10, v10

    .line 538
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 539
    .line 540
    .line 541
    shr-int/lit8 v10, v9, 0x10

    .line 542
    .line 543
    int-to-byte v10, v10

    .line 544
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 545
    .line 546
    .line 547
    shr-int/lit8 v10, v9, 0x8

    .line 548
    .line 549
    int-to-byte v10, v10

    .line 550
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 551
    .line 552
    .line 553
    int-to-byte v9, v9

    .line 554
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 555
    .line 556
    .line 557
    goto/16 :goto_c

    .line 558
    .line 559
    :cond_19
    shr-int/lit8 v10, v9, 0x18

    .line 560
    .line 561
    int-to-byte v10, v10

    .line 562
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 563
    .line 564
    .line 565
    shr-int/lit8 v10, v9, 0x10

    .line 566
    .line 567
    int-to-byte v10, v10

    .line 568
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 569
    .line 570
    .line 571
    shr-int/lit8 v9, v9, 0x8

    .line 572
    .line 573
    int-to-byte v9, v9

    .line 574
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 575
    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_1a
    shr-int/lit8 v10, v9, 0x18

    .line 579
    .line 580
    int-to-byte v10, v10

    .line 581
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 582
    .line 583
    .line 584
    shr-int/lit8 v9, v9, 0x10

    .line 585
    .line 586
    int-to-byte v9, v9

    .line 587
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 588
    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_1b
    int-to-byte v10, v9

    .line 592
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 593
    .line 594
    .line 595
    shr-int/lit8 v10, v9, 0x8

    .line 596
    .line 597
    int-to-byte v10, v10

    .line 598
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 599
    .line 600
    .line 601
    shr-int/lit8 v10, v9, 0x10

    .line 602
    .line 603
    int-to-byte v10, v10

    .line 604
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 605
    .line 606
    .line 607
    shr-int/lit8 v9, v9, 0x18

    .line 608
    .line 609
    int-to-byte v9, v9

    .line 610
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 611
    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_1c
    shr-int/lit8 v10, v9, 0x8

    .line 615
    .line 616
    int-to-byte v10, v10

    .line 617
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 618
    .line 619
    .line 620
    shr-int/lit8 v10, v9, 0x10

    .line 621
    .line 622
    int-to-byte v10, v10

    .line 623
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 624
    .line 625
    .line 626
    shr-int/lit8 v9, v9, 0x18

    .line 627
    .line 628
    int-to-byte v9, v9

    .line 629
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 630
    .line 631
    .line 632
    goto :goto_c

    .line 633
    :cond_1d
    if-gez v9, :cond_1e

    .line 634
    .line 635
    int-to-float v9, v9

    .line 636
    neg-float v9, v9

    .line 637
    div-float v9, v9, v20

    .line 638
    .line 639
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 640
    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_1e
    int-to-float v9, v9

    .line 644
    div-float v9, v9, v21

    .line 645
    .line 646
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 647
    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_1f
    shr-int/lit8 v9, v9, 0x18

    .line 651
    .line 652
    add-int/lit16 v9, v9, 0x80

    .line 653
    .line 654
    int-to-byte v9, v9

    .line 655
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 656
    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_20
    shr-int/lit8 v10, v9, 0x10

    .line 660
    .line 661
    int-to-byte v10, v10

    .line 662
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 663
    .line 664
    .line 665
    shr-int/lit8 v9, v9, 0x18

    .line 666
    .line 667
    int-to-byte v9, v9

    .line 668
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 669
    .line 670
    .line 671
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    add-int v10, v8, v6

    .line 676
    .line 677
    if-ne v9, v10, :cond_4

    .line 678
    .line 679
    add-int/lit8 v2, v2, 0x1

    .line 680
    .line 681
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    goto/16 :goto_2

    .line 686
    .line 687
    :cond_21
    move-object/from16 v1, p1

    .line 688
    .line 689
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 693
    .line 694
    .line 695
    :goto_d
    iput-object v3, v0, Llr4;->O:Ljava/nio/ByteBuffer;

    .line 696
    .line 697
    return-void
.end method

.method public final R(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 2
    .line 3
    iget-object v1, v0, Lir4;->f:Lbi1;

    .line 4
    .line 5
    iput-object v1, p0, Llr4;->r:Lbi1;

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v1, p1, v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v1, p0, Llr4;->K:J

    .line 20
    .line 21
    sub-long/2addr p1, v1

    .line 22
    iget-object v1, v0, Lir4;->g:Ldsg;

    .line 23
    .line 24
    sget-object v2, Ldsg;->a:Lzrg;

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lir4;->h:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lasg;

    .line 33
    .line 34
    invoke-direct {v0}, Lasg;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Llr4;->q:Lir4;

    .line 38
    .line 39
    iget-object v2, v1, Lir4;->g:Ldsg;

    .line 40
    .line 41
    iget-object v1, v1, Lir4;->h:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v2, v1, v0}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 44
    .line 45
    .line 46
    iget-wide v0, v0, Lasg;->e:J

    .line 47
    .line 48
    add-long/2addr p1, v0

    .line 49
    :cond_1
    :goto_0
    iget-object v0, p0, Llr4;->r:Lbi1;

    .line 50
    .line 51
    new-instance v1, Ldi1;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, v2}, Ldi1;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Llr4;->q:Lir4;

    .line 58
    .line 59
    iget-object v3, p0, Lir4;->g:Ldsg;

    .line 60
    .line 61
    iput-object v3, v1, Ldi1;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p0, p0, Lir4;->h:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p0, v1, Ldi1;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-wide p1, v1, Ldi1;->b:J

    .line 68
    .line 69
    invoke-virtual {v1}, Ldi1;->a()Lei1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p1, v0, Lbi1;->a:Lir7;

    .line 74
    .line 75
    iget-object p2, v0, Lbi1;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    iput-boolean v2, v0, Lbi1;->d:Z

    .line 81
    .line 82
    move v1, v2

    .line 83
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ge v1, v3, :cond_3

    .line 88
    .line 89
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lgi1;

    .line 94
    .line 95
    invoke-interface {v3, p0}, Lgi1;->i(Lei1;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Lgi1;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance v4, Ldi1;

    .line 106
    .line 107
    invoke-direct {v4, v2}, Ldi1;-><init>(Z)V

    .line 108
    .line 109
    .line 110
    iget-wide v5, p0, Lei1;->a:J

    .line 111
    .line 112
    iput-wide v5, v4, Ldi1;->b:J

    .line 113
    .line 114
    iget-object v7, p0, Lei1;->b:Ldsg;

    .line 115
    .line 116
    iput-object v7, v4, Ldi1;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p0, p0, Lei1;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p0, v4, Ldi1;->d:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v3, v5, v6}, Lgi1;->m(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    iput-wide v5, v4, Ldi1;->b:J

    .line 127
    .line 128
    invoke-virtual {v4}, Ldi1;->a()Lei1;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    new-array p0, p0, [Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    iput-object p0, v0, Lbi1;->c:[Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    :goto_3
    invoke-virtual {v0}, Lbi1;->a()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-gt v2, p0, :cond_4

    .line 151
    .line 152
    iget-object p0, v0, Lbi1;->c:[Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lgi1;

    .line 159
    .line 160
    invoke-interface {p1}, Lgi1;->h()Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    aput-object p1, p0, v2

    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    return-void
.end method

.method public final S(I)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llr4;->c:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget p0, Lhnh;->a:I

    .line 6
    .line 7
    const/16 p0, 0x15

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    const/high16 p0, 0x50000000

    .line 12
    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x16

    .line 16
    .line 17
    if-eq p1, p0, :cond_0

    .line 18
    .line 19
    const/high16 p0, 0x60000000

    .line 20
    .line 21
    if-eq p1, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    if-eq p1, p0, :cond_0

    .line 25
    .line 26
    const/high16 p0, 0x71000000

    .line 27
    .line 28
    if-eq p1, p0, :cond_0

    .line 29
    .line 30
    const/high16 p0, 0x70000000

    .line 31
    .line 32
    if-eq p1, p0, :cond_0

    .line 33
    .line 34
    const/high16 p0, 0x72000000

    .line 35
    .line 36
    if-ne p1, p0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final T()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llr4;->q:Lir4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lir4;->e:Lch1;

    .line 6
    .line 7
    iget-boolean p0, p0, Lch1;->j:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final X(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Llr4;->z:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Llr4;->T()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljqc;->d:Ljqc;

    .line 10
    .line 11
    :goto_0
    move-object v1, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p0, Llr4;->y:Ljqc;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    new-instance v0, Ljr4;

    .line 17
    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Ljr4;-><init>(Ljqc;JJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Llr4;->F()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iput-object v0, p0, Llr4;->w:Ljr4;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iput-object v0, p0, Llr4;->x:Ljr4;

    .line 41
    .line 42
    return-void
.end method

.method public final Y(Lzgg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llr4;->s:Ldh1;

    .line 2
    .line 3
    check-cast p0, Lkk1;

    .line 4
    .line 5
    iput-object p1, p0, Lkk1;->g:Lzgg;

    .line 6
    .line 7
    return-void
.end method

.method public final a(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Llr4;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Llr4;->b:Lwmi;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Llr4;->Z:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 15
    .line 16
    invoke-static {v0}, Lir4;->b(Lir4;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 23
    .line 24
    iget-object v0, v0, Lir4;->a:Lcw6;

    .line 25
    .line 26
    iget v0, v0, Lcw6;->M:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Llr4;->S(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Llr4;->y:Ljqc;

    .line 35
    .line 36
    iget-object v3, v2, Lwmi;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Liwf;

    .line 39
    .line 40
    iget v4, v0, Ljqc;->a:F

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    cmpl-float v6, v4, v5

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-lez v6, :cond_0

    .line 50
    .line 51
    move v6, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v6, v1

    .line 54
    :goto_0
    invoke-static {v6}, Loa2;->m(Z)V

    .line 55
    .line 56
    .line 57
    iget v6, v3, Liwf;->c:F

    .line 58
    .line 59
    cmpl-float v6, v6, v4

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    iput v4, v3, Liwf;->c:F

    .line 64
    .line 65
    iput-boolean v7, v3, Liwf;->i:Z

    .line 66
    .line 67
    :cond_1
    iget v4, v0, Ljqc;->b:F

    .line 68
    .line 69
    cmpl-float v5, v4, v5

    .line 70
    .line 71
    if-lez v5, :cond_2

    .line 72
    .line 73
    move v5, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v5, v1

    .line 76
    :goto_1
    invoke-static {v5}, Loa2;->m(Z)V

    .line 77
    .line 78
    .line 79
    iget v5, v3, Liwf;->d:F

    .line 80
    .line 81
    cmpl-float v5, v5, v4

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    iput v4, v3, Liwf;->d:F

    .line 86
    .line 87
    iput-boolean v7, v3, Liwf;->i:Z

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    sget-object v0, Ljqc;->d:Ljqc;

    .line 91
    .line 92
    :cond_4
    :goto_2
    iput-object v0, p0, Llr4;->y:Ljqc;

    .line 93
    .line 94
    :goto_3
    move-object v4, v0

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    sget-object v0, Ljqc;->d:Ljqc;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_4
    iget-boolean v0, p0, Llr4;->Z:Z

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 104
    .line 105
    invoke-static {v0}, Lir4;->b(Lir4;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 112
    .line 113
    iget-object v0, v0, Lir4;->a:Lcw6;

    .line 114
    .line 115
    iget v0, v0, Lcw6;->M:I

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Llr4;->S(I)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    iget-boolean v1, p0, Llr4;->z:Z

    .line 124
    .line 125
    iget-object v0, v2, Lwmi;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lrof;

    .line 128
    .line 129
    iput-boolean v1, v0, Lrof;->o:Z

    .line 130
    .line 131
    :cond_6
    iput-boolean v1, p0, Llr4;->z:Z

    .line 132
    .line 133
    new-instance v3, Ljr4;

    .line 134
    .line 135
    const-wide/16 v0, 0x0

    .line 136
    .line 137
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 142
    .line 143
    invoke-virtual {p0}, Llr4;->z()J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    iget-object v0, v0, Lir4;->e:Lch1;

    .line 148
    .line 149
    iget v0, v0, Lch1;->b:I

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, Lhnh;->V(IJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    invoke-direct/range {v3 .. v8}, Ljr4;-><init>(Ljqc;JJ)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Llr4;->i:Ljava/util/ArrayDeque;

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Llr4;->R(J)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Llr4;->o:Luj1;

    .line 167
    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    iget-boolean p0, p0, Llr4;->z:Z

    .line 171
    .line 172
    invoke-interface {p1, p0}, Luj1;->b(Z)V

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Llr4;->s:Ldh1;

    .line 2
    .line 3
    check-cast p0, Lkk1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkk1;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llr4;->S:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Llr4;->F()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Llr4;->u:Lhk1;

    .line 11
    .line 12
    iget-object v0, p0, Lhk1;->f:Llk1;

    .line 13
    .line 14
    iget-wide v1, v0, Llk1;->u:J

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Llk1;->b:Lzgg;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Lhnh;->O(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Llk1;->u:J

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Llk1;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget v3, v0, Llk1;->e:I

    .line 45
    .line 46
    invoke-static {v3, v1, v2}, Lhnh;->V(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Llk1;->j:J

    .line 51
    .line 52
    iget-object v0, v0, Llk1;->h:Lak1;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lak1;->a(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lhk1;->k:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lhk1;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final d(Ljqc;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Llr4;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Llr4;->y:Ljqc;

    .line 8
    .line 9
    invoke-virtual {p0}, Llr4;->K()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Ljqc;

    .line 14
    .line 15
    iget v0, p1, Ljqc;->a:F

    .line 16
    .line 17
    const v1, 0x3dcccccd    # 0.1f

    .line 18
    .line 19
    .line 20
    const/high16 v3, 0x41000000    # 8.0f

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, Lhnh;->h(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget p1, p1, Ljqc;->b:F

    .line 27
    .line 28
    invoke-static {p1, v1, v3}, Lhnh;->h(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {v2, v0, p1}, Ljqc;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Llr4;->y:Ljqc;

    .line 36
    .line 37
    new-instance v1, Ljr4;

    .line 38
    .line 39
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Ljr4;-><init>(Ljqc;JJ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Llr4;->F()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iput-object v1, p0, Llr4;->w:Ljr4;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iput-object v1, p0, Llr4;->x:Ljr4;

    .line 62
    .line 63
    return-void
.end method

.method public final e()Ljqc;
    .locals 0

    .line 1
    iget-object p0, p0, Llr4;->y:Ljqc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lch1;)Lhk1;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Llr4;->s:Ldh1;

    .line 2
    .line 3
    check-cast v0, Lkk1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lkk1;->a(Lch1;)Lhk1;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Lah1; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :goto_0
    move-object v8, v0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    new-instance v1, Ltj1;

    .line 15
    .line 16
    iget v2, p1, Lch1;->b:I

    .line 17
    .line 18
    iget v3, p1, Lch1;->c:I

    .line 19
    .line 20
    iget v4, p1, Lch1;->a:I

    .line 21
    .line 22
    iget v5, p1, Lch1;->f:I

    .line 23
    .line 24
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 25
    .line 26
    iget-object v6, v0, Lir4;->a:Lcw6;

    .line 27
    .line 28
    iget-boolean v7, p1, Lch1;->e:Z

    .line 29
    .line 30
    invoke-direct/range {v1 .. v8}, Ltj1;-><init>(IIIILcw6;ZLah1;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Llr4;->o:Luj1;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, v1}, Luj1;->i(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    throw v1
.end method

.method public final flush()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Llr4;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iput-wide v3, p0, Llr4;->A:J

    .line 16
    .line 17
    iput-wide v3, p0, Llr4;->B:J

    .line 18
    .line 19
    iput-wide v3, p0, Llr4;->C:J

    .line 20
    .line 21
    iput-wide v3, p0, Llr4;->D:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Llr4;->C0:Z

    .line 25
    .line 26
    iput v0, p0, Llr4;->E:I

    .line 27
    .line 28
    iput v0, p0, Llr4;->F:I

    .line 29
    .line 30
    iput-wide v3, p0, Llr4;->G:J

    .line 31
    .line 32
    new-instance v6, Ljr4;

    .line 33
    .line 34
    iget-object v7, p0, Llr4;->y:Ljqc;

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    invoke-direct/range {v6 .. v11}, Ljr4;-><init>(Ljqc;JJ)V

    .line 41
    .line 42
    .line 43
    iput-object v6, p0, Llr4;->x:Ljr4;

    .line 44
    .line 45
    iput-wide v3, p0, Llr4;->J:J

    .line 46
    .line 47
    iput-object v5, p0, Llr4;->w:Ljr4;

    .line 48
    .line 49
    iget-object v6, p0, Llr4;->i:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Llr4;->M:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    iput v0, p0, Llr4;->N:I

    .line 57
    .line 58
    iput-object v5, p0, Llr4;->O:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    iput-boolean v0, p0, Llr4;->Q:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Llr4;->P:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Llr4;->R:Z

    .line 65
    .line 66
    iget-object v0, p0, Llr4;->e:Lw9h;

    .line 67
    .line 68
    iput-wide v3, v0, Lw9h;->o:J

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2}, Llr4;->R(J)V

    .line 71
    .line 72
    .line 73
    iput-object v5, p0, Llr4;->k:Lgr4;

    .line 74
    .line 75
    iget-object v0, p0, Llr4;->p:Lir4;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iput-object v0, p0, Llr4;->q:Lir4;

    .line 80
    .line 81
    iput-object v5, p0, Llr4;->p:Lir4;

    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Llr4;->u:Lhk1;

    .line 84
    .line 85
    iget-object v6, v0, Lhk1;->f:Llk1;

    .line 86
    .line 87
    iget-object v6, v6, Llk1;->d:Landroid/media/AudioTrack;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x3

    .line 94
    if-ne v6, v7, :cond_1

    .line 95
    .line 96
    iget-object v6, v0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    .line 99
    .line 100
    .line 101
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v7, 0x1d

    .line 104
    .line 105
    if-lt v6, v7, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Lhk1;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    iget-object v7, v0, Lhk1;->i:Lgk1;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Lgk1;->a(Lgk1;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    const/16 v7, 0x18

    .line 122
    .line 123
    if-lt v6, v7, :cond_3

    .line 124
    .line 125
    iget-object v6, v0, Lhk1;->e:Lck1;

    .line 126
    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    invoke-static {v6}, Lck1;->e(Lck1;)V

    .line 130
    .line 131
    .line 132
    iput-object v5, v0, Lhk1;->e:Lck1;

    .line 133
    .line 134
    :cond_3
    iget-object v6, v0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 135
    .line 136
    iget-object v0, v0, Lhk1;->j:Lqk9;

    .line 137
    .line 138
    invoke-static {v5}, Lhnh;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget-object v8, Lhk1;->t:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v8

    .line 145
    :try_start_0
    sget-object v9, Lhk1;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 146
    .line 147
    if-nez v9, :cond_4

    .line 148
    .line 149
    new-instance v9, Lymh;

    .line 150
    .line 151
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    sput-object v9, Lhk1;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    :goto_0
    sget v9, Lhk1;->v:I

    .line 165
    .line 166
    const/4 v10, 0x1

    .line 167
    add-int/2addr v9, v10

    .line 168
    sput v9, Lhk1;->v:I

    .line 169
    .line 170
    sget-object v9, Lhk1;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 171
    .line 172
    new-instance v11, Lkj1;

    .line 173
    .line 174
    invoke-direct {v11, v6, v7, v0, v10}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 178
    .line 179
    const-wide/16 v6, 0x14

    .line 180
    .line 181
    invoke-interface {v9, v11, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 182
    .line 183
    .line 184
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    iput-object v5, p0, Llr4;->u:Lhk1;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :goto_1
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    throw p0

    .line 190
    :cond_5
    :goto_2
    iget-object v0, p0, Llr4;->m:Lkr4;

    .line 191
    .line 192
    iput-object v5, v0, Lkr4;->c:Ljava/lang/Object;

    .line 193
    .line 194
    iput-wide v1, v0, Lkr4;->a:J

    .line 195
    .line 196
    iput-wide v1, v0, Lkr4;->b:J

    .line 197
    .line 198
    iget-object v0, p0, Llr4;->l:Lkr4;

    .line 199
    .line 200
    iput-object v5, v0, Lkr4;->c:Ljava/lang/Object;

    .line 201
    .line 202
    iput-wide v1, v0, Lkr4;->a:J

    .line 203
    .line 204
    iput-wide v1, v0, Lkr4;->b:J

    .line 205
    .line 206
    iput-wide v3, p0, Llr4;->D0:J

    .line 207
    .line 208
    iput-wide v3, p0, Llr4;->E0:J

    .line 209
    .line 210
    iget-object p0, p0, Llr4;->F0:Landroid/os/Handler;

    .line 211
    .line 212
    if-eqz p0, :cond_6

    .line 213
    .line 214
    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Llr4;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Llr4;->P:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Llr4;->l()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget v0, p0, Llr4;->L:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Llr4;->L:F

    .line 8
    .line 9
    invoke-virtual {p0}, Llr4;->F()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Llr4;->u:Lhk1;

    .line 16
    .line 17
    iget p0, p0, Llr4;->L:F

    .line 18
    .line 19
    iget-object p1, p1, Lhk1;->a:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final i(Lcw6;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llr4;->u(Lcw6;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final j(J)V
    .locals 10

    .line 1
    iget-object v1, p0, Llr4;->m:Lkr4;

    .line 2
    .line 3
    iget-object v0, p0, Llr4;->O:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, v1, Lkr4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Exception;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, v1, Lkr4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Llr4;

    .line 21
    .line 22
    iget-object v0, v0, Llr4;->s:Ldh1;

    .line 23
    .line 24
    check-cast v0, Lkk1;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v4, Lhk1;->t:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    sget v0, Lhk1;->v:I

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v3

    .line 39
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, v1, Lkr4;->b:J

    .line 49
    .line 50
    cmp-long v0, v4, v6

    .line 51
    .line 52
    if-gez v0, :cond_4

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_4
    :goto_1
    iget-object v0, p0, Llr4;->O:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    :try_start_1
    iget-object v6, p0, Llr4;->u:Lhk1;

    .line 65
    .line 66
    iget-object v7, p0, Llr4;->O:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    iget v8, p0, Llr4;->N:I

    .line 69
    .line 70
    invoke-virtual {v6, v8, p1, p2, v7}, Lhk1;->g(IJLjava/nio/ByteBuffer;)Z

    .line 71
    .line 72
    .line 73
    move-result p1
    :try_end_1
    .catch Lsg1; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    iput-wide v6, p0, Llr4;->b0:J

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    iput-object p2, v1, Lkr4;->c:Ljava/lang/Object;

    .line 82
    .line 83
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    iput-wide v6, v1, Lkr4;->a:J

    .line 89
    .line 90
    iput-wide v6, v1, Lkr4;->b:J

    .line 91
    .line 92
    iget-object v1, p0, Llr4;->u:Lhk1;

    .line 93
    .line 94
    invoke-virtual {v1}, Lhk1;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-wide v6, p0, Llr4;->D:J

    .line 101
    .line 102
    cmp-long v1, v6, v4

    .line 103
    .line 104
    if-lez v1, :cond_5

    .line 105
    .line 106
    iput-boolean v3, p0, Llr4;->C0:Z

    .line 107
    .line 108
    :cond_5
    iget-boolean v1, p0, Llr4;->S:Z

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-object v1, p0, Llr4;->o:Luj1;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    iget-boolean v6, p0, Llr4;->C0:Z

    .line 119
    .line 120
    if-nez v6, :cond_6

    .line 121
    .line 122
    invoke-interface {v1}, Luj1;->j()V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object v1, p0, Llr4;->O:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sub-int/2addr v0, v1

    .line 132
    iget-object v1, p0, Llr4;->q:Lir4;

    .line 133
    .line 134
    invoke-static {v1}, Lir4;->b(Lir4;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    iget-wide v6, p0, Llr4;->C:J

    .line 141
    .line 142
    int-to-long v8, v0

    .line 143
    add-long/2addr v6, v8

    .line 144
    iput-wide v6, p0, Llr4;->C:J

    .line 145
    .line 146
    :cond_7
    iget-object v1, p0, Llr4;->q:Lir4;

    .line 147
    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    invoke-static {v1}, Lir4;->b(Lir4;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_9

    .line 155
    .line 156
    iget-object p1, p0, Llr4;->O:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    iget-object v0, p0, Llr4;->M:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    if-ne p1, v0, :cond_8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move v2, v3

    .line 164
    :goto_2
    invoke-static {v2}, Loa2;->u(Z)V

    .line 165
    .line 166
    .line 167
    iget-wide v0, p0, Llr4;->D:J

    .line 168
    .line 169
    iget p1, p0, Llr4;->E:I

    .line 170
    .line 171
    int-to-long v2, p1

    .line 172
    iget p1, p0, Llr4;->N:I

    .line 173
    .line 174
    int-to-long v6, p1

    .line 175
    mul-long/2addr v2, v6

    .line 176
    iget-wide v6, p0, Llr4;->G:J

    .line 177
    .line 178
    sub-long/2addr v2, v6

    .line 179
    add-long/2addr v2, v0

    .line 180
    iput-wide v2, p0, Llr4;->D:J

    .line 181
    .line 182
    iput-wide v4, p0, Llr4;->G:J

    .line 183
    .line 184
    :cond_9
    iput-object p2, p0, Llr4;->O:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    return-void

    .line 187
    :cond_a
    invoke-static {v1}, Lir4;->b(Lir4;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_c

    .line 192
    .line 193
    if-lez v0, :cond_c

    .line 194
    .line 195
    iget p1, p0, Llr4;->F:I

    .line 196
    .line 197
    if-lez p1, :cond_b

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_b
    move v2, v3

    .line 201
    :goto_3
    invoke-static {v2}, Loa2;->u(Z)V

    .line 202
    .line 203
    .line 204
    iget p1, p0, Llr4;->F:I

    .line 205
    .line 206
    iget-object p2, p0, Llr4;->O:Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    sub-int/2addr p1, p2

    .line 213
    int-to-long v0, p1

    .line 214
    iget p1, p0, Llr4;->E:I

    .line 215
    .line 216
    int-to-long p1, p1

    .line 217
    iget v2, p0, Llr4;->N:I

    .line 218
    .line 219
    int-to-long v2, v2

    .line 220
    mul-long/2addr v2, p1

    .line 221
    iget p1, p0, Llr4;->F:I

    .line 222
    .line 223
    int-to-long v4, p1

    .line 224
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 225
    .line 226
    invoke-static/range {v0 .. v6}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    iget-wide v0, p0, Llr4;->G:J

    .line 231
    .line 232
    sub-long v0, p1, v0

    .line 233
    .line 234
    iget-wide v2, p0, Llr4;->D:J

    .line 235
    .line 236
    add-long/2addr v2, v0

    .line 237
    iput-wide v2, p0, Llr4;->D:J

    .line 238
    .line 239
    iput-wide p1, p0, Llr4;->G:J

    .line 240
    .line 241
    :cond_c
    :goto_4
    return-void

    .line 242
    :catch_0
    move-exception v0

    .line 243
    move-object p1, v0

    .line 244
    iget-boolean p2, p1, Lsg1;->b:Z

    .line 245
    .line 246
    if-eqz p2, :cond_f

    .line 247
    .line 248
    invoke-virtual {p0}, Llr4;->z()J

    .line 249
    .line 250
    .line 251
    move-result-wide v6

    .line 252
    cmp-long v0, v6, v4

    .line 253
    .line 254
    if-lez v0, :cond_d

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_d
    iget-object v0, p0, Llr4;->u:Lhk1;

    .line 258
    .line 259
    invoke-virtual {v0}, Lhk1;->c()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_f

    .line 264
    .line 265
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 266
    .line 267
    iget-object v0, v0, Lir4;->e:Lch1;

    .line 268
    .line 269
    iget-boolean v0, v0, Lch1;->e:Z

    .line 270
    .line 271
    if-nez v0, :cond_e

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_e
    iput-boolean v2, p0, Llr4;->B0:Z

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_f
    move v2, v3

    .line 278
    :goto_5
    new-instance v0, Lwj1;

    .line 279
    .line 280
    iget p1, p1, Lsg1;->a:I

    .line 281
    .line 282
    iget-object v3, p0, Llr4;->q:Lir4;

    .line 283
    .line 284
    iget-object v3, v3, Lir4;->a:Lcw6;

    .line 285
    .line 286
    invoke-direct {v0, p1, v3, v2}, Lwj1;-><init>(ILcw6;Z)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Llr4;->o:Luj1;

    .line 290
    .line 291
    if-eqz p0, :cond_10

    .line 292
    .line 293
    invoke-interface {p0, v0}, Luj1;->i(Ljava/lang/Exception;)V

    .line 294
    .line 295
    .line 296
    :cond_10
    if-nez p2, :cond_11

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Lkr4;->e(Ljava/lang/Exception;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_11
    throw v0

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    move-object p0, v0

    .line 305
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 306
    throw p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llr4;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Llr4;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Llr4;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Llr4;->G()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Llr4;->P:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Llr4;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Llr4;->u:Lhk1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lhk1;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Llr4;->R:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Llr4;->z()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Llr4;->u:Lhk1;

    .line 30
    .line 31
    invoke-virtual {v2}, Lhk1;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p0, p0, Llr4;->u:Lhk1;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long v5, p0

    .line 47
    const-wide/32 v7, 0xf4240

    .line 48
    .line 49
    .line 50
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    cmp-long p0, v0, v2

    .line 57
    .line 58
    if-lez p0, :cond_1

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final m(IJLjava/nio/ByteBuffer;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Llr4;->M:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Loa2;->m(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Llr4;->p:Lir4;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v5, :cond_6

    .line 28
    .line 29
    invoke-virtual {v0}, Llr4;->o()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_2
    iget-object v5, v0, Llr4;->u:Lhk1;

    .line 38
    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    iget-object v5, v0, Llr4;->q:Lir4;

    .line 42
    .line 43
    iget-object v5, v5, Lir4;->e:Lch1;

    .line 44
    .line 45
    iget-object v9, v0, Llr4;->p:Lir4;

    .line 46
    .line 47
    iget-object v9, v9, Lir4;->b:Lcw6;

    .line 48
    .line 49
    invoke-virtual {v0, v9}, Llr4;->s(Lcw6;)Lxg1;

    .line 50
    .line 51
    .line 52
    iget-object v9, v0, Llr4;->p:Lir4;

    .line 53
    .line 54
    iget-object v9, v9, Lir4;->e:Lch1;

    .line 55
    .line 56
    invoke-static {v5, v9}, Lkk;->a(Lch1;Lch1;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Llr4;->G()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Llr4;->l()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v0}, Llr4;->flush()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object v5, v0, Llr4;->p:Lir4;

    .line 78
    .line 79
    iput-object v5, v0, Llr4;->q:Lir4;

    .line 80
    .line 81
    iput-object v8, v0, Llr4;->p:Lir4;

    .line 82
    .line 83
    iget-object v5, v0, Llr4;->u:Lhk1;

    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    invoke-virtual {v5}, Lhk1;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    iget-object v5, v0, Llr4;->q:Lir4;

    .line 94
    .line 95
    iget-object v5, v5, Lir4;->e:Lch1;

    .line 96
    .line 97
    iget-boolean v5, v5, Lch1;->k:Z

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    iget-object v5, v0, Llr4;->u:Lhk1;

    .line 102
    .line 103
    invoke-virtual {v5}, Lhk1;->e()V

    .line 104
    .line 105
    .line 106
    iget-object v5, v0, Llr4;->u:Lhk1;

    .line 107
    .line 108
    iget-object v9, v0, Llr4;->q:Lir4;

    .line 109
    .line 110
    iget-object v9, v9, Lir4;->a:Lcw6;

    .line 111
    .line 112
    iget v10, v9, Lcw6;->N:I

    .line 113
    .line 114
    iget v9, v9, Lcw6;->O:I

    .line 115
    .line 116
    invoke-virtual {v5, v10, v9}, Lhk1;->d(II)V

    .line 117
    .line 118
    .line 119
    iput-boolean v6, v0, Llr4;->C0:Z

    .line 120
    .line 121
    :cond_5
    :goto_2
    invoke-virtual {v0, v2, v3}, Llr4;->a(J)V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-virtual {v0}, Llr4;->F()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iget-object v9, v0, Llr4;->l:Lkr4;

    .line 129
    .line 130
    if-nez v5, :cond_8

    .line 131
    .line 132
    :try_start_0
    invoke-virtual {v0}, Llr4;->D()Z

    .line 133
    .line 134
    .line 135
    move-result v5
    :try_end_0
    .catch Ltj1; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    if-nez v5, :cond_8

    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :catch_0
    move-exception v0

    .line 141
    iget-boolean v1, v0, Ltj1;->a:Z

    .line 142
    .line 143
    if-nez v1, :cond_7

    .line 144
    .line 145
    invoke-virtual {v9, v0}, Lkr4;->e(Ljava/lang/Exception;)V

    .line 146
    .line 147
    .line 148
    return v7

    .line 149
    :cond_7
    throw v0

    .line 150
    :cond_8
    iput-object v8, v9, Lkr4;->c:Ljava/lang/Object;

    .line 151
    .line 152
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    iput-wide v10, v9, Lkr4;->a:J

    .line 158
    .line 159
    iput-wide v10, v9, Lkr4;->b:J

    .line 160
    .line 161
    iget-boolean v5, v0, Llr4;->I:Z

    .line 162
    .line 163
    const-wide/16 v12, 0x0

    .line 164
    .line 165
    if-eqz v5, :cond_a

    .line 166
    .line 167
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    iput-wide v14, v0, Llr4;->J:J

    .line 172
    .line 173
    iput-boolean v7, v0, Llr4;->H:Z

    .line 174
    .line 175
    iput-boolean v7, v0, Llr4;->I:Z

    .line 176
    .line 177
    invoke-virtual {v0}, Llr4;->T()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0}, Llr4;->K()V

    .line 184
    .line 185
    .line 186
    :cond_9
    invoke-virtual {v0, v2, v3}, Llr4;->a(J)V

    .line 187
    .line 188
    .line 189
    iget-boolean v5, v0, Llr4;->S:Z

    .line 190
    .line 191
    if-eqz v5, :cond_a

    .line 192
    .line 193
    invoke-virtual {v0}, Llr4;->c()V

    .line 194
    .line 195
    .line 196
    :cond_a
    iget-object v5, v0, Llr4;->M:Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    if-nez v5, :cond_16

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 205
    .line 206
    if-ne v5, v9, :cond_b

    .line 207
    .line 208
    move v5, v6

    .line 209
    goto :goto_3

    .line 210
    :cond_b
    move v5, v7

    .line 211
    :goto_3
    invoke-static {v5}, Loa2;->m(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_c

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_c
    iget-object v5, v0, Llr4;->q:Lir4;

    .line 222
    .line 223
    invoke-static {v5}, Lir4;->b(Lir4;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_d

    .line 228
    .line 229
    iget v5, v0, Llr4;->E:I

    .line 230
    .line 231
    if-nez v5, :cond_d

    .line 232
    .line 233
    iget-object v5, v0, Llr4;->q:Lir4;

    .line 234
    .line 235
    iget-object v5, v5, Lir4;->e:Lch1;

    .line 236
    .line 237
    iget v5, v5, Lch1;->a:I

    .line 238
    .line 239
    invoke-static {v5, v4}, Llr4;->t(ILjava/nio/ByteBuffer;)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    iput v5, v0, Llr4;->E:I

    .line 244
    .line 245
    if-nez v5, :cond_d

    .line 246
    .line 247
    :goto_4
    return v6

    .line 248
    :cond_d
    iget-object v5, v0, Llr4;->w:Ljr4;

    .line 249
    .line 250
    if-eqz v5, :cond_f

    .line 251
    .line 252
    invoke-virtual {v0}, Llr4;->o()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_e

    .line 257
    .line 258
    goto/16 :goto_8

    .line 259
    .line 260
    :cond_e
    invoke-virtual {v0, v2, v3}, Llr4;->a(J)V

    .line 261
    .line 262
    .line 263
    iput-object v8, v0, Llr4;->w:Ljr4;

    .line 264
    .line 265
    :cond_f
    iget-wide v14, v0, Llr4;->J:J

    .line 266
    .line 267
    iget-object v5, v0, Llr4;->q:Lir4;

    .line 268
    .line 269
    invoke-static {v5}, Lir4;->b(Lir4;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_10

    .line 274
    .line 275
    move-wide/from16 v16, v10

    .line 276
    .line 277
    iget-wide v10, v0, Llr4;->A:J

    .line 278
    .line 279
    iget-object v9, v0, Llr4;->q:Lir4;

    .line 280
    .line 281
    iget v9, v9, Lir4;->c:I

    .line 282
    .line 283
    int-to-long v8, v9

    .line 284
    div-long/2addr v10, v8

    .line 285
    goto :goto_5

    .line 286
    :cond_10
    move-wide/from16 v16, v10

    .line 287
    .line 288
    iget-wide v10, v0, Llr4;->B:J

    .line 289
    .line 290
    :goto_5
    iget-object v8, v0, Llr4;->e:Lw9h;

    .line 291
    .line 292
    iget-wide v8, v8, Lw9h;->o:J

    .line 293
    .line 294
    sub-long/2addr v10, v8

    .line 295
    iget-object v5, v5, Lir4;->a:Lcw6;

    .line 296
    .line 297
    iget v5, v5, Lcw6;->L:I

    .line 298
    .line 299
    invoke-static {v5, v10, v11}, Lhnh;->V(IJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v8

    .line 303
    add-long/2addr v8, v14

    .line 304
    iget-boolean v5, v0, Llr4;->H:Z

    .line 305
    .line 306
    if-nez v5, :cond_12

    .line 307
    .line 308
    sub-long v10, v8, v2

    .line 309
    .line 310
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v10

    .line 314
    const-wide/32 v14, 0x30d40

    .line 315
    .line 316
    .line 317
    cmp-long v5, v10, v14

    .line 318
    .line 319
    if-lez v5, :cond_12

    .line 320
    .line 321
    iget-object v5, v0, Llr4;->o:Luj1;

    .line 322
    .line 323
    if-eqz v5, :cond_11

    .line 324
    .line 325
    new-instance v10, Lvj1;

    .line 326
    .line 327
    invoke-direct {v10, v2, v3, v8, v9}, Lvj1;-><init>(JJ)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v5, v10}, Luj1;->i(Ljava/lang/Exception;)V

    .line 331
    .line 332
    .line 333
    :cond_11
    iput-boolean v6, v0, Llr4;->H:Z

    .line 334
    .line 335
    :cond_12
    iget-boolean v5, v0, Llr4;->H:Z

    .line 336
    .line 337
    if-eqz v5, :cond_14

    .line 338
    .line 339
    invoke-virtual {v0}, Llr4;->o()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_13

    .line 344
    .line 345
    goto/16 :goto_8

    .line 346
    .line 347
    :cond_13
    sub-long v8, v2, v8

    .line 348
    .line 349
    iget-wide v10, v0, Llr4;->J:J

    .line 350
    .line 351
    add-long/2addr v10, v8

    .line 352
    iput-wide v10, v0, Llr4;->J:J

    .line 353
    .line 354
    iput-boolean v7, v0, Llr4;->H:Z

    .line 355
    .line 356
    invoke-virtual {v0, v2, v3}, Llr4;->a(J)V

    .line 357
    .line 358
    .line 359
    iget-object v5, v0, Llr4;->o:Luj1;

    .line 360
    .line 361
    if-eqz v5, :cond_14

    .line 362
    .line 363
    cmp-long v8, v8, v12

    .line 364
    .line 365
    if-eqz v8, :cond_14

    .line 366
    .line 367
    invoke-interface {v5}, Luj1;->p()V

    .line 368
    .line 369
    .line 370
    :cond_14
    iget-object v5, v0, Llr4;->q:Lir4;

    .line 371
    .line 372
    invoke-static {v5}, Lir4;->b(Lir4;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_15

    .line 377
    .line 378
    iget-wide v8, v0, Llr4;->A:J

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    int-to-long v10, v5

    .line 385
    add-long/2addr v8, v10

    .line 386
    iput-wide v8, v0, Llr4;->A:J

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_15
    iget-wide v8, v0, Llr4;->B:J

    .line 390
    .line 391
    iget v5, v0, Llr4;->E:I

    .line 392
    .line 393
    int-to-long v10, v5

    .line 394
    int-to-long v14, v1

    .line 395
    mul-long/2addr v10, v14

    .line 396
    add-long/2addr v10, v8

    .line 397
    iput-wide v10, v0, Llr4;->B:J

    .line 398
    .line 399
    :goto_6
    iput-object v4, v0, Llr4;->M:Ljava/nio/ByteBuffer;

    .line 400
    .line 401
    iput v1, v0, Llr4;->N:I

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    iput v1, v0, Llr4;->F:I

    .line 408
    .line 409
    iput-wide v12, v0, Llr4;->G:J

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_16
    move-wide/from16 v16, v10

    .line 413
    .line 414
    :goto_7
    invoke-virtual {v0, v2, v3}, Llr4;->H(J)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v0, Llr4;->M:Ljava/nio/ByteBuffer;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_17

    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    iput-object v1, v0, Llr4;->M:Ljava/nio/ByteBuffer;

    .line 427
    .line 428
    iput v7, v0, Llr4;->N:I

    .line 429
    .line 430
    return v6

    .line 431
    :cond_17
    iget-object v1, v0, Llr4;->u:Lhk1;

    .line 432
    .line 433
    iget-object v2, v1, Lhk1;->f:Llk1;

    .line 434
    .line 435
    invoke-virtual {v1}, Lhk1;->b()J

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    iget-wide v8, v2, Llk1;->v:J

    .line 440
    .line 441
    cmp-long v1, v8, v16

    .line 442
    .line 443
    if-eqz v1, :cond_18

    .line 444
    .line 445
    cmp-long v1, v3, v12

    .line 446
    .line 447
    if-lez v1, :cond_18

    .line 448
    .line 449
    iget-object v1, v2, Llk1;->b:Lzgg;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 455
    .line 456
    .line 457
    move-result-wide v3

    .line 458
    iget-wide v1, v2, Llk1;->v:J

    .line 459
    .line 460
    sub-long/2addr v3, v1

    .line 461
    const-wide/16 v1, 0xc8

    .line 462
    .line 463
    cmp-long v1, v3, v1

    .line 464
    .line 465
    if-ltz v1, :cond_18

    .line 466
    .line 467
    const-string v1, "DefaultAudioSink"

    .line 468
    .line 469
    const-string v2, "Resetting stalled audio output"

    .line 470
    .line 471
    invoke-static {v1, v2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Llr4;->flush()V

    .line 475
    .line 476
    .line 477
    return v6

    .line 478
    :cond_18
    :goto_8
    return v7
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llr4;->V:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Llr4;->U:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_2

    .line 9
    .line 10
    iput-boolean v1, p0, Llr4;->V:Z

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Llr4;->U:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_2

    .line 15
    .line 16
    iput p1, p0, Llr4;->U:I

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    iput-boolean v1, p0, Llr4;->T:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Llr4;->J()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final o()Z
    .locals 6

    .line 1
    iget-object v0, p0, Llr4;->r:Lbi1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbi1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Llr4;->j(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Llr4;->O:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Llr4;->r:Lbi1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbi1;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lbi1;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lbi1;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lbi1;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lgi1;

    .line 43
    .line 44
    invoke-interface {v0}, Lgi1;->l()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Llr4;->H(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Llr4;->r:Lbi1;

    .line 51
    .line 52
    invoke-virtual {v0}, Lbi1;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Llr4;->O:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    :cond_3
    :goto_1
    return v4

    .line 69
    :cond_4
    return v3
.end method

.method public final p()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Llr4;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 14
    .line 15
    invoke-static {v0}, Lir4;->b(Lir4;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 22
    .line 23
    iget-object p0, p0, Llr4;->u:Lhk1;

    .line 24
    .line 25
    iget-object p0, p0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v1, p0

    .line 32
    iget-object p0, v0, Lir4;->e:Lch1;

    .line 33
    .line 34
    iget p0, p0, Lch1;->b:I

    .line 35
    .line 36
    invoke-static {p0, v1, v2}, Lhnh;->V(IJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0

    .line 41
    :cond_1
    iget-object v0, p0, Llr4;->u:Lhk1;

    .line 42
    .line 43
    iget-object v0, v0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v1, v0

    .line 50
    iget-object p0, p0, Llr4;->q:Lir4;

    .line 51
    .line 52
    iget-object p0, p0, Lir4;->e:Lch1;

    .line 53
    .line 54
    iget p0, p0, Lch1;->a:I

    .line 55
    .line 56
    invoke-static {p0}, Ldaa;->q(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const v0, -0x7fffffff

    .line 61
    .line 62
    .line 63
    if-eq p0, v0, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :goto_0
    invoke-static {v0}, Loa2;->u(Z)V

    .line 69
    .line 70
    .line 71
    int-to-long v5, p0

    .line 72
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 73
    .line 74
    const-wide/32 v3, 0xf4240

    .line 75
    .line 76
    .line 77
    invoke-static/range {v1 .. v7}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    return-wide v0
.end method

.method public final pause()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llr4;->S:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Llr4;->F()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Llr4;->u:Lhk1;

    .line 11
    .line 12
    iget-object v1, p0, Lhk1;->f:Llk1;

    .line 13
    .line 14
    invoke-virtual {v1}, Llk1;->e()V

    .line 15
    .line 16
    .line 17
    iget-wide v2, v1, Llk1;->u:J

    .line 18
    .line 19
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Llk1;->h:Lak1;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lak1;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Llk1;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v1, Llk1;->w:J

    .line 38
    .line 39
    iget-boolean v0, p0, Lhk1;->k:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lhk1;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final q(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Llr4;->u:Lhk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhk1;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lir4;->e:Lch1;

    .line 16
    .line 17
    iget-boolean v0, v0, Lch1;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Llr4;->u:Lhk1;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lhk1;->d(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final r(Ldh1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llr4;->s:Ldh1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Llr4;->s:Ldh1;

    .line 11
    .line 12
    check-cast v0, Lkk1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkk1;->d()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Llr4;->s:Ldh1;

    .line 18
    .line 19
    iget-object v0, p0, Llr4;->t:Ler4;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lkk1;

    .line 24
    .line 25
    invoke-virtual {p1}, Lkk1;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lkk1;->f:Lqk9;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lqk9;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Lqk9;-><init>(Ljava/lang/Thread;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p1, Lkk1;->f:Lqk9;

    .line 42
    .line 43
    :cond_1
    iget-object p1, p1, Lkk1;->f:Lqk9;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqk9;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Llr4;->J()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final reset()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Llr4;->flush()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llr4;->h:Lxee;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lir7;->C(I)Ldr7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Le3;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Le3;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lgi1;

    .line 22
    .line 23
    invoke-interface {v2}, Lgi1;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Llr4;->f:Lytg;

    .line 28
    .line 29
    invoke-virtual {v0}, Lxx1;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Llr4;->g:Lytg;

    .line 33
    .line 34
    invoke-virtual {v0}, Lxx1;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Llr4;->r:Lbi1;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, Lbi1;->a:Lir7;

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lgi1;

    .line 55
    .line 56
    sget-object v5, Lei1;->d:Lei1;

    .line 57
    .line 58
    invoke-interface {v4, v5}, Lgi1;->i(Lei1;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Lgi1;->reset()V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v2, v0, Lbi1;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    iput-object v2, v0, Lbi1;->c:[Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    sget-object v2, Lci1;->e:Lci1;

    .line 77
    .line 78
    iput-boolean v1, v0, Lbi1;->d:Z

    .line 79
    .line 80
    :cond_2
    iput-boolean v1, p0, Llr4;->S:Z

    .line 81
    .line 82
    iput-boolean v1, p0, Llr4;->B0:Z

    .line 83
    .line 84
    return-void
.end method

.method public final s(Lcw6;)Lxg1;
    .locals 1

    .line 1
    new-instance v0, Lxg1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lxg1;-><init>(Lcw6;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llr4;->v:Lsf1;

    .line 7
    .line 8
    iput-object p1, v0, Lxg1;->b:Lsf1;

    .line 9
    .line 10
    iget-boolean p1, p0, Llr4;->c:Z

    .line 11
    .line 12
    iput-boolean p1, v0, Lxg1;->d:Z

    .line 13
    .line 14
    iget p1, p0, Llr4;->j:I

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lxg1;->e:Z

    .line 22
    .line 23
    iget-object p1, p0, Llr4;->X:Landroid/media/AudioDeviceInfo;

    .line 24
    .line 25
    iput-object p1, v0, Lxg1;->c:Landroid/media/AudioDeviceInfo;

    .line 26
    .line 27
    iget p1, p0, Llr4;->U:I

    .line 28
    .line 29
    iput p1, v0, Lxg1;->f:I

    .line 30
    .line 31
    iget-boolean p1, p0, Llr4;->Z:Z

    .line 32
    .line 33
    iput-boolean p1, v0, Lxg1;->h:Z

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, v0, Lxg1;->i:I

    .line 37
    .line 38
    iget p0, p0, Llr4;->Y:I

    .line 39
    .line 40
    iput p0, v0, Lxg1;->g:I

    .line 41
    .line 42
    new-instance p0, Lxg1;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lxg1;-><init>(Lxg1;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llr4;->X:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p0, p0, Llr4;->u:Lhk1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final u(Lcw6;)I
    .locals 6

    .line 1
    iget v0, p1, Lcw6;->M:I

    .line 2
    .line 3
    invoke-static {v0}, Lhnh;->K(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Llr4;->S(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    if-eq v0, v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcw6;->a()Lbw6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput v5, p1, Lbw6;->L:I

    .line 26
    .line 27
    new-instance v0, Lcw6;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcw6;-><init>(Lbw6;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v0

    .line 33
    move v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v4

    .line 36
    :goto_0
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget v1, p1, Lcw6;->M:I

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcw6;->a()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput v2, p1, Lbw6;->L:I

    .line 47
    .line 48
    new-instance v0, Lcw6;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcw6;-><init>(Lbw6;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    move v0, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v0, v4

    .line 57
    :cond_2
    :goto_1
    iget-object v1, p0, Llr4;->s:Ldh1;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Llr4;->s(Lcw6;)Lxg1;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast v1, Lkk1;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lkk1;->b(Lxg1;)Lzg1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget p0, p0, Lzg1;->d:I

    .line 70
    .line 71
    if-eq p0, v3, :cond_5

    .line 72
    .line 73
    if-eq p0, v2, :cond_3

    .line 74
    .line 75
    return v4

    .line 76
    :cond_3
    if-eqz v0, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    return v2

    .line 80
    :cond_5
    :goto_2
    return v3
.end method

.method public final v(Lcw6;)Lrg1;
    .locals 1

    .line 1
    iget-boolean v0, p0, Llr4;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lrg1;->d:Lrg1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Llr4;->s:Ldh1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Llr4;->s(Lcw6;)Lxg1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast v0, Lkk1;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lkk1;->b(Lxg1;)Lzg1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lqg1;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lzg1;->a:Z

    .line 26
    .line 27
    iput-boolean v0, p1, Lqg1;->a:Z

    .line 28
    .line 29
    iget-boolean v0, p0, Lzg1;->b:Z

    .line 30
    .line 31
    iput-boolean v0, p1, Lqg1;->b:Z

    .line 32
    .line 33
    iget-boolean p0, p0, Lzg1;->c:Z

    .line 34
    .line 35
    iput-boolean p0, p1, Lqg1;->c:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Lqg1;->a()Lrg1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final w(I)V
    .locals 2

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
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Loa2;->u(Z)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Llr4;->j:I

    .line 14
    .line 15
    return-void
.end method

.method public final x(Z)J
    .locals 13

    .line 1
    invoke-virtual {p0}, Llr4;->F()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    iget-boolean p1, p0, Llr4;->I:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Llr4;->u:Lhk1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lhk1;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p1, p0, Llr4;->q:Lir4;

    .line 20
    .line 21
    invoke-virtual {p0}, Llr4;->z()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object p1, p1, Lir4;->e:Lch1;

    .line 26
    .line 27
    iget p1, p1, Lch1;->b:I

    .line 28
    .line 29
    invoke-static {p1, v2, v3}, Lhnh;->V(IJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :goto_0
    iget-object p1, p0, Llr4;->i:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljr4;

    .line 50
    .line 51
    iget-wide v2, v2, Ljr4;->c:J

    .line 52
    .line 53
    cmp-long v2, v0, v2

    .line 54
    .line 55
    if-ltz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljr4;

    .line 62
    .line 63
    iput-object p1, p0, Llr4;->x:Ljr4;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v2, p0, Llr4;->x:Ljr4;

    .line 67
    .line 68
    iget-wide v3, v2, Ljr4;->c:J

    .line 69
    .line 70
    sub-long v5, v0, v3

    .line 71
    .line 72
    iget-object v0, v2, Ljr4;->a:Ljqc;

    .line 73
    .line 74
    iget v0, v0, Ljqc;->a:F

    .line 75
    .line 76
    invoke-static {v0, v5, v6}, Lhnh;->z(FJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object v2, p0, Llr4;->b:Lwmi;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object p1, v2, Lwmi;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Liwf;

    .line 91
    .line 92
    invoke-virtual {p1}, Liwf;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    iget-wide v3, p1, Liwf;->n:J

    .line 99
    .line 100
    const-wide/16 v7, 0x400

    .line 101
    .line 102
    cmp-long v3, v3, v7

    .line 103
    .line 104
    if-ltz v3, :cond_3

    .line 105
    .line 106
    iget-wide v3, p1, Liwf;->m:J

    .line 107
    .line 108
    iget-object v7, p1, Liwf;->j:Lhwf;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Lhwf;->e()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    int-to-long v7, v7

    .line 118
    sub-long v7, v3, v7

    .line 119
    .line 120
    iget-object v3, p1, Liwf;->h:Lci1;

    .line 121
    .line 122
    iget v3, v3, Lci1;->a:I

    .line 123
    .line 124
    iget-object v4, p1, Liwf;->g:Lci1;

    .line 125
    .line 126
    iget v4, v4, Lci1;->a:I

    .line 127
    .line 128
    iget-wide v9, p1, Liwf;->n:J

    .line 129
    .line 130
    if-ne v3, v4, :cond_2

    .line 131
    .line 132
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 133
    .line 134
    invoke-static/range {v5 .. v11}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    int-to-long v11, v3

    .line 140
    mul-long/2addr v7, v11

    .line 141
    int-to-long v3, v4

    .line 142
    mul-long/2addr v9, v3

    .line 143
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 144
    .line 145
    invoke-static/range {v5 .. v11}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    iget p1, p1, Liwf;->c:F

    .line 151
    .line 152
    float-to-double v3, p1

    .line 153
    long-to-double v5, v5

    .line 154
    mul-double/2addr v3, v5

    .line 155
    double-to-long v5, v3

    .line 156
    :cond_4
    :goto_1
    iget-object p1, p0, Llr4;->x:Ljr4;

    .line 157
    .line 158
    iget-wide v3, p1, Ljr4;->b:J

    .line 159
    .line 160
    add-long/2addr v3, v5

    .line 161
    sub-long/2addr v5, v0

    .line 162
    iput-wide v5, p1, Ljr4;->d:J

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    iget-object p1, p0, Llr4;->x:Ljr4;

    .line 166
    .line 167
    iget-wide v3, p1, Ljr4;->b:J

    .line 168
    .line 169
    add-long/2addr v3, v0

    .line 170
    iget-wide v0, p1, Ljr4;->d:J

    .line 171
    .line 172
    add-long/2addr v3, v0

    .line 173
    :goto_2
    iget-object p1, v2, Lwmi;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lrof;

    .line 176
    .line 177
    iget-wide v0, p1, Lrof;->q:J

    .line 178
    .line 179
    iget-object p1, p0, Llr4;->q:Lir4;

    .line 180
    .line 181
    iget-object p1, p1, Lir4;->e:Lch1;

    .line 182
    .line 183
    iget p1, p1, Lch1;->b:I

    .line 184
    .line 185
    invoke-static {p1, v0, v1}, Lhnh;->V(IJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    add-long/2addr v5, v3

    .line 190
    iget-wide v2, p0, Llr4;->D0:J

    .line 191
    .line 192
    cmp-long p1, v0, v2

    .line 193
    .line 194
    if-lez p1, :cond_7

    .line 195
    .line 196
    iget-object p1, p0, Llr4;->q:Lir4;

    .line 197
    .line 198
    sub-long v2, v0, v2

    .line 199
    .line 200
    iget-object p1, p1, Lir4;->e:Lch1;

    .line 201
    .line 202
    iget p1, p1, Lch1;->b:I

    .line 203
    .line 204
    invoke-static {p1, v2, v3}, Lhnh;->V(IJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    iput-wide v0, p0, Llr4;->D0:J

    .line 209
    .line 210
    iget-wide v0, p0, Llr4;->E0:J

    .line 211
    .line 212
    add-long/2addr v0, v2

    .line 213
    iput-wide v0, p0, Llr4;->E0:J

    .line 214
    .line 215
    iget-object p1, p0, Llr4;->F0:Landroid/os/Handler;

    .line 216
    .line 217
    if-nez p1, :cond_6

    .line 218
    .line 219
    new-instance p1, Landroid/os/Handler;

    .line 220
    .line 221
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Llr4;->F0:Landroid/os/Handler;

    .line 229
    .line 230
    :cond_6
    iget-object p1, p0, Llr4;->F0:Landroid/os/Handler;

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Llr4;->F0:Landroid/os/Handler;

    .line 237
    .line 238
    new-instance v0, Lrw6;

    .line 239
    .line 240
    const/16 v1, 0xe

    .line 241
    .line 242
    invoke-direct {v0, v1, p0}, Lrw6;-><init>(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-wide/16 v1, 0x64

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 248
    .line 249
    .line 250
    :cond_7
    return-wide v5

    .line 251
    :cond_8
    :goto_3
    const-wide/high16 p0, -0x8000000000000000L

    .line 252
    .line 253
    return-wide p0
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llr4;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Llr4;->Z:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Llr4;->J()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final z()J
    .locals 6

    .line 1
    iget-object v0, p0, Llr4;->q:Lir4;

    .line 2
    .line 3
    invoke-static {v0}, Lir4;->b(Lir4;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Llr4;->C:J

    .line 10
    .line 11
    iget-object p0, p0, Llr4;->q:Lir4;

    .line 12
    .line 13
    iget p0, p0, Lir4;->d:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    sub-long/2addr v0, v4

    .line 20
    div-long/2addr v0, v2

    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-wide v0, p0, Llr4;->D:J

    .line 23
    .line 24
    return-wide v0
.end method
