.class public final Lkaa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqa6;


# static fields
.field public static final r0:[B

.field public static final s0:[B

.field public static final t0:[B

.field public static final u0:[B

.field public static final v0:Ljava/util/UUID;

.field public static final w0:Ljava/util/Map;


# instance fields
.field public A:Lgaa;

.field public B:Ljaa;

.field public C:Z

.field public D:I

.field public E:J

.field public final F:Landroid/util/SparseArray;

.field public G:Z

.field public H:J

.field public I:I

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:J

.field public O:J

.field public P:J

.field public Q:Z

.field public R:J

.field public S:Z

.field public T:J

.field public U:Z

.field public V:I

.field public W:J

.field public X:J

.field public Y:I

.field public Z:I

.field public final a:Lls4;

.field public a0:[I

.field public final b:Lvoh;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:I

.field public final d:Landroid/util/LongSparseArray;

.field public d0:I

.field public final e:Z

.field public e0:I

.field public final f:Z

.field public f0:Z

.field public final g:Z

.field public g0:J

.field public final h:Lldg;

.field public h0:I

.field public final i:Lkic;

.field public i0:I

.field public final j:Lkic;

.field public j0:I

.field public final k:Lkic;

.field public k0:Z

.field public final l:Lkic;

.field public l0:Z

.field public final m:Lkic;

.field public m0:Z

.field public final n:Lkic;

.field public n0:I

.field public final o:Lkic;

.field public o0:B

.field public final p:Lkic;

.field public p0:Z

.field public final q:Lkic;

.field public q0:Lsa6;

.field public final r:Lkic;

.field public s:Ljava/nio/ByteBuffer;

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lkaa;->r0:[B

    .line 9
    .line 10
    sget v1, Lhnh;->a:I

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lkaa;->s0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lkaa;->t0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lkaa;->u0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lkaa;->v0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Ldr;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Ldr;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lkaa;->w0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Lldg;I)V
    .locals 6

    .line 1
    new-instance v0, Lls4;

    .line 2
    .line 3
    invoke-direct {v0}, Lls4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lkaa;->u:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, Lkaa;->v:J

    .line 19
    .line 20
    iput-wide v3, p0, Lkaa;->w:J

    .line 21
    .line 22
    iput-wide v3, p0, Lkaa;->x:J

    .line 23
    .line 24
    iput-wide v3, p0, Lkaa;->H:J

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    iput v5, p0, Lkaa;->I:I

    .line 28
    .line 29
    iput-wide v1, p0, Lkaa;->J:J

    .line 30
    .line 31
    iput-wide v1, p0, Lkaa;->K:J

    .line 32
    .line 33
    iput v5, p0, Lkaa;->L:I

    .line 34
    .line 35
    iput-wide v1, p0, Lkaa;->N:J

    .line 36
    .line 37
    iput-wide v1, p0, Lkaa;->O:J

    .line 38
    .line 39
    iput-wide v1, p0, Lkaa;->P:J

    .line 40
    .line 41
    iput-wide v1, p0, Lkaa;->R:J

    .line 42
    .line 43
    iput-wide v3, p0, Lkaa;->T:J

    .line 44
    .line 45
    iput-object v0, p0, Lkaa;->a:Lls4;

    .line 46
    .line 47
    new-instance v1, Lhxj;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lhxj;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lls4;->d:Lhxj;

    .line 53
    .line 54
    iput-object p1, p0, Lkaa;->h:Lldg;

    .line 55
    .line 56
    new-instance p1, Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lkaa;->F:Landroid/util/SparseArray;

    .line 62
    .line 63
    and-int/lit8 p1, p2, 0x1

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v1, 0x1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    move p1, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move p1, v0

    .line 72
    :goto_0
    iput-boolean p1, p0, Lkaa;->e:Z

    .line 73
    .line 74
    and-int/lit8 p1, p2, 0x2

    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    move p1, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move p1, v0

    .line 81
    :goto_1
    iput-boolean p1, p0, Lkaa;->g:Z

    .line 82
    .line 83
    const/4 p1, 0x4

    .line 84
    and-int/2addr p2, p1

    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    move p2, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move p2, v0

    .line 90
    :goto_2
    iput-boolean p2, p0, Lkaa;->f:Z

    .line 91
    .line 92
    new-instance p2, Lvoh;

    .line 93
    .line 94
    invoke-direct {p2, v0}, Lvoh;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lkaa;->b:Lvoh;

    .line 98
    .line 99
    new-instance p2, Landroid/util/LongSparseArray;

    .line 100
    .line 101
    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p2, p0, Lkaa;->d:Landroid/util/LongSparseArray;

    .line 105
    .line 106
    new-instance p2, Landroid/util/SparseArray;

    .line 107
    .line 108
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lkaa;->c:Landroid/util/SparseArray;

    .line 112
    .line 113
    new-instance p2, Lkic;

    .line 114
    .line 115
    invoke-direct {p2, p1}, Lkic;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lkaa;->k:Lkic;

    .line 119
    .line 120
    new-instance p2, Lkic;

    .line 121
    .line 122
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p2, v0}, Lkic;-><init>([B)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lkaa;->l:Lkic;

    .line 138
    .line 139
    new-instance p2, Lkic;

    .line 140
    .line 141
    invoke-direct {p2, p1}, Lkic;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object p2, p0, Lkaa;->m:Lkic;

    .line 145
    .line 146
    new-instance p2, Lkic;

    .line 147
    .line 148
    sget-object v0, Llk6;->d:[B

    .line 149
    .line 150
    invoke-direct {p2, v0}, Lkic;-><init>([B)V

    .line 151
    .line 152
    .line 153
    iput-object p2, p0, Lkaa;->i:Lkic;

    .line 154
    .line 155
    new-instance p2, Lkic;

    .line 156
    .line 157
    invoke-direct {p2, p1}, Lkic;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object p2, p0, Lkaa;->j:Lkic;

    .line 161
    .line 162
    new-instance p1, Lkic;

    .line 163
    .line 164
    invoke-direct {p1}, Lkic;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lkaa;->n:Lkic;

    .line 168
    .line 169
    new-instance p1, Lkic;

    .line 170
    .line 171
    invoke-direct {p1}, Lkic;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lkaa;->o:Lkic;

    .line 175
    .line 176
    new-instance p1, Lkic;

    .line 177
    .line 178
    const/16 p2, 0x8

    .line 179
    .line 180
    invoke-direct {p1, p2}, Lkic;-><init>(I)V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lkaa;->p:Lkic;

    .line 184
    .line 185
    new-instance p1, Lkic;

    .line 186
    .line 187
    invoke-direct {p1}, Lkic;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lkaa;->q:Lkic;

    .line 191
    .line 192
    new-instance p1, Lkic;

    .line 193
    .line 194
    invoke-direct {p1}, Lkic;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lkaa;->r:Lkic;

    .line 198
    .line 199
    new-array p1, v1, [I

    .line 200
    .line 201
    iput-object p1, p0, Lkaa;->a0:[I

    .line 202
    .line 203
    iput-boolean v1, p0, Lkaa;->z:Z

    .line 204
    .line 205
    return-void
.end method

.method public static k(JJLjava/lang/String;)[B
    .locals 9

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 16
    .line 17
    .line 18
    const-wide v3, 0xd693a400L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-long v5, p0, v3

    .line 24
    .line 25
    long-to-int v0, v5

    .line 26
    int-to-long v5, v0

    .line 27
    mul-long/2addr v5, v3

    .line 28
    sub-long/2addr p0, v5

    .line 29
    const-wide/32 v3, 0x3938700

    .line 30
    .line 31
    .line 32
    div-long v5, p0, v3

    .line 33
    .line 34
    long-to-int v5, v5

    .line 35
    int-to-long v6, v5

    .line 36
    mul-long/2addr v6, v3

    .line 37
    sub-long/2addr p0, v6

    .line 38
    const-wide/32 v3, 0xf4240

    .line 39
    .line 40
    .line 41
    div-long v6, p0, v3

    .line 42
    .line 43
    long-to-int v6, v6

    .line 44
    int-to-long v7, v6

    .line 45
    mul-long/2addr v7, v3

    .line 46
    sub-long/2addr p0, v7

    .line 47
    div-long/2addr p0, p2

    .line 48
    long-to-int p0, p0

    .line 49
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v3, 0x4

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p2, v3, v1

    .line 71
    .line 72
    aput-object p3, v3, v2

    .line 73
    .line 74
    const/4 p2, 0x2

    .line 75
    aput-object v0, v3, p2

    .line 76
    .line 77
    const/4 p2, 0x3

    .line 78
    aput-object p0, v3, p2

    .line 79
    .line 80
    invoke-static {p1, p4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget p1, Lhnh;->a:I

    .line 85
    .line 86
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method


# virtual methods
.method public final a()Lqa6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lra6;Lfo6;)I
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iput-boolean v3, v0, Lkaa;->U:Z

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    :goto_0
    const/4 v6, -0x1

    .line 8
    if-eqz v5, :cond_c2

    .line 9
    .line 10
    iget-boolean v7, v0, Lkaa;->U:Z

    .line 11
    .line 12
    if-nez v7, :cond_c2

    .line 13
    .line 14
    iget-object v7, v0, Lkaa;->a:Lls4;

    .line 15
    .line 16
    iget-object v8, v7, Lls4;->c:Lvoh;

    .line 17
    .line 18
    iget-object v9, v7, Lls4;->b:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    iget-object v5, v7, Lls4;->d:Lhxj;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lks4;

    .line 30
    .line 31
    const/4 v15, 0x2

    .line 32
    const-wide/16 v16, 0x0

    .line 33
    .line 34
    const v14, 0x1549a966

    .line 35
    .line 36
    .line 37
    const-wide/16 v18, -0x1

    .line 38
    .line 39
    const/16 v20, 0x8

    .line 40
    .line 41
    const v13, 0x1654ae6b

    .line 42
    .line 43
    .line 44
    const v12, 0x1c53bb6b

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    if-eqz v5, :cond_a9

    .line 49
    .line 50
    invoke-interface/range {p1 .. p1}, Lra6;->getPosition()J

    .line 51
    .line 52
    .line 53
    move-result-wide v23

    .line 54
    iget-wide v3, v5, Lks4;->b:J

    .line 55
    .line 56
    cmp-long v3, v23, v3

    .line 57
    .line 58
    if-ltz v3, :cond_a9

    .line 59
    .line 60
    iget-object v3, v7, Lls4;->d:Lhxj;

    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lks4;

    .line 67
    .line 68
    iget v4, v4, Lks4;->a:I

    .line 69
    .line 70
    iget-object v3, v3, Lhxj;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lkaa;

    .line 73
    .line 74
    iget-object v5, v3, Lkaa;->F:Landroid/util/SparseArray;

    .line 75
    .line 76
    iget-object v7, v3, Lkaa;->c:Landroid/util/SparseArray;

    .line 77
    .line 78
    iget-object v8, v3, Lkaa;->q0:Lsa6;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/16 v8, 0x80

    .line 84
    .line 85
    if-eq v4, v8, :cond_a7

    .line 86
    .line 87
    const/16 v8, 0xa0

    .line 88
    .line 89
    const-string v9, "A_OPUS"

    .line 90
    .line 91
    if-eq v4, v8, :cond_a1

    .line 92
    .line 93
    const/16 v8, 0xae

    .line 94
    .line 95
    const-string v11, "video/webm"

    .line 96
    .line 97
    if-eq v4, v8, :cond_25

    .line 98
    .line 99
    const/16 v8, 0x45b9

    .line 100
    .line 101
    if-eq v4, v8, :cond_24

    .line 102
    .line 103
    const/16 v8, 0x4dbb

    .line 104
    .line 105
    if-eq v4, v8, :cond_21

    .line 106
    .line 107
    const/16 v8, 0x6240

    .line 108
    .line 109
    if-eq v4, v8, :cond_1f

    .line 110
    .line 111
    const/16 v8, 0x6d80

    .line 112
    .line 113
    if-eq v4, v8, :cond_1d

    .line 114
    .line 115
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    if-eq v4, v14, :cond_1b

    .line 121
    .line 122
    if-eq v4, v13, :cond_b

    .line 123
    .line 124
    if-eq v4, v12, :cond_4

    .line 125
    .line 126
    const/16 v7, 0xb6

    .line 127
    .line 128
    if-eq v4, v7, :cond_2

    .line 129
    .line 130
    const/16 v7, 0xb7

    .line 131
    .line 132
    if-eq v4, v7, :cond_0

    .line 133
    .line 134
    goto/16 :goto_40

    .line 135
    .line 136
    :cond_0
    iget-boolean v7, v3, Lkaa;->C:Z

    .line 137
    .line 138
    if-nez v7, :cond_a8

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Lkaa;->h(I)V

    .line 141
    .line 142
    .line 143
    iget-wide v10, v3, Lkaa;->H:J

    .line 144
    .line 145
    cmp-long v4, v10, v8

    .line 146
    .line 147
    if-eqz v4, :cond_a8

    .line 148
    .line 149
    iget v4, v3, Lkaa;->I:I

    .line 150
    .line 151
    if-eq v4, v6, :cond_a8

    .line 152
    .line 153
    iget-wide v6, v3, Lkaa;->J:J

    .line 154
    .line 155
    cmp-long v6, v6, v18

    .line 156
    .line 157
    if-eqz v6, :cond_a8

    .line 158
    .line 159
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/util/List;

    .line 164
    .line 165
    if-nez v4, :cond_1

    .line 166
    .line 167
    new-instance v4, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iget v6, v3, Lkaa;->I:I

    .line 173
    .line 174
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    new-instance v5, Lhaa;

    .line 178
    .line 179
    iget-wide v6, v3, Lkaa;->H:J

    .line 180
    .line 181
    iget-wide v8, v3, Lkaa;->u:J

    .line 182
    .line 183
    iget-wide v10, v3, Lkaa;->J:J

    .line 184
    .line 185
    add-long/2addr v8, v10

    .line 186
    iget-wide v10, v3, Lkaa;->K:J

    .line 187
    .line 188
    invoke-direct/range {v5 .. v11}, Lhaa;-><init>(JJJ)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto/16 :goto_40

    .line 195
    .line 196
    :cond_2
    iget-object v4, v3, Lkaa;->A:Lgaa;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-wide v5, v4, Lgaa;->a:J

    .line 202
    .line 203
    cmp-long v7, v5, v16

    .line 204
    .line 205
    if-eqz v7, :cond_3

    .line 206
    .line 207
    iget-object v7, v3, Lkaa;->d:Landroid/util/LongSparseArray;

    .line 208
    .line 209
    invoke-virtual {v7, v5, v6, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    iput-object v10, v3, Lkaa;->A:Lgaa;

    .line 213
    .line 214
    goto/16 :goto_40

    .line 215
    .line 216
    :cond_4
    iget-boolean v4, v3, Lkaa;->C:Z

    .line 217
    .line 218
    if-nez v4, :cond_a8

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    :goto_2
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-ge v4, v6, :cond_8

    .line 226
    .line 227
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_7

    .line 238
    .line 239
    iget-wide v10, v3, Lkaa;->x:J

    .line 240
    .line 241
    cmp-long v4, v10, v8

    .line 242
    .line 243
    if-nez v4, :cond_5

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_5
    const/4 v4, 0x0

    .line 247
    :goto_3
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-ge v4, v6, :cond_6

    .line 252
    .line 253
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Ljava/util/List;

    .line 258
    .line 259
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v4, v4, 0x1

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    new-instance v27, Liaa;

    .line 266
    .line 267
    iget-wide v8, v3, Lkaa;->x:J

    .line 268
    .line 269
    iget v4, v3, Lkaa;->L:I

    .line 270
    .line 271
    iget-wide v10, v3, Lkaa;->u:J

    .line 272
    .line 273
    iget-wide v12, v3, Lkaa;->t:J

    .line 274
    .line 275
    move/from16 v31, v4

    .line 276
    .line 277
    move-object/from16 v28, v5

    .line 278
    .line 279
    move-wide/from16 v29, v8

    .line 280
    .line 281
    move-wide/from16 v32, v10

    .line 282
    .line 283
    move-wide/from16 v34, v12

    .line 284
    .line 285
    invoke-direct/range {v27 .. v35}, Liaa;-><init>(Landroid/util/SparseArray;JIJJ)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v4, v27

    .line 289
    .line 290
    iget-object v5, v3, Lkaa;->q0:Lsa6;

    .line 291
    .line 292
    invoke-interface {v5, v4}, Lsa6;->v(Ll5f;)V

    .line 293
    .line 294
    .line 295
    :goto_4
    const/4 v4, 0x1

    .line 296
    goto :goto_6

    .line 297
    :cond_7
    move-object/from16 v28, v5

    .line 298
    .line 299
    add-int/lit8 v4, v4, 0x1

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_8
    :goto_5
    iget-object v4, v3, Lkaa;->q0:Lsa6;

    .line 303
    .line 304
    new-instance v5, Lk5f;

    .line 305
    .line 306
    iget-wide v8, v3, Lkaa;->x:J

    .line 307
    .line 308
    invoke-direct {v5, v8, v9}, Lk5f;-><init>(J)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v4, v5}, Lsa6;->v(Ll5f;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :goto_6
    iput-boolean v4, v3, Lkaa;->C:Z

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    iput-boolean v4, v3, Lkaa;->G:Z

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    :goto_7
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-ge v4, v5, :cond_a

    .line 326
    .line 327
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Ljaa;

    .line 332
    .line 333
    iget-boolean v6, v5, Ljaa;->X:Z

    .line 334
    .line 335
    if-nez v6, :cond_9

    .line 336
    .line 337
    invoke-virtual {v3, v5}, Lkaa;->t(Ljaa;)V

    .line 338
    .line 339
    .line 340
    iget-object v6, v5, Ljaa;->d0:Lrzg;

    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v6, v5, Ljaa;->d0:Lrzg;

    .line 346
    .line 347
    iget-object v5, v5, Ljaa;->e0:Lcw6;

    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-interface {v6, v5}, Lrzg;->g(Lcw6;)V

    .line 353
    .line 354
    .line 355
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_a
    invoke-virtual {v3}, Lkaa;->m()V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_40

    .line 362
    .line 363
    :cond_b
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_1a

    .line 368
    .line 369
    iget-boolean v4, v3, Lkaa;->e:Z

    .line 370
    .line 371
    if-eqz v4, :cond_d

    .line 372
    .line 373
    iget-wide v4, v3, Lkaa;->N:J

    .line 374
    .line 375
    cmp-long v4, v4, v18

    .line 376
    .line 377
    if-eqz v4, :cond_d

    .line 378
    .line 379
    iget-boolean v4, v3, Lkaa;->C:Z

    .line 380
    .line 381
    if-eqz v4, :cond_c

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_c
    const/4 v4, 0x0

    .line 385
    goto :goto_9

    .line 386
    :cond_d
    :goto_8
    const/4 v4, 0x1

    .line 387
    :goto_9
    move v8, v6

    .line 388
    move v9, v8

    .line 389
    move v10, v9

    .line 390
    move v11, v10

    .line 391
    const/4 v5, 0x0

    .line 392
    :goto_a
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    if-ge v5, v12, :cond_13

    .line 397
    .line 398
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    check-cast v12, Ljaa;

    .line 403
    .line 404
    iget v13, v12, Ljaa;->f:I

    .line 405
    .line 406
    if-ne v13, v15, :cond_f

    .line 407
    .line 408
    iget-boolean v13, v12, Ljaa;->b0:Z

    .line 409
    .line 410
    if-eqz v13, :cond_e

    .line 411
    .line 412
    iget v8, v12, Ljaa;->d:I

    .line 413
    .line 414
    :cond_e
    if-ne v9, v6, :cond_11

    .line 415
    .line 416
    iget v9, v12, Ljaa;->d:I

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_f
    const/4 v14, 0x1

    .line 420
    if-ne v13, v14, :cond_11

    .line 421
    .line 422
    iget-boolean v13, v12, Ljaa;->b0:Z

    .line 423
    .line 424
    if-eqz v13, :cond_10

    .line 425
    .line 426
    iget v10, v12, Ljaa;->d:I

    .line 427
    .line 428
    :cond_10
    if-ne v11, v6, :cond_11

    .line 429
    .line 430
    iget v11, v12, Ljaa;->d:I

    .line 431
    .line 432
    :cond_11
    :goto_b
    if-eqz v4, :cond_12

    .line 433
    .line 434
    iget-boolean v13, v12, Ljaa;->X:Z

    .line 435
    .line 436
    if-nez v13, :cond_12

    .line 437
    .line 438
    invoke-virtual {v3, v12}, Lkaa;->t(Ljaa;)V

    .line 439
    .line 440
    .line 441
    iget-object v13, v12, Ljaa;->d0:Lrzg;

    .line 442
    .line 443
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object v13, v12, Ljaa;->d0:Lrzg;

    .line 447
    .line 448
    iget-object v12, v12, Ljaa;->e0:Lcw6;

    .line 449
    .line 450
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-interface {v13, v12}, Lrzg;->g(Lcw6;)V

    .line 454
    .line 455
    .line 456
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_13
    if-eq v8, v6, :cond_14

    .line 460
    .line 461
    iput v8, v3, Lkaa;->L:I

    .line 462
    .line 463
    :goto_c
    const/4 v14, 0x1

    .line 464
    goto :goto_d

    .line 465
    :cond_14
    if-eq v9, v6, :cond_15

    .line 466
    .line 467
    iput v9, v3, Lkaa;->L:I

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_15
    if-eq v10, v6, :cond_16

    .line 471
    .line 472
    iput v10, v3, Lkaa;->L:I

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_16
    if-eq v11, v6, :cond_17

    .line 476
    .line 477
    iput v11, v3, Lkaa;->L:I

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_17
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-lez v5, :cond_18

    .line 485
    .line 486
    const/4 v5, 0x0

    .line 487
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    check-cast v6, Ljaa;

    .line 492
    .line 493
    iget v6, v6, Ljaa;->d:I

    .line 494
    .line 495
    :cond_18
    iput v6, v3, Lkaa;->L:I

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :goto_d
    iput-boolean v14, v3, Lkaa;->S:Z

    .line 499
    .line 500
    iget-wide v5, v3, Lkaa;->R:J

    .line 501
    .line 502
    cmp-long v5, v5, v18

    .line 503
    .line 504
    if-eqz v5, :cond_19

    .line 505
    .line 506
    invoke-virtual {v3}, Lkaa;->n()V

    .line 507
    .line 508
    .line 509
    :cond_19
    if-eqz v4, :cond_a8

    .line 510
    .line 511
    invoke-virtual {v3}, Lkaa;->m()V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_40

    .line 515
    .line 516
    :cond_1a
    const-string v0, "No valid tracks were found"

    .line 517
    .line 518
    invoke-static {v10, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    throw v0

    .line 523
    :cond_1b
    iget-wide v4, v3, Lkaa;->v:J

    .line 524
    .line 525
    cmp-long v4, v4, v8

    .line 526
    .line 527
    if-nez v4, :cond_1c

    .line 528
    .line 529
    const-wide/32 v4, 0xf4240

    .line 530
    .line 531
    .line 532
    iput-wide v4, v3, Lkaa;->v:J

    .line 533
    .line 534
    :cond_1c
    iget-wide v4, v3, Lkaa;->w:J

    .line 535
    .line 536
    cmp-long v6, v4, v8

    .line 537
    .line 538
    if-eqz v6, :cond_a8

    .line 539
    .line 540
    invoke-virtual {v3, v4, v5}, Lkaa;->s(J)J

    .line 541
    .line 542
    .line 543
    move-result-wide v4

    .line 544
    iput-wide v4, v3, Lkaa;->x:J

    .line 545
    .line 546
    goto/16 :goto_40

    .line 547
    .line 548
    :cond_1d
    invoke-virtual {v3, v4}, Lkaa;->i(I)V

    .line 549
    .line 550
    .line 551
    iget-object v3, v3, Lkaa;->B:Ljaa;

    .line 552
    .line 553
    iget-boolean v4, v3, Ljaa;->j:Z

    .line 554
    .line 555
    if-eqz v4, :cond_a8

    .line 556
    .line 557
    iget-object v3, v3, Ljaa;->k:[B

    .line 558
    .line 559
    if-nez v3, :cond_1e

    .line 560
    .line 561
    goto/16 :goto_40

    .line 562
    .line 563
    :cond_1e
    const-string v0, "Combining encryption and compression is not supported"

    .line 564
    .line 565
    invoke-static {v10, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    throw v0

    .line 570
    :cond_1f
    invoke-virtual {v3, v4}, Lkaa;->i(I)V

    .line 571
    .line 572
    .line 573
    iget-object v3, v3, Lkaa;->B:Ljaa;

    .line 574
    .line 575
    iget-boolean v4, v3, Ljaa;->j:Z

    .line 576
    .line 577
    if-eqz v4, :cond_a8

    .line 578
    .line 579
    iget-object v4, v3, Ljaa;->l:Lqzg;

    .line 580
    .line 581
    if-eqz v4, :cond_20

    .line 582
    .line 583
    new-instance v5, Luk5;

    .line 584
    .line 585
    new-instance v6, Ltk5;

    .line 586
    .line 587
    sget-object v7, Lyj2;->b:Ljava/util/UUID;

    .line 588
    .line 589
    iget-object v4, v4, Lqzg;->b:[B

    .line 590
    .line 591
    invoke-direct {v6, v7, v10, v11, v4}, Ltk5;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 592
    .line 593
    .line 594
    const/4 v14, 0x1

    .line 595
    new-array v4, v14, [Ltk5;

    .line 596
    .line 597
    const/16 v25, 0x0

    .line 598
    .line 599
    aput-object v6, v4, v25

    .line 600
    .line 601
    invoke-direct {v5, v10, v14, v4}, Luk5;-><init>(Ljava/lang/String;Z[Ltk5;)V

    .line 602
    .line 603
    .line 604
    iput-object v5, v3, Ljaa;->n:Luk5;

    .line 605
    .line 606
    goto/16 :goto_40

    .line 607
    .line 608
    :cond_20
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 609
    .line 610
    invoke-static {v10, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    throw v0

    .line 615
    :cond_21
    iget v4, v3, Lkaa;->D:I

    .line 616
    .line 617
    if-eq v4, v6, :cond_23

    .line 618
    .line 619
    iget-wide v5, v3, Lkaa;->E:J

    .line 620
    .line 621
    cmp-long v7, v5, v18

    .line 622
    .line 623
    if-eqz v7, :cond_23

    .line 624
    .line 625
    if-ne v4, v12, :cond_22

    .line 626
    .line 627
    iput-wide v5, v3, Lkaa;->N:J

    .line 628
    .line 629
    goto/16 :goto_40

    .line 630
    .line 631
    :cond_22
    if-ne v4, v13, :cond_a8

    .line 632
    .line 633
    iput-wide v5, v3, Lkaa;->P:J

    .line 634
    .line 635
    goto/16 :goto_40

    .line 636
    .line 637
    :cond_23
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 638
    .line 639
    invoke-static {v10, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    throw v0

    .line 644
    :cond_24
    const/4 v4, 0x0

    .line 645
    :goto_e
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-ge v4, v5, :cond_a8

    .line 650
    .line 651
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Ljaa;

    .line 656
    .line 657
    invoke-virtual {v3, v5}, Lkaa;->t(Ljaa;)V

    .line 658
    .line 659
    .line 660
    add-int/lit8 v4, v4, 0x1

    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_25
    iget-object v4, v3, Lkaa;->B:Ljaa;

    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    iget-object v5, v4, Ljaa;->c:Ljava/lang/String;

    .line 669
    .line 670
    if-eqz v5, :cond_a0

    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    const-string v13, "A_MPEG/L3"

    .line 677
    .line 678
    const-string v14, "A_MPEG/L2"

    .line 679
    .line 680
    const-string v12, "A_VORBIS"

    .line 681
    .line 682
    const-string v6, "A_TRUEHD"

    .line 683
    .line 684
    const-string v15, "A_MS/ACM"

    .line 685
    .line 686
    const-string v10, "V_MPEG4/ISO/SP"

    .line 687
    .line 688
    move/from16 v17, v8

    .line 689
    .line 690
    const-string v8, "V_MPEG4/ISO/AP"

    .line 691
    .line 692
    move-object/from16 v29, v11

    .line 693
    .line 694
    const/16 v19, 0x12

    .line 695
    .line 696
    const/16 v30, 0x14

    .line 697
    .line 698
    sparse-switch v17, :sswitch_data_0

    .line 699
    .line 700
    .line 701
    :goto_f
    const/4 v11, -0x1

    .line 702
    goto/16 :goto_10

    .line 703
    .line 704
    :sswitch_0
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v17

    .line 708
    if-nez v17, :cond_26

    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_26
    const/16 v17, 0x22

    .line 712
    .line 713
    move/from16 v11, v17

    .line 714
    .line 715
    goto/16 :goto_10

    .line 716
    .line 717
    :sswitch_1
    const-string v11, "A_FLAC"

    .line 718
    .line 719
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    if-nez v11, :cond_27

    .line 724
    .line 725
    goto :goto_f

    .line 726
    :cond_27
    const/16 v11, 0x21

    .line 727
    .line 728
    goto/16 :goto_10

    .line 729
    .line 730
    :sswitch_2
    const-string v11, "A_EAC3"

    .line 731
    .line 732
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    if-nez v11, :cond_28

    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_28
    const/16 v11, 0x20

    .line 740
    .line 741
    goto/16 :goto_10

    .line 742
    .line 743
    :sswitch_3
    const-string v11, "A_ALAC"

    .line 744
    .line 745
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    if-nez v11, :cond_29

    .line 750
    .line 751
    goto :goto_f

    .line 752
    :cond_29
    const/16 v11, 0x1f

    .line 753
    .line 754
    goto/16 :goto_10

    .line 755
    .line 756
    :sswitch_4
    const-string v11, "V_MPEG2"

    .line 757
    .line 758
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v11

    .line 762
    if-nez v11, :cond_2a

    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_2a
    const/16 v11, 0x1e

    .line 766
    .line 767
    goto/16 :goto_10

    .line 768
    .line 769
    :sswitch_5
    const-string v11, "S_TEXT/UTF8"

    .line 770
    .line 771
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v11

    .line 775
    if-nez v11, :cond_2b

    .line 776
    .line 777
    goto :goto_f

    .line 778
    :cond_2b
    const/16 v11, 0x1d

    .line 779
    .line 780
    goto/16 :goto_10

    .line 781
    .line 782
    :sswitch_6
    const-string v11, "S_TEXT/WEBVTT"

    .line 783
    .line 784
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v11

    .line 788
    if-nez v11, :cond_2c

    .line 789
    .line 790
    goto :goto_f

    .line 791
    :cond_2c
    const/16 v11, 0x1c

    .line 792
    .line 793
    goto/16 :goto_10

    .line 794
    .line 795
    :sswitch_7
    const-string v11, "V_MPEGH/ISO/HEVC"

    .line 796
    .line 797
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v11

    .line 801
    if-nez v11, :cond_2d

    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_2d
    const/16 v11, 0x1b

    .line 805
    .line 806
    goto/16 :goto_10

    .line 807
    .line 808
    :sswitch_8
    const-string v11, "S_TEXT/SSA"

    .line 809
    .line 810
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v11

    .line 814
    if-nez v11, :cond_2e

    .line 815
    .line 816
    goto :goto_f

    .line 817
    :cond_2e
    const/16 v11, 0x1a

    .line 818
    .line 819
    goto/16 :goto_10

    .line 820
    .line 821
    :sswitch_9
    const-string v11, "S_TEXT/ASS"

    .line 822
    .line 823
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v11

    .line 827
    if-nez v11, :cond_2f

    .line 828
    .line 829
    goto/16 :goto_f

    .line 830
    .line 831
    :cond_2f
    const/16 v11, 0x19

    .line 832
    .line 833
    goto/16 :goto_10

    .line 834
    .line 835
    :sswitch_a
    const-string v11, "A_PCM/INT/LIT"

    .line 836
    .line 837
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v11

    .line 841
    if-nez v11, :cond_30

    .line 842
    .line 843
    goto/16 :goto_f

    .line 844
    .line 845
    :cond_30
    const/16 v11, 0x18

    .line 846
    .line 847
    goto/16 :goto_10

    .line 848
    .line 849
    :sswitch_b
    const-string v11, "A_PCM/INT/BIG"

    .line 850
    .line 851
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    if-nez v11, :cond_31

    .line 856
    .line 857
    goto/16 :goto_f

    .line 858
    .line 859
    :cond_31
    const/16 v11, 0x17

    .line 860
    .line 861
    goto/16 :goto_10

    .line 862
    .line 863
    :sswitch_c
    const-string v11, "A_PCM/FLOAT/IEEE"

    .line 864
    .line 865
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v11

    .line 869
    if-nez v11, :cond_32

    .line 870
    .line 871
    goto/16 :goto_f

    .line 872
    .line 873
    :cond_32
    const/16 v11, 0x16

    .line 874
    .line 875
    goto/16 :goto_10

    .line 876
    .line 877
    :sswitch_d
    const-string v11, "A_DTS/EXPRESS"

    .line 878
    .line 879
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v11

    .line 883
    if-nez v11, :cond_33

    .line 884
    .line 885
    goto/16 :goto_f

    .line 886
    .line 887
    :cond_33
    const/16 v11, 0x15

    .line 888
    .line 889
    goto/16 :goto_10

    .line 890
    .line 891
    :sswitch_e
    const-string v11, "V_THEORA"

    .line 892
    .line 893
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v11

    .line 897
    if-nez v11, :cond_34

    .line 898
    .line 899
    goto/16 :goto_f

    .line 900
    .line 901
    :cond_34
    move/from16 v11, v30

    .line 902
    .line 903
    goto/16 :goto_10

    .line 904
    .line 905
    :sswitch_f
    const-string v11, "S_HDMV/PGS"

    .line 906
    .line 907
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    if-nez v11, :cond_35

    .line 912
    .line 913
    goto/16 :goto_f

    .line 914
    .line 915
    :cond_35
    const/16 v11, 0x13

    .line 916
    .line 917
    goto/16 :goto_10

    .line 918
    .line 919
    :sswitch_10
    const-string v11, "V_VP9"

    .line 920
    .line 921
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v11

    .line 925
    if-nez v11, :cond_36

    .line 926
    .line 927
    goto/16 :goto_f

    .line 928
    .line 929
    :cond_36
    move/from16 v11, v19

    .line 930
    .line 931
    goto/16 :goto_10

    .line 932
    .line 933
    :sswitch_11
    const-string v11, "V_VP8"

    .line 934
    .line 935
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v11

    .line 939
    if-nez v11, :cond_37

    .line 940
    .line 941
    goto/16 :goto_f

    .line 942
    .line 943
    :cond_37
    const/16 v11, 0x11

    .line 944
    .line 945
    goto/16 :goto_10

    .line 946
    .line 947
    :sswitch_12
    const-string v11, "V_AV1"

    .line 948
    .line 949
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v11

    .line 953
    if-nez v11, :cond_38

    .line 954
    .line 955
    goto/16 :goto_f

    .line 956
    .line 957
    :cond_38
    const/16 v11, 0x10

    .line 958
    .line 959
    goto/16 :goto_10

    .line 960
    .line 961
    :sswitch_13
    const-string v11, "A_DTS"

    .line 962
    .line 963
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v11

    .line 967
    if-nez v11, :cond_39

    .line 968
    .line 969
    goto/16 :goto_f

    .line 970
    .line 971
    :cond_39
    const/16 v11, 0xf

    .line 972
    .line 973
    goto/16 :goto_10

    .line 974
    .line 975
    :sswitch_14
    const-string v11, "A_AC3"

    .line 976
    .line 977
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v11

    .line 981
    if-nez v11, :cond_3a

    .line 982
    .line 983
    goto/16 :goto_f

    .line 984
    .line 985
    :cond_3a
    const/16 v11, 0xe

    .line 986
    .line 987
    goto/16 :goto_10

    .line 988
    .line 989
    :sswitch_15
    const-string v11, "A_AAC"

    .line 990
    .line 991
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v11

    .line 995
    if-nez v11, :cond_3b

    .line 996
    .line 997
    goto/16 :goto_f

    .line 998
    .line 999
    :cond_3b
    const/16 v11, 0xd

    .line 1000
    .line 1001
    goto/16 :goto_10

    .line 1002
    .line 1003
    :sswitch_16
    const-string v11, "A_DTS/LOSSLESS"

    .line 1004
    .line 1005
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v11

    .line 1009
    if-nez v11, :cond_3c

    .line 1010
    .line 1011
    goto/16 :goto_f

    .line 1012
    .line 1013
    :cond_3c
    const/16 v11, 0xc

    .line 1014
    .line 1015
    goto/16 :goto_10

    .line 1016
    .line 1017
    :sswitch_17
    const-string v11, "S_VOBSUB"

    .line 1018
    .line 1019
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v11

    .line 1023
    if-nez v11, :cond_3d

    .line 1024
    .line 1025
    goto/16 :goto_f

    .line 1026
    .line 1027
    :cond_3d
    const/16 v11, 0xb

    .line 1028
    .line 1029
    goto/16 :goto_10

    .line 1030
    .line 1031
    :sswitch_18
    const-string v11, "V_MPEG4/ISO/AVC"

    .line 1032
    .line 1033
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v11

    .line 1037
    if-nez v11, :cond_3e

    .line 1038
    .line 1039
    goto/16 :goto_f

    .line 1040
    .line 1041
    :cond_3e
    const/16 v11, 0xa

    .line 1042
    .line 1043
    goto/16 :goto_10

    .line 1044
    .line 1045
    :sswitch_19
    const-string v11, "V_MPEG4/ISO/ASP"

    .line 1046
    .line 1047
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v11

    .line 1051
    if-nez v11, :cond_3f

    .line 1052
    .line 1053
    goto/16 :goto_f

    .line 1054
    .line 1055
    :cond_3f
    const/16 v11, 0x9

    .line 1056
    .line 1057
    goto/16 :goto_10

    .line 1058
    .line 1059
    :sswitch_1a
    const-string v11, "S_DVBSUB"

    .line 1060
    .line 1061
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v11

    .line 1065
    if-nez v11, :cond_40

    .line 1066
    .line 1067
    goto/16 :goto_f

    .line 1068
    .line 1069
    :cond_40
    move/from16 v11, v20

    .line 1070
    .line 1071
    goto :goto_10

    .line 1072
    :sswitch_1b
    const-string v11, "V_MS/VFW/FOURCC"

    .line 1073
    .line 1074
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    if-nez v11, :cond_41

    .line 1079
    .line 1080
    goto/16 :goto_f

    .line 1081
    .line 1082
    :cond_41
    const/4 v11, 0x7

    .line 1083
    goto :goto_10

    .line 1084
    :sswitch_1c
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v11

    .line 1088
    if-nez v11, :cond_42

    .line 1089
    .line 1090
    goto/16 :goto_f

    .line 1091
    .line 1092
    :cond_42
    const/4 v11, 0x6

    .line 1093
    goto :goto_10

    .line 1094
    :sswitch_1d
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v11

    .line 1098
    if-nez v11, :cond_43

    .line 1099
    .line 1100
    goto/16 :goto_f

    .line 1101
    .line 1102
    :cond_43
    const/4 v11, 0x5

    .line 1103
    goto :goto_10

    .line 1104
    :sswitch_1e
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v11

    .line 1108
    if-nez v11, :cond_44

    .line 1109
    .line 1110
    goto/16 :goto_f

    .line 1111
    .line 1112
    :cond_44
    const/4 v11, 0x4

    .line 1113
    goto :goto_10

    .line 1114
    :sswitch_1f
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v11

    .line 1118
    if-nez v11, :cond_45

    .line 1119
    .line 1120
    goto/16 :goto_f

    .line 1121
    .line 1122
    :cond_45
    const/4 v11, 0x3

    .line 1123
    goto :goto_10

    .line 1124
    :sswitch_20
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v11

    .line 1128
    if-nez v11, :cond_46

    .line 1129
    .line 1130
    goto/16 :goto_f

    .line 1131
    .line 1132
    :cond_46
    const/4 v11, 0x2

    .line 1133
    goto :goto_10

    .line 1134
    :sswitch_21
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v11

    .line 1138
    if-nez v11, :cond_47

    .line 1139
    .line 1140
    goto/16 :goto_f

    .line 1141
    .line 1142
    :cond_47
    const/4 v11, 0x1

    .line 1143
    goto :goto_10

    .line 1144
    :sswitch_22
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v11

    .line 1148
    if-nez v11, :cond_48

    .line 1149
    .line 1150
    goto/16 :goto_f

    .line 1151
    .line 1152
    :cond_48
    const/4 v11, 0x0

    .line 1153
    :goto_10
    packed-switch v11, :pswitch_data_0

    .line 1154
    .line 1155
    .line 1156
    :goto_11
    const/4 v1, 0x0

    .line 1157
    goto/16 :goto_3d

    .line 1158
    .line 1159
    :pswitch_0
    iget v11, v4, Ljaa;->d:I

    .line 1160
    .line 1161
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1162
    .line 1163
    .line 1164
    move-result v32

    .line 1165
    sparse-switch v32, :sswitch_data_1

    .line 1166
    .line 1167
    .line 1168
    :goto_12
    const/4 v6, -0x1

    .line 1169
    goto/16 :goto_13

    .line 1170
    .line 1171
    :sswitch_23
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    if-nez v6, :cond_49

    .line 1176
    .line 1177
    goto :goto_12

    .line 1178
    :cond_49
    const/16 v6, 0x22

    .line 1179
    .line 1180
    goto/16 :goto_13

    .line 1181
    .line 1182
    :sswitch_24
    const-string v6, "A_FLAC"

    .line 1183
    .line 1184
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v6

    .line 1188
    if-nez v6, :cond_4a

    .line 1189
    .line 1190
    goto :goto_12

    .line 1191
    :cond_4a
    const/16 v6, 0x21

    .line 1192
    .line 1193
    goto/16 :goto_13

    .line 1194
    .line 1195
    :sswitch_25
    const-string v6, "A_EAC3"

    .line 1196
    .line 1197
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v6

    .line 1201
    if-nez v6, :cond_4b

    .line 1202
    .line 1203
    goto :goto_12

    .line 1204
    :cond_4b
    const/16 v6, 0x20

    .line 1205
    .line 1206
    goto/16 :goto_13

    .line 1207
    .line 1208
    :sswitch_26
    const-string v6, "A_ALAC"

    .line 1209
    .line 1210
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v6

    .line 1214
    if-nez v6, :cond_4c

    .line 1215
    .line 1216
    goto :goto_12

    .line 1217
    :cond_4c
    const/16 v6, 0x1f

    .line 1218
    .line 1219
    goto/16 :goto_13

    .line 1220
    .line 1221
    :sswitch_27
    const-string v6, "V_MPEG2"

    .line 1222
    .line 1223
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    if-nez v6, :cond_4d

    .line 1228
    .line 1229
    goto :goto_12

    .line 1230
    :cond_4d
    const/16 v6, 0x1e

    .line 1231
    .line 1232
    goto/16 :goto_13

    .line 1233
    .line 1234
    :sswitch_28
    const-string v6, "S_TEXT/UTF8"

    .line 1235
    .line 1236
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v6

    .line 1240
    if-nez v6, :cond_4e

    .line 1241
    .line 1242
    goto :goto_12

    .line 1243
    :cond_4e
    const/16 v6, 0x1d

    .line 1244
    .line 1245
    goto/16 :goto_13

    .line 1246
    .line 1247
    :sswitch_29
    const-string v6, "S_TEXT/WEBVTT"

    .line 1248
    .line 1249
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    if-nez v6, :cond_4f

    .line 1254
    .line 1255
    goto :goto_12

    .line 1256
    :cond_4f
    const/16 v6, 0x1c

    .line 1257
    .line 1258
    goto/16 :goto_13

    .line 1259
    .line 1260
    :sswitch_2a
    const-string v6, "V_MPEGH/ISO/HEVC"

    .line 1261
    .line 1262
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v6

    .line 1266
    if-nez v6, :cond_50

    .line 1267
    .line 1268
    goto :goto_12

    .line 1269
    :cond_50
    const/16 v6, 0x1b

    .line 1270
    .line 1271
    goto/16 :goto_13

    .line 1272
    .line 1273
    :sswitch_2b
    const-string v6, "S_TEXT/SSA"

    .line 1274
    .line 1275
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v6

    .line 1279
    if-nez v6, :cond_51

    .line 1280
    .line 1281
    goto :goto_12

    .line 1282
    :cond_51
    const/16 v6, 0x1a

    .line 1283
    .line 1284
    goto/16 :goto_13

    .line 1285
    .line 1286
    :sswitch_2c
    const-string v6, "S_TEXT/ASS"

    .line 1287
    .line 1288
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v6

    .line 1292
    if-nez v6, :cond_52

    .line 1293
    .line 1294
    goto :goto_12

    .line 1295
    :cond_52
    const/16 v6, 0x19

    .line 1296
    .line 1297
    goto/16 :goto_13

    .line 1298
    .line 1299
    :sswitch_2d
    const-string v6, "A_PCM/INT/LIT"

    .line 1300
    .line 1301
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v6

    .line 1305
    if-nez v6, :cond_53

    .line 1306
    .line 1307
    goto/16 :goto_12

    .line 1308
    .line 1309
    :cond_53
    const/16 v6, 0x18

    .line 1310
    .line 1311
    goto/16 :goto_13

    .line 1312
    .line 1313
    :sswitch_2e
    const-string v6, "A_PCM/INT/BIG"

    .line 1314
    .line 1315
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v6

    .line 1319
    if-nez v6, :cond_54

    .line 1320
    .line 1321
    goto/16 :goto_12

    .line 1322
    .line 1323
    :cond_54
    const/16 v6, 0x17

    .line 1324
    .line 1325
    goto/16 :goto_13

    .line 1326
    .line 1327
    :sswitch_2f
    const-string v6, "A_PCM/FLOAT/IEEE"

    .line 1328
    .line 1329
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v6

    .line 1333
    if-nez v6, :cond_55

    .line 1334
    .line 1335
    goto/16 :goto_12

    .line 1336
    .line 1337
    :cond_55
    const/16 v6, 0x16

    .line 1338
    .line 1339
    goto/16 :goto_13

    .line 1340
    .line 1341
    :sswitch_30
    const-string v6, "A_DTS/EXPRESS"

    .line 1342
    .line 1343
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    if-nez v6, :cond_56

    .line 1348
    .line 1349
    goto/16 :goto_12

    .line 1350
    .line 1351
    :cond_56
    const/16 v6, 0x15

    .line 1352
    .line 1353
    goto/16 :goto_13

    .line 1354
    .line 1355
    :sswitch_31
    const-string v6, "V_THEORA"

    .line 1356
    .line 1357
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v6

    .line 1361
    if-nez v6, :cond_57

    .line 1362
    .line 1363
    goto/16 :goto_12

    .line 1364
    .line 1365
    :cond_57
    move/from16 v6, v30

    .line 1366
    .line 1367
    goto/16 :goto_13

    .line 1368
    .line 1369
    :sswitch_32
    const-string v6, "S_HDMV/PGS"

    .line 1370
    .line 1371
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v6

    .line 1375
    if-nez v6, :cond_58

    .line 1376
    .line 1377
    goto/16 :goto_12

    .line 1378
    .line 1379
    :cond_58
    const/16 v6, 0x13

    .line 1380
    .line 1381
    goto/16 :goto_13

    .line 1382
    .line 1383
    :sswitch_33
    const-string v6, "V_VP9"

    .line 1384
    .line 1385
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v6

    .line 1389
    if-nez v6, :cond_59

    .line 1390
    .line 1391
    goto/16 :goto_12

    .line 1392
    .line 1393
    :cond_59
    move/from16 v6, v19

    .line 1394
    .line 1395
    goto/16 :goto_13

    .line 1396
    .line 1397
    :sswitch_34
    const-string v6, "V_VP8"

    .line 1398
    .line 1399
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    if-nez v6, :cond_5a

    .line 1404
    .line 1405
    goto/16 :goto_12

    .line 1406
    .line 1407
    :cond_5a
    const/16 v6, 0x11

    .line 1408
    .line 1409
    goto/16 :goto_13

    .line 1410
    .line 1411
    :sswitch_35
    const-string v6, "V_AV1"

    .line 1412
    .line 1413
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v6

    .line 1417
    if-nez v6, :cond_5b

    .line 1418
    .line 1419
    goto/16 :goto_12

    .line 1420
    .line 1421
    :cond_5b
    const/16 v6, 0x10

    .line 1422
    .line 1423
    goto/16 :goto_13

    .line 1424
    .line 1425
    :sswitch_36
    const-string v6, "A_DTS"

    .line 1426
    .line 1427
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v6

    .line 1431
    if-nez v6, :cond_5c

    .line 1432
    .line 1433
    goto/16 :goto_12

    .line 1434
    .line 1435
    :cond_5c
    const/16 v6, 0xf

    .line 1436
    .line 1437
    goto/16 :goto_13

    .line 1438
    .line 1439
    :sswitch_37
    const-string v6, "A_AC3"

    .line 1440
    .line 1441
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v6

    .line 1445
    if-nez v6, :cond_5d

    .line 1446
    .line 1447
    goto/16 :goto_12

    .line 1448
    .line 1449
    :cond_5d
    const/16 v6, 0xe

    .line 1450
    .line 1451
    goto/16 :goto_13

    .line 1452
    .line 1453
    :sswitch_38
    const-string v6, "A_AAC"

    .line 1454
    .line 1455
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v6

    .line 1459
    if-nez v6, :cond_5e

    .line 1460
    .line 1461
    goto/16 :goto_12

    .line 1462
    .line 1463
    :cond_5e
    const/16 v6, 0xd

    .line 1464
    .line 1465
    goto/16 :goto_13

    .line 1466
    .line 1467
    :sswitch_39
    const-string v6, "A_DTS/LOSSLESS"

    .line 1468
    .line 1469
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v6

    .line 1473
    if-nez v6, :cond_5f

    .line 1474
    .line 1475
    goto/16 :goto_12

    .line 1476
    .line 1477
    :cond_5f
    const/16 v6, 0xc

    .line 1478
    .line 1479
    goto/16 :goto_13

    .line 1480
    .line 1481
    :sswitch_3a
    const-string v6, "S_VOBSUB"

    .line 1482
    .line 1483
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v6

    .line 1487
    if-nez v6, :cond_60

    .line 1488
    .line 1489
    goto/16 :goto_12

    .line 1490
    .line 1491
    :cond_60
    const/16 v6, 0xb

    .line 1492
    .line 1493
    goto/16 :goto_13

    .line 1494
    .line 1495
    :sswitch_3b
    const-string v6, "V_MPEG4/ISO/AVC"

    .line 1496
    .line 1497
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v6

    .line 1501
    if-nez v6, :cond_61

    .line 1502
    .line 1503
    goto/16 :goto_12

    .line 1504
    .line 1505
    :cond_61
    const/16 v6, 0xa

    .line 1506
    .line 1507
    goto/16 :goto_13

    .line 1508
    .line 1509
    :sswitch_3c
    const-string v6, "V_MPEG4/ISO/ASP"

    .line 1510
    .line 1511
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v6

    .line 1515
    if-nez v6, :cond_62

    .line 1516
    .line 1517
    goto/16 :goto_12

    .line 1518
    .line 1519
    :cond_62
    const/16 v6, 0x9

    .line 1520
    .line 1521
    goto/16 :goto_13

    .line 1522
    .line 1523
    :sswitch_3d
    const-string v6, "S_DVBSUB"

    .line 1524
    .line 1525
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v6

    .line 1529
    if-nez v6, :cond_63

    .line 1530
    .line 1531
    goto/16 :goto_12

    .line 1532
    .line 1533
    :cond_63
    move/from16 v6, v20

    .line 1534
    .line 1535
    goto :goto_13

    .line 1536
    :sswitch_3e
    const-string v6, "V_MS/VFW/FOURCC"

    .line 1537
    .line 1538
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v6

    .line 1542
    if-nez v6, :cond_64

    .line 1543
    .line 1544
    goto/16 :goto_12

    .line 1545
    .line 1546
    :cond_64
    const/4 v6, 0x7

    .line 1547
    goto :goto_13

    .line 1548
    :sswitch_3f
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v6

    .line 1552
    if-nez v6, :cond_65

    .line 1553
    .line 1554
    goto/16 :goto_12

    .line 1555
    .line 1556
    :cond_65
    const/4 v6, 0x6

    .line 1557
    goto :goto_13

    .line 1558
    :sswitch_40
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v6

    .line 1562
    if-nez v6, :cond_66

    .line 1563
    .line 1564
    goto/16 :goto_12

    .line 1565
    .line 1566
    :cond_66
    const/4 v6, 0x5

    .line 1567
    goto :goto_13

    .line 1568
    :sswitch_41
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v6

    .line 1572
    if-nez v6, :cond_67

    .line 1573
    .line 1574
    goto/16 :goto_12

    .line 1575
    .line 1576
    :cond_67
    const/4 v6, 0x4

    .line 1577
    goto :goto_13

    .line 1578
    :sswitch_42
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v6

    .line 1582
    if-nez v6, :cond_68

    .line 1583
    .line 1584
    goto/16 :goto_12

    .line 1585
    .line 1586
    :cond_68
    const/4 v6, 0x3

    .line 1587
    goto :goto_13

    .line 1588
    :sswitch_43
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v6

    .line 1592
    if-nez v6, :cond_69

    .line 1593
    .line 1594
    goto/16 :goto_12

    .line 1595
    .line 1596
    :cond_69
    const/4 v6, 0x2

    .line 1597
    goto :goto_13

    .line 1598
    :sswitch_44
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v6

    .line 1602
    if-nez v6, :cond_6a

    .line 1603
    .line 1604
    goto/16 :goto_12

    .line 1605
    .line 1606
    :cond_6a
    const/4 v6, 0x1

    .line 1607
    goto :goto_13

    .line 1608
    :sswitch_45
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v6

    .line 1612
    if-nez v6, :cond_6b

    .line 1613
    .line 1614
    goto/16 :goto_12

    .line 1615
    .line 1616
    :cond_6b
    const/4 v6, 0x0

    .line 1617
    :goto_13
    const-string v9, "application/dvbsubs"

    .line 1618
    .line 1619
    const-string v10, "application/vobsub"

    .line 1620
    .line 1621
    const-string v12, "application/pgs"

    .line 1622
    .line 1623
    const-string v13, "video/x-unknown"

    .line 1624
    .line 1625
    const-string v14, "text/x-ssa"

    .line 1626
    .line 1627
    const-string v15, "text/vtt"

    .line 1628
    .line 1629
    const-string v8, "application/x-subrip"

    .line 1630
    .line 1631
    move/from16 v19, v6

    .line 1632
    .line 1633
    const-string v6, ". Setting mimeType to audio/x-unknown"

    .line 1634
    .line 1635
    const-string v32, "audio/raw"

    .line 1636
    .line 1637
    const-string v33, "audio/x-unknown"

    .line 1638
    .line 1639
    move/from16 v34, v11

    .line 1640
    .line 1641
    const-string v11, "MatroskaExtractor"

    .line 1642
    .line 1643
    packed-switch v19, :pswitch_data_1

    .line 1644
    .line 1645
    .line 1646
    const-string v0, "Unrecognized codec identifier."

    .line 1647
    .line 1648
    const/4 v1, 0x0

    .line 1649
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    throw v0

    .line 1654
    :pswitch_1
    new-instance v5, Ljava/util/ArrayList;

    .line 1655
    .line 1656
    const/4 v6, 0x3

    .line 1657
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1658
    .line 1659
    .line 1660
    iget-object v6, v4, Ljaa;->c:Ljava/lang/String;

    .line 1661
    .line 1662
    invoke-virtual {v4, v6}, Ljaa;->a(Ljava/lang/String;)[B

    .line 1663
    .line 1664
    .line 1665
    move-result-object v6

    .line 1666
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v6

    .line 1673
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1674
    .line 1675
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v6

    .line 1679
    iget-wide v0, v4, Ljaa;->U:J

    .line 1680
    .line 1681
    invoke-virtual {v6, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    iget-wide v1, v4, Ljaa;->V:J

    .line 1701
    .line 1702
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    const-string v13, "audio/opus"

    .line 1714
    .line 1715
    const/16 v0, 0x1680

    .line 1716
    .line 1717
    move-object/from16 v23, v3

    .line 1718
    .line 1719
    move-object/from16 v21, v7

    .line 1720
    .line 1721
    move-object/from16 v16, v13

    .line 1722
    .line 1723
    const/4 v1, -0x1

    .line 1724
    const/4 v2, -0x1

    .line 1725
    const/4 v6, -0x1

    .line 1726
    const/4 v11, -0x1

    .line 1727
    const/16 v17, 0x0

    .line 1728
    .line 1729
    move v13, v0

    .line 1730
    move-object v7, v5

    .line 1731
    const/4 v0, -0x1

    .line 1732
    const/4 v5, -0x1

    .line 1733
    goto/16 :goto_2c

    .line 1734
    .line 1735
    :pswitch_2
    invoke-virtual {v4, v5}, Ljaa;->a(Ljava/lang/String;)[B

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    iget v1, v4, Ljaa;->R:I

    .line 1744
    .line 1745
    sget v2, Lhnh;->a:I

    .line 1746
    .line 1747
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1748
    .line 1749
    invoke-static {v1, v2}, Lhnh;->B(ILjava/nio/ByteOrder;)I

    .line 1750
    .line 1751
    .line 1752
    move-result v1

    .line 1753
    const-string v13, "audio/flac"

    .line 1754
    .line 1755
    if-nez v1, :cond_6c

    .line 1756
    .line 1757
    :goto_14
    move-object/from16 v23, v3

    .line 1758
    .line 1759
    move-object/from16 v21, v7

    .line 1760
    .line 1761
    move-object/from16 v16, v13

    .line 1762
    .line 1763
    :goto_15
    const/4 v1, -0x1

    .line 1764
    const/4 v2, -0x1

    .line 1765
    const/4 v5, -0x1

    .line 1766
    const/4 v6, -0x1

    .line 1767
    const/4 v11, -0x1

    .line 1768
    const/4 v13, -0x1

    .line 1769
    const/16 v17, 0x0

    .line 1770
    .line 1771
    :goto_16
    move-object v7, v0

    .line 1772
    const/4 v0, -0x1

    .line 1773
    goto/16 :goto_2c

    .line 1774
    .line 1775
    :cond_6c
    move-object/from16 v23, v3

    .line 1776
    .line 1777
    move-object/from16 v21, v7

    .line 1778
    .line 1779
    move-object/from16 v16, v13

    .line 1780
    .line 1781
    const/4 v2, -0x1

    .line 1782
    const/4 v5, -0x1

    .line 1783
    const/4 v6, -0x1

    .line 1784
    const/4 v11, -0x1

    .line 1785
    const/4 v13, -0x1

    .line 1786
    const/16 v17, 0x0

    .line 1787
    .line 1788
    move-object v7, v0

    .line 1789
    move v0, v1

    .line 1790
    :goto_17
    const/4 v1, -0x1

    .line 1791
    goto/16 :goto_2c

    .line 1792
    .line 1793
    :pswitch_3
    const-string v13, "audio/eac3"

    .line 1794
    .line 1795
    :goto_18
    :pswitch_4
    move-object/from16 v23, v3

    .line 1796
    .line 1797
    move-object/from16 v21, v7

    .line 1798
    .line 1799
    move-object/from16 v16, v13

    .line 1800
    .line 1801
    :goto_19
    const/4 v0, -0x1

    .line 1802
    :goto_1a
    const/4 v1, -0x1

    .line 1803
    const/4 v2, -0x1

    .line 1804
    const/4 v5, -0x1

    .line 1805
    const/4 v6, -0x1

    .line 1806
    const/4 v7, 0x0

    .line 1807
    const/4 v11, -0x1

    .line 1808
    const/4 v13, -0x1

    .line 1809
    :goto_1b
    const/16 v17, 0x0

    .line 1810
    .line 1811
    goto/16 :goto_2c

    .line 1812
    .line 1813
    :pswitch_5
    invoke-virtual {v4, v5}, Ljaa;->a(Ljava/lang/String;)[B

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    iget v1, v4, Ljaa;->R:I

    .line 1822
    .line 1823
    sget v2, Lhnh;->a:I

    .line 1824
    .line 1825
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1826
    .line 1827
    invoke-static {v1, v2}, Lhnh;->B(ILjava/nio/ByteOrder;)I

    .line 1828
    .line 1829
    .line 1830
    move-result v1

    .line 1831
    const-string v13, "audio/alac"

    .line 1832
    .line 1833
    if-nez v1, :cond_6c

    .line 1834
    .line 1835
    goto :goto_14

    .line 1836
    :pswitch_6
    const-string v13, "video/mpeg2"

    .line 1837
    .line 1838
    goto :goto_18

    .line 1839
    :pswitch_7
    move-object/from16 v23, v3

    .line 1840
    .line 1841
    move-object/from16 v21, v7

    .line 1842
    .line 1843
    move-object/from16 v16, v8

    .line 1844
    .line 1845
    goto :goto_19

    .line 1846
    :pswitch_8
    move-object/from16 v23, v3

    .line 1847
    .line 1848
    move-object/from16 v21, v7

    .line 1849
    .line 1850
    move-object/from16 v16, v15

    .line 1851
    .line 1852
    goto :goto_19

    .line 1853
    :pswitch_9
    new-instance v0, Lkic;

    .line 1854
    .line 1855
    iget-object v1, v4, Ljaa;->c:Ljava/lang/String;

    .line 1856
    .line 1857
    invoke-virtual {v4, v1}, Ljaa;->a(Ljava/lang/String;)[B

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    invoke-direct {v0, v1}, Lkic;-><init>([B)V

    .line 1862
    .line 1863
    .line 1864
    const/4 v1, 0x0

    .line 1865
    const/4 v5, 0x0

    .line 1866
    invoke-static {v0, v5, v1}, Lvf7;->b(Lkic;ZLb2j;)Lvf7;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    iget-object v1, v0, Lvf7;->a:Ljava/util/List;

    .line 1871
    .line 1872
    iget v2, v0, Lvf7;->b:I

    .line 1873
    .line 1874
    iput v2, v4, Ljaa;->f0:I

    .line 1875
    .line 1876
    iget-object v2, v0, Lvf7;->n:Ljava/lang/String;

    .line 1877
    .line 1878
    iget v5, v0, Lvf7;->h:I

    .line 1879
    .line 1880
    iget v6, v0, Lvf7;->j:I

    .line 1881
    .line 1882
    iget v11, v0, Lvf7;->i:I

    .line 1883
    .line 1884
    iget v13, v0, Lvf7;->f:I

    .line 1885
    .line 1886
    iget v0, v0, Lvf7;->g:I

    .line 1887
    .line 1888
    const-string v16, "video/hevc"

    .line 1889
    .line 1890
    :goto_1c
    move-object/from16 v17, v2

    .line 1891
    .line 1892
    move-object/from16 v23, v3

    .line 1893
    .line 1894
    move-object/from16 v21, v7

    .line 1895
    .line 1896
    move v2, v0

    .line 1897
    move-object v7, v1

    .line 1898
    move v1, v11

    .line 1899
    move v11, v13

    .line 1900
    const/4 v0, -0x1

    .line 1901
    :goto_1d
    const/4 v13, -0x1

    .line 1902
    goto/16 :goto_2c

    .line 1903
    .line 1904
    :pswitch_a
    sget-object v0, Lkaa;->s0:[B

    .line 1905
    .line 1906
    invoke-virtual {v4, v5}, Ljaa;->a(Ljava/lang/String;)[B

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    invoke-static {v0, v1}, Lir7;->F(Ljava/lang/Object;Ljava/lang/Object;)Lxee;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    move-object/from16 v23, v3

    .line 1915
    .line 1916
    move-object/from16 v21, v7

    .line 1917
    .line 1918
    move-object/from16 v16, v14

    .line 1919
    .line 1920
    goto/16 :goto_15

    .line 1921
    .line 1922
    :pswitch_b
    iget v0, v4, Ljaa;->R:I

    .line 1923
    .line 1924
    sget v1, Lhnh;->a:I

    .line 1925
    .line 1926
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1927
    .line 1928
    invoke-static {v0, v1}, Lhnh;->B(ILjava/nio/ByteOrder;)I

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    if-nez v0, :cond_6d

    .line 1933
    .line 1934
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1935
    .line 1936
    const-string v1, "Unsupported little endian PCM bit depth: "

    .line 1937
    .line 1938
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    iget v1, v4, Ljaa;->R:I

    .line 1942
    .line 1943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    invoke-static {v11, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    :goto_1e
    move-object/from16 v23, v3

    .line 1957
    .line 1958
    move-object/from16 v21, v7

    .line 1959
    .line 1960
    move-object/from16 v16, v33

    .line 1961
    .line 1962
    goto/16 :goto_19

    .line 1963
    .line 1964
    :cond_6d
    move-object/from16 v23, v3

    .line 1965
    .line 1966
    move-object/from16 v21, v7

    .line 1967
    .line 1968
    move-object/from16 v16, v32

    .line 1969
    .line 1970
    goto/16 :goto_1a

    .line 1971
    .line 1972
    :pswitch_c
    iget v0, v4, Ljaa;->R:I

    .line 1973
    .line 1974
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1975
    .line 1976
    invoke-static {v0, v1}, Lhnh;->B(ILjava/nio/ByteOrder;)I

    .line 1977
    .line 1978
    .line 1979
    move-result v0

    .line 1980
    if-nez v0, :cond_6d

    .line 1981
    .line 1982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1983
    .line 1984
    const-string v1, "Unsupported big endian PCM bit depth: "

    .line 1985
    .line 1986
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    iget v1, v4, Ljaa;->R:I

    .line 1990
    .line 1991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    invoke-static {v11, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 2002
    .line 2003
    .line 2004
    goto :goto_1e

    .line 2005
    :pswitch_d
    iget v0, v4, Ljaa;->R:I

    .line 2006
    .line 2007
    sget v1, Lhnh;->a:I

    .line 2008
    .line 2009
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2010
    .line 2011
    invoke-static {v0, v1}, Lhnh;->y(ILjava/nio/ByteOrder;)I

    .line 2012
    .line 2013
    .line 2014
    move-result v0

    .line 2015
    if-nez v0, :cond_6d

    .line 2016
    .line 2017
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2018
    .line 2019
    const-string v1, "Unsupported floating point PCM bit depth: "

    .line 2020
    .line 2021
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2022
    .line 2023
    .line 2024
    iget v1, v4, Ljaa;->R:I

    .line 2025
    .line 2026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    invoke-static {v11, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 2037
    .line 2038
    .line 2039
    goto :goto_1e

    .line 2040
    :pswitch_e
    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    .line 2041
    .line 2042
    goto/16 :goto_18

    .line 2043
    .line 2044
    :pswitch_f
    move-object/from16 v23, v3

    .line 2045
    .line 2046
    move-object/from16 v21, v7

    .line 2047
    .line 2048
    move-object/from16 v16, v12

    .line 2049
    .line 2050
    goto/16 :goto_19

    .line 2051
    .line 2052
    :pswitch_10
    iget-object v0, v4, Ljaa;->m:[B

    .line 2053
    .line 2054
    if-nez v0, :cond_6e

    .line 2055
    .line 2056
    const/4 v0, 0x0

    .line 2057
    goto :goto_1f

    .line 2058
    :cond_6e
    invoke-static {v0}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v0

    .line 2062
    :goto_1f
    const-string v13, "video/x-vnd.on2.vp9"

    .line 2063
    .line 2064
    goto/16 :goto_14

    .line 2065
    .line 2066
    :pswitch_11
    const-string v13, "video/x-vnd.on2.vp8"

    .line 2067
    .line 2068
    goto/16 :goto_18

    .line 2069
    .line 2070
    :pswitch_12
    iget-object v0, v4, Ljaa;->m:[B

    .line 2071
    .line 2072
    const-string v13, "video/av01"

    .line 2073
    .line 2074
    if-nez v0, :cond_6f

    .line 2075
    .line 2076
    goto/16 :goto_18

    .line 2077
    .line 2078
    :cond_6f
    invoke-static {v0}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    iget-object v1, v4, Ljaa;->m:[B

    .line 2083
    .line 2084
    invoke-static {v1}, Lsr1;->l([B)Lsr1;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v1

    .line 2088
    if-nez v1, :cond_70

    .line 2089
    .line 2090
    goto/16 :goto_14

    .line 2091
    .line 2092
    :cond_70
    iget v2, v1, Lsr1;->c:I

    .line 2093
    .line 2094
    iget v5, v1, Lsr1;->e:I

    .line 2095
    .line 2096
    iget v6, v1, Lsr1;->d:I

    .line 2097
    .line 2098
    iget v11, v1, Lsr1;->b:I

    .line 2099
    .line 2100
    iget-object v1, v1, Lsr1;->f:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v1, Ljava/lang/String;

    .line 2103
    .line 2104
    move-object/from16 v17, v1

    .line 2105
    .line 2106
    move-object/from16 v23, v3

    .line 2107
    .line 2108
    move v1, v6

    .line 2109
    move-object/from16 v21, v7

    .line 2110
    .line 2111
    move-object/from16 v16, v13

    .line 2112
    .line 2113
    const/4 v13, -0x1

    .line 2114
    move-object v7, v0

    .line 2115
    move v6, v5

    .line 2116
    const/4 v0, -0x1

    .line 2117
    move v5, v2

    .line 2118
    move v2, v11

    .line 2119
    goto/16 :goto_2c

    .line 2120
    .line 2121
    :pswitch_13
    const/4 v0, 0x1

    .line 2122
    iput-boolean v0, v4, Ljaa;->X:Z

    .line 2123
    .line 2124
    const-string v13, "audio/vnd.dts"

    .line 2125
    .line 2126
    goto/16 :goto_18

    .line 2127
    .line 2128
    :pswitch_14
    const-string v13, "audio/ac3"

    .line 2129
    .line 2130
    goto/16 :goto_18

    .line 2131
    .line 2132
    :pswitch_15
    invoke-virtual {v4, v5}, Ljaa;->a(Ljava/lang/String;)[B

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    iget-object v1, v4, Ljaa;->m:[B

    .line 2141
    .line 2142
    invoke-static {v1}, Lnhh;->u([B)Lvoh;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v1

    .line 2146
    iget v2, v1, Lvoh;->b:I

    .line 2147
    .line 2148
    iput v2, v4, Ljaa;->T:I

    .line 2149
    .line 2150
    iget v2, v1, Lvoh;->c:I

    .line 2151
    .line 2152
    iput v2, v4, Ljaa;->Q:I

    .line 2153
    .line 2154
    iget-object v1, v1, Lvoh;->d:Ljava/lang/Object;

    .line 2155
    .line 2156
    check-cast v1, Ljava/lang/String;

    .line 2157
    .line 2158
    const-string v13, "audio/mp4a-latm"

    .line 2159
    .line 2160
    move-object/from16 v17, v1

    .line 2161
    .line 2162
    move-object/from16 v23, v3

    .line 2163
    .line 2164
    move-object/from16 v21, v7

    .line 2165
    .line 2166
    move-object/from16 v16, v13

    .line 2167
    .line 2168
    const/4 v1, -0x1

    .line 2169
    const/4 v2, -0x1

    .line 2170
    const/4 v5, -0x1

    .line 2171
    const/4 v6, -0x1

    .line 2172
    const/4 v11, -0x1

    .line 2173
    const/4 v13, -0x1

    .line 2174
    goto/16 :goto_16

    .line 2175
    .line 2176
    :pswitch_16
    const-string v13, "audio/vnd.dts.hd"

    .line 2177
    .line 2178
    goto/16 :goto_18

    .line 2179
    .line 2180
    :pswitch_17
    invoke-virtual {v4, v5}, Ljaa;->a(Ljava/lang/String;)[B

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    invoke-static {v0}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    move-object/from16 v23, v3

    .line 2189
    .line 2190
    move-object/from16 v21, v7

    .line 2191
    .line 2192
    move-object/from16 v16, v10

    .line 2193
    .line 2194
    goto/16 :goto_15

    .line 2195
    .line 2196
    :pswitch_18
    new-instance v0, Lkic;

    .line 2197
    .line 2198
    iget-object v1, v4, Ljaa;->c:Ljava/lang/String;

    .line 2199
    .line 2200
    invoke-virtual {v4, v1}, Ljaa;->a(Ljava/lang/String;)[B

    .line 2201
    .line 2202
    .line 2203
    move-result-object v1

    .line 2204
    invoke-direct {v0, v1}, Lkic;-><init>([B)V

    .line 2205
    .line 2206
    .line 2207
    invoke-static {v0}, Lxr1;->a(Lkic;)Lxr1;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    iget-object v1, v0, Lxr1;->a:Ljava/util/ArrayList;

    .line 2212
    .line 2213
    iget v2, v0, Lxr1;->b:I

    .line 2214
    .line 2215
    iput v2, v4, Ljaa;->f0:I

    .line 2216
    .line 2217
    iget-object v2, v0, Lxr1;->l:Ljava/lang/String;

    .line 2218
    .line 2219
    iget v5, v0, Lxr1;->g:I

    .line 2220
    .line 2221
    iget v6, v0, Lxr1;->i:I

    .line 2222
    .line 2223
    iget v11, v0, Lxr1;->h:I

    .line 2224
    .line 2225
    iget v13, v0, Lxr1;->e:I

    .line 2226
    .line 2227
    iget v0, v0, Lxr1;->f:I

    .line 2228
    .line 2229
    const-string v16, "video/avc"

    .line 2230
    .line 2231
    goto/16 :goto_1c

    .line 2232
    .line 2233
    :pswitch_19
    const/4 v0, 0x4

    .line 2234
    new-array v1, v0, [B

    .line 2235
    .line 2236
    invoke-virtual {v4, v5}, Ljaa;->a(Ljava/lang/String;)[B

    .line 2237
    .line 2238
    .line 2239
    move-result-object v2

    .line 2240
    const/4 v5, 0x0

    .line 2241
    invoke-static {v2, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2242
    .line 2243
    .line 2244
    invoke-static {v1}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    move-object/from16 v23, v3

    .line 2249
    .line 2250
    move-object/from16 v21, v7

    .line 2251
    .line 2252
    move-object/from16 v16, v9

    .line 2253
    .line 2254
    goto/16 :goto_15

    .line 2255
    .line 2256
    :pswitch_1a
    new-instance v0, Lkic;

    .line 2257
    .line 2258
    iget-object v1, v4, Ljaa;->c:Ljava/lang/String;

    .line 2259
    .line 2260
    invoke-virtual {v4, v1}, Ljaa;->a(Ljava/lang/String;)[B

    .line 2261
    .line 2262
    .line 2263
    move-result-object v1

    .line 2264
    invoke-direct {v0, v1}, Lkic;-><init>([B)V

    .line 2265
    .line 2266
    .line 2267
    const/16 v1, 0x10

    .line 2268
    .line 2269
    :try_start_0
    invoke-virtual {v0, v1}, Lkic;->O(I)V

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v0}, Lkic;->r()J

    .line 2273
    .line 2274
    .line 2275
    move-result-wide v1

    .line 2276
    const-wide/32 v5, 0x58564944

    .line 2277
    .line 2278
    .line 2279
    cmp-long v5, v1, v5

    .line 2280
    .line 2281
    if-nez v5, :cond_71

    .line 2282
    .line 2283
    new-instance v0, Landroid/util/Pair;

    .line 2284
    .line 2285
    const-string v1, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2286
    .line 2287
    const/4 v2, 0x0

    .line 2288
    :try_start_1
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2289
    .line 2290
    .line 2291
    :goto_20
    const/4 v1, 0x0

    .line 2292
    goto/16 :goto_22

    .line 2293
    .line 2294
    :catch_0
    move-object v1, v2

    .line 2295
    goto/16 :goto_23

    .line 2296
    .line 2297
    :catch_1
    const/4 v1, 0x0

    .line 2298
    goto/16 :goto_23

    .line 2299
    .line 2300
    :cond_71
    const-wide/32 v5, 0x33363248

    .line 2301
    .line 2302
    .line 2303
    cmp-long v5, v1, v5

    .line 2304
    .line 2305
    if-nez v5, :cond_72

    .line 2306
    .line 2307
    :try_start_2
    new-instance v0, Landroid/util/Pair;

    .line 2308
    .line 2309
    const-string v1, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 2310
    .line 2311
    const/4 v2, 0x0

    .line 2312
    :try_start_3
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 2313
    .line 2314
    .line 2315
    goto :goto_20

    .line 2316
    :cond_72
    const-wide/32 v5, 0x31435657

    .line 2317
    .line 2318
    .line 2319
    cmp-long v1, v1, v5

    .line 2320
    .line 2321
    if-nez v1, :cond_76

    .line 2322
    .line 2323
    :try_start_4
    iget v1, v0, Lkic;->b:I

    .line 2324
    .line 2325
    add-int/lit8 v1, v1, 0x14

    .line 2326
    .line 2327
    iget-object v0, v0, Lkic;->a:[B

    .line 2328
    .line 2329
    :goto_21
    array-length v2, v0

    .line 2330
    const/16 v22, 0x4

    .line 2331
    .line 2332
    add-int/lit8 v2, v2, -0x4

    .line 2333
    .line 2334
    if-ge v1, v2, :cond_75

    .line 2335
    .line 2336
    aget-byte v2, v0, v1

    .line 2337
    .line 2338
    if-nez v2, :cond_73

    .line 2339
    .line 2340
    add-int/lit8 v2, v1, 0x1

    .line 2341
    .line 2342
    aget-byte v2, v0, v2

    .line 2343
    .line 2344
    if-nez v2, :cond_73

    .line 2345
    .line 2346
    add-int/lit8 v2, v1, 0x2

    .line 2347
    .line 2348
    aget-byte v2, v0, v2

    .line 2349
    .line 2350
    const/4 v5, 0x1

    .line 2351
    if-ne v2, v5, :cond_73

    .line 2352
    .line 2353
    add-int/lit8 v2, v1, 0x3

    .line 2354
    .line 2355
    aget-byte v2, v0, v2

    .line 2356
    .line 2357
    const/16 v5, 0xf

    .line 2358
    .line 2359
    if-ne v2, v5, :cond_74

    .line 2360
    .line 2361
    array-length v2, v0

    .line 2362
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    new-instance v1, Landroid/util/Pair;

    .line 2367
    .line 2368
    const-string v2, "video/wvc1"

    .line 2369
    .line 2370
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2375
    .line 2376
    .line 2377
    move-object v0, v1

    .line 2378
    goto :goto_20

    .line 2379
    :cond_73
    const/16 v5, 0xf

    .line 2380
    .line 2381
    :cond_74
    add-int/lit8 v1, v1, 0x1

    .line 2382
    .line 2383
    goto :goto_21

    .line 2384
    :cond_75
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    .line 2385
    .line 2386
    const/4 v1, 0x0

    .line 2387
    :try_start_5
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    .line 2391
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    .line 2392
    :cond_76
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 2393
    .line 2394
    invoke-static {v11, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    new-instance v0, Landroid/util/Pair;

    .line 2398
    .line 2399
    const/4 v1, 0x0

    .line 2400
    invoke-direct {v0, v13, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2401
    .line 2402
    .line 2403
    :goto_22
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2404
    .line 2405
    move-object v13, v2

    .line 2406
    check-cast v13, Ljava/lang/String;

    .line 2407
    .line 2408
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2409
    .line 2410
    move-object/from16 v28, v0

    .line 2411
    .line 2412
    check-cast v28, Ljava/util/List;

    .line 2413
    .line 2414
    move-object/from16 v17, v1

    .line 2415
    .line 2416
    move-object/from16 v23, v3

    .line 2417
    .line 2418
    move-object/from16 v21, v7

    .line 2419
    .line 2420
    move-object/from16 v16, v13

    .line 2421
    .line 2422
    move-object/from16 v7, v28

    .line 2423
    .line 2424
    const/4 v0, -0x1

    .line 2425
    const/4 v1, -0x1

    .line 2426
    const/4 v2, -0x1

    .line 2427
    const/4 v5, -0x1

    .line 2428
    const/4 v6, -0x1

    .line 2429
    const/4 v11, -0x1

    .line 2430
    goto/16 :goto_1d

    .line 2431
    .line 2432
    :catch_2
    :goto_23
    const-string v0, "Error parsing FourCC private data"

    .line 2433
    .line 2434
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    throw v0

    .line 2439
    :pswitch_1b
    const-string v13, "audio/mpeg"

    .line 2440
    .line 2441
    :goto_24
    move-object/from16 v23, v3

    .line 2442
    .line 2443
    move-object/from16 v21, v7

    .line 2444
    .line 2445
    move-object/from16 v16, v13

    .line 2446
    .line 2447
    const/4 v0, -0x1

    .line 2448
    const/4 v1, -0x1

    .line 2449
    const/4 v2, -0x1

    .line 2450
    const/4 v5, -0x1

    .line 2451
    const/4 v6, -0x1

    .line 2452
    const/4 v7, 0x0

    .line 2453
    const/4 v11, -0x1

    .line 2454
    const/16 v13, 0x1000

    .line 2455
    .line 2456
    goto/16 :goto_1b

    .line 2457
    .line 2458
    :pswitch_1c
    const-string v13, "audio/mpeg-L2"

    .line 2459
    .line 2460
    goto :goto_24

    .line 2461
    :pswitch_1d
    invoke-virtual {v4, v5}, Ljaa;->a(Ljava/lang/String;)[B

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    const-string v1, "Error parsing vorbis codec private"

    .line 2466
    .line 2467
    const/16 v25, 0x0

    .line 2468
    .line 2469
    :try_start_7
    aget-byte v2, v0, v25

    .line 2470
    .line 2471
    const/4 v5, 0x2

    .line 2472
    if-ne v2, v5, :cond_7c

    .line 2473
    .line 2474
    const/4 v2, 0x0

    .line 2475
    const/4 v5, 0x1

    .line 2476
    :goto_25
    aget-byte v6, v0, v5

    .line 2477
    .line 2478
    const/16 v11, 0xff

    .line 2479
    .line 2480
    and-int/2addr v6, v11

    .line 2481
    if-ne v6, v11, :cond_77

    .line 2482
    .line 2483
    add-int/lit16 v2, v2, 0xff

    .line 2484
    .line 2485
    add-int/lit8 v5, v5, 0x1

    .line 2486
    .line 2487
    goto :goto_25

    .line 2488
    :cond_77
    add-int/lit8 v5, v5, 0x1

    .line 2489
    .line 2490
    add-int/2addr v2, v6

    .line 2491
    const/4 v6, 0x0

    .line 2492
    :goto_26
    aget-byte v13, v0, v5

    .line 2493
    .line 2494
    and-int/2addr v13, v11

    .line 2495
    if-ne v13, v11, :cond_78

    .line 2496
    .line 2497
    add-int/lit16 v6, v6, 0xff

    .line 2498
    .line 2499
    add-int/lit8 v5, v5, 0x1

    .line 2500
    .line 2501
    goto :goto_26

    .line 2502
    :cond_78
    add-int/lit8 v5, v5, 0x1

    .line 2503
    .line 2504
    add-int/2addr v6, v13

    .line 2505
    aget-byte v11, v0, v5

    .line 2506
    .line 2507
    const/4 v13, 0x1

    .line 2508
    if-ne v11, v13, :cond_7b

    .line 2509
    .line 2510
    new-array v11, v2, [B

    .line 2511
    .line 2512
    const/4 v13, 0x0

    .line 2513
    invoke-static {v0, v5, v11, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2514
    .line 2515
    .line 2516
    add-int/2addr v5, v2

    .line 2517
    aget-byte v2, v0, v5

    .line 2518
    .line 2519
    const/4 v13, 0x3

    .line 2520
    if-ne v2, v13, :cond_7a

    .line 2521
    .line 2522
    add-int/2addr v5, v6

    .line 2523
    aget-byte v2, v0, v5

    .line 2524
    .line 2525
    const/4 v6, 0x5

    .line 2526
    if-ne v2, v6, :cond_79

    .line 2527
    .line 2528
    array-length v2, v0

    .line 2529
    sub-int/2addr v2, v5

    .line 2530
    new-array v2, v2, [B

    .line 2531
    .line 2532
    array-length v6, v0

    .line 2533
    sub-int/2addr v6, v5

    .line 2534
    const/4 v13, 0x0

    .line 2535
    invoke-static {v0, v5, v2, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2536
    .line 2537
    .line 2538
    new-instance v0, Ljava/util/ArrayList;

    .line 2539
    .line 2540
    const/4 v5, 0x2

    .line 2541
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2542
    .line 2543
    .line 2544
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2548
    .line 2549
    .line 2550
    const-string v13, "audio/vorbis"

    .line 2551
    .line 2552
    const/16 v1, 0x2000

    .line 2553
    .line 2554
    move-object/from16 v23, v3

    .line 2555
    .line 2556
    move-object/from16 v21, v7

    .line 2557
    .line 2558
    move-object/from16 v16, v13

    .line 2559
    .line 2560
    const/4 v2, -0x1

    .line 2561
    const/4 v5, -0x1

    .line 2562
    const/4 v6, -0x1

    .line 2563
    const/4 v11, -0x1

    .line 2564
    const/16 v17, 0x0

    .line 2565
    .line 2566
    move-object v7, v0

    .line 2567
    move v13, v1

    .line 2568
    const/4 v0, -0x1

    .line 2569
    goto/16 :goto_17

    .line 2570
    .line 2571
    :catch_3
    const/4 v2, 0x0

    .line 2572
    goto :goto_27

    .line 2573
    :cond_79
    const/4 v2, 0x0

    .line 2574
    :try_start_8
    invoke-static {v2, v1}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v0

    .line 2578
    throw v0

    .line 2579
    :cond_7a
    const/4 v2, 0x0

    .line 2580
    invoke-static {v2, v1}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v0

    .line 2584
    throw v0

    .line 2585
    :cond_7b
    const/4 v2, 0x0

    .line 2586
    invoke-static {v2, v1}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v0

    .line 2590
    throw v0

    .line 2591
    :cond_7c
    const/4 v2, 0x0

    .line 2592
    invoke-static {v2, v1}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v0

    .line 2596
    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 2597
    :catch_4
    :goto_27
    invoke-static {v2, v1}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v0

    .line 2601
    throw v0

    .line 2602
    :pswitch_1e
    new-instance v0, Ly9h;

    .line 2603
    .line 2604
    invoke-direct {v0}, Ly9h;-><init>()V

    .line 2605
    .line 2606
    .line 2607
    iput-object v0, v4, Ljaa;->W:Ly9h;

    .line 2608
    .line 2609
    const-string v13, "audio/true-hd"

    .line 2610
    .line 2611
    goto/16 :goto_18

    .line 2612
    .line 2613
    :pswitch_1f
    new-instance v0, Lkic;

    .line 2614
    .line 2615
    iget-object v1, v4, Ljaa;->c:Ljava/lang/String;

    .line 2616
    .line 2617
    invoke-virtual {v4, v1}, Ljaa;->a(Ljava/lang/String;)[B

    .line 2618
    .line 2619
    .line 2620
    move-result-object v1

    .line 2621
    invoke-direct {v0, v1}, Lkic;-><init>([B)V

    .line 2622
    .line 2623
    .line 2624
    :try_start_9
    invoke-virtual {v0}, Lkic;->t()I

    .line 2625
    .line 2626
    .line 2627
    move-result v1

    .line 2628
    const/4 v13, 0x1

    .line 2629
    if-ne v1, v13, :cond_7d

    .line 2630
    .line 2631
    goto :goto_2a

    .line 2632
    :cond_7d
    const v2, 0xfffe

    .line 2633
    .line 2634
    .line 2635
    if-ne v1, v2, :cond_82

    .line 2636
    .line 2637
    move/from16 v1, v30

    .line 2638
    .line 2639
    invoke-virtual {v0, v1}, Lkic;->N(I)V

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual {v0}, Lkic;->s()I

    .line 2643
    .line 2644
    .line 2645
    move-result v1

    .line 2646
    iget v2, v4, Ljaa;->Q:I

    .line 2647
    .line 2648
    shr-int/lit8 v5, v1, 0x12

    .line 2649
    .line 2650
    if-nez v5, :cond_7f

    .line 2651
    .line 2652
    if-eqz v1, :cond_7e

    .line 2653
    .line 2654
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 2655
    .line 2656
    .line 2657
    move-result v5

    .line 2658
    if-ne v5, v2, :cond_7f

    .line 2659
    .line 2660
    :cond_7e
    const/4 v2, 0x1

    .line 2661
    goto :goto_28

    .line 2662
    :cond_7f
    const/4 v2, 0x0

    .line 2663
    :goto_28
    if-eqz v2, :cond_81

    .line 2664
    .line 2665
    if-nez v1, :cond_80

    .line 2666
    .line 2667
    const/4 v1, -0x1

    .line 2668
    goto :goto_29

    .line 2669
    :cond_80
    shl-int/lit8 v1, v1, 0x2

    .line 2670
    .line 2671
    :goto_29
    iput v1, v4, Ljaa;->S:I

    .line 2672
    .line 2673
    :cond_81
    invoke-virtual {v0}, Lkic;->u()J

    .line 2674
    .line 2675
    .line 2676
    move-result-wide v1

    .line 2677
    sget-object v5, Lkaa;->v0:Ljava/util/UUID;

    .line 2678
    .line 2679
    invoke-virtual {v5}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 2680
    .line 2681
    .line 2682
    move-result-wide v16

    .line 2683
    cmp-long v1, v1, v16

    .line 2684
    .line 2685
    if-nez v1, :cond_82

    .line 2686
    .line 2687
    invoke-virtual {v0}, Lkic;->u()J

    .line 2688
    .line 2689
    .line 2690
    move-result-wide v0

    .line 2691
    invoke-virtual {v5}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2692
    .line 2693
    .line 2694
    move-result-wide v16
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    .line 2695
    cmp-long v0, v0, v16

    .line 2696
    .line 2697
    if-nez v0, :cond_82

    .line 2698
    .line 2699
    :goto_2a
    iget v0, v4, Ljaa;->R:I

    .line 2700
    .line 2701
    sget v1, Lhnh;->a:I

    .line 2702
    .line 2703
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2704
    .line 2705
    invoke-static {v0, v1}, Lhnh;->B(ILjava/nio/ByteOrder;)I

    .line 2706
    .line 2707
    .line 2708
    move-result v0

    .line 2709
    if-nez v0, :cond_6d

    .line 2710
    .line 2711
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2712
    .line 2713
    const-string v1, "Unsupported PCM bit depth: "

    .line 2714
    .line 2715
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2716
    .line 2717
    .line 2718
    iget v1, v4, Ljaa;->R:I

    .line 2719
    .line 2720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v0

    .line 2730
    invoke-static {v11, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 2731
    .line 2732
    .line 2733
    goto/16 :goto_1e

    .line 2734
    .line 2735
    :cond_82
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 2736
    .line 2737
    invoke-static {v11, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 2738
    .line 2739
    .line 2740
    goto/16 :goto_1e

    .line 2741
    .line 2742
    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    .line 2743
    .line 2744
    const/4 v1, 0x0

    .line 2745
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v0

    .line 2749
    throw v0

    .line 2750
    :pswitch_20
    iget-object v0, v4, Ljaa;->m:[B

    .line 2751
    .line 2752
    if-nez v0, :cond_83

    .line 2753
    .line 2754
    const/4 v0, 0x0

    .line 2755
    goto :goto_2b

    .line 2756
    :cond_83
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v0

    .line 2760
    :goto_2b
    const-string v13, "video/mp4v-es"

    .line 2761
    .line 2762
    goto/16 :goto_14

    .line 2763
    .line 2764
    :goto_2c
    iget-object v3, v4, Ljaa;->P:[B

    .line 2765
    .line 2766
    if-eqz v3, :cond_84

    .line 2767
    .line 2768
    new-instance v3, Lkic;

    .line 2769
    .line 2770
    move-object/from16 v19, v7

    .line 2771
    .line 2772
    iget-object v7, v4, Ljaa;->P:[B

    .line 2773
    .line 2774
    invoke-direct {v3, v7}, Lkic;-><init>([B)V

    .line 2775
    .line 2776
    .line 2777
    invoke-static {v3}, Lzhk;->a(Lkic;)Lzhk;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v3

    .line 2781
    if-eqz v3, :cond_85

    .line 2782
    .line 2783
    iget-object v3, v3, Lzhk;->a:Ljava/lang/String;

    .line 2784
    .line 2785
    const-string v7, "video/dolby-vision"

    .line 2786
    .line 2787
    move-object/from16 v16, v3

    .line 2788
    .line 2789
    goto :goto_2d

    .line 2790
    :cond_84
    move-object/from16 v19, v7

    .line 2791
    .line 2792
    :cond_85
    move-object/from16 v7, v16

    .line 2793
    .line 2794
    move-object/from16 v16, v17

    .line 2795
    .line 2796
    :goto_2d
    iget-boolean v3, v4, Ljaa;->b0:Z

    .line 2797
    .line 2798
    move/from16 v17, v3

    .line 2799
    .line 2800
    iget-boolean v3, v4, Ljaa;->a0:Z

    .line 2801
    .line 2802
    if-eqz v3, :cond_86

    .line 2803
    .line 2804
    const/16 v27, 0x2

    .line 2805
    .line 2806
    goto :goto_2e

    .line 2807
    :cond_86
    const/16 v27, 0x0

    .line 2808
    .line 2809
    :goto_2e
    or-int v3, v17, v27

    .line 2810
    .line 2811
    move/from16 v17, v3

    .line 2812
    .line 2813
    new-instance v3, Lbw6;

    .line 2814
    .line 2815
    invoke-direct {v3}, Lbw6;-><init>()V

    .line 2816
    .line 2817
    .line 2818
    invoke-static {v7}, Lfeb;->h(Ljava/lang/String;)Z

    .line 2819
    .line 2820
    .line 2821
    move-result v22

    .line 2822
    move/from16 v30, v13

    .line 2823
    .line 2824
    sget-object v13, Lkaa;->w0:Ljava/util/Map;

    .line 2825
    .line 2826
    if-eqz v22, :cond_87

    .line 2827
    .line 2828
    iget v1, v4, Ljaa;->Q:I

    .line 2829
    .line 2830
    iput v1, v3, Lbw6;->I:I

    .line 2831
    .line 2832
    iget v1, v4, Ljaa;->S:I

    .line 2833
    .line 2834
    iput v1, v3, Lbw6;->J:I

    .line 2835
    .line 2836
    iget v1, v4, Ljaa;->T:I

    .line 2837
    .line 2838
    iput v1, v3, Lbw6;->K:I

    .line 2839
    .line 2840
    iput v0, v3, Lbw6;->L:I

    .line 2841
    .line 2842
    goto/16 :goto_3b

    .line 2843
    .line 2844
    :cond_87
    invoke-static {v7}, Lfeb;->l(Ljava/lang/String;)Z

    .line 2845
    .line 2846
    .line 2847
    move-result v0

    .line 2848
    if-eqz v0, :cond_9b

    .line 2849
    .line 2850
    iget v0, v4, Ljaa;->t:I

    .line 2851
    .line 2852
    if-nez v0, :cond_8a

    .line 2853
    .line 2854
    iget v0, v4, Ljaa;->r:I

    .line 2855
    .line 2856
    const/4 v8, -0x1

    .line 2857
    if-ne v0, v8, :cond_88

    .line 2858
    .line 2859
    iget v0, v4, Ljaa;->o:I

    .line 2860
    .line 2861
    :cond_88
    iput v0, v4, Ljaa;->r:I

    .line 2862
    .line 2863
    iget v0, v4, Ljaa;->s:I

    .line 2864
    .line 2865
    if-ne v0, v8, :cond_89

    .line 2866
    .line 2867
    iget v0, v4, Ljaa;->p:I

    .line 2868
    .line 2869
    :cond_89
    iput v0, v4, Ljaa;->s:I

    .line 2870
    .line 2871
    goto :goto_2f

    .line 2872
    :cond_8a
    const/4 v8, -0x1

    .line 2873
    :goto_2f
    iget v0, v4, Ljaa;->r:I

    .line 2874
    .line 2875
    const/high16 v9, -0x40800000    # -1.0f

    .line 2876
    .line 2877
    if-eq v0, v8, :cond_8b

    .line 2878
    .line 2879
    iget v10, v4, Ljaa;->s:I

    .line 2880
    .line 2881
    if-eq v10, v8, :cond_8b

    .line 2882
    .line 2883
    iget v8, v4, Ljaa;->p:I

    .line 2884
    .line 2885
    mul-int/2addr v8, v0

    .line 2886
    int-to-float v0, v8

    .line 2887
    iget v8, v4, Ljaa;->o:I

    .line 2888
    .line 2889
    mul-int/2addr v8, v10

    .line 2890
    int-to-float v8, v8

    .line 2891
    div-float/2addr v0, v8

    .line 2892
    :goto_30
    const/4 v8, -0x1

    .line 2893
    goto :goto_31

    .line 2894
    :cond_8b
    move v0, v9

    .line 2895
    goto :goto_30

    .line 2896
    :goto_31
    if-ne v5, v8, :cond_8d

    .line 2897
    .line 2898
    if-eq v6, v8, :cond_8c

    .line 2899
    .line 2900
    goto :goto_32

    .line 2901
    :cond_8c
    if-eq v1, v8, :cond_8e

    .line 2902
    .line 2903
    iget v5, v4, Ljaa;->C:I

    .line 2904
    .line 2905
    if-ne v5, v8, :cond_8e

    .line 2906
    .line 2907
    iget v5, v4, Ljaa;->A:I

    .line 2908
    .line 2909
    iget v6, v4, Ljaa;->B:I

    .line 2910
    .line 2911
    :cond_8d
    :goto_32
    move/from16 v37, v1

    .line 2912
    .line 2913
    move/from16 v36, v5

    .line 2914
    .line 2915
    move/from16 v38, v6

    .line 2916
    .line 2917
    const/4 v8, -0x1

    .line 2918
    goto :goto_33

    .line 2919
    :cond_8e
    iget v5, v4, Ljaa;->A:I

    .line 2920
    .line 2921
    iget v6, v4, Ljaa;->B:I

    .line 2922
    .line 2923
    iget v1, v4, Ljaa;->C:I

    .line 2924
    .line 2925
    goto :goto_32

    .line 2926
    :goto_33
    if-eq v11, v8, :cond_8f

    .line 2927
    .line 2928
    move/from16 v40, v11

    .line 2929
    .line 2930
    goto :goto_34

    .line 2931
    :cond_8f
    iget v1, v4, Ljaa;->q:I

    .line 2932
    .line 2933
    if-eq v1, v8, :cond_90

    .line 2934
    .line 2935
    move/from16 v40, v1

    .line 2936
    .line 2937
    goto :goto_34

    .line 2938
    :cond_90
    move/from16 v40, v20

    .line 2939
    .line 2940
    :goto_34
    if-eq v2, v8, :cond_91

    .line 2941
    .line 2942
    move/from16 v41, v2

    .line 2943
    .line 2944
    goto :goto_35

    .line 2945
    :cond_91
    iget v1, v4, Ljaa;->q:I

    .line 2946
    .line 2947
    if-eq v1, v8, :cond_92

    .line 2948
    .line 2949
    move/from16 v41, v1

    .line 2950
    .line 2951
    goto :goto_35

    .line 2952
    :cond_92
    move/from16 v41, v20

    .line 2953
    .line 2954
    :goto_35
    iget v1, v4, Ljaa;->F:F

    .line 2955
    .line 2956
    cmpl-float v1, v1, v9

    .line 2957
    .line 2958
    if-eqz v1, :cond_94

    .line 2959
    .line 2960
    iget v1, v4, Ljaa;->G:F

    .line 2961
    .line 2962
    cmpl-float v1, v1, v9

    .line 2963
    .line 2964
    if-eqz v1, :cond_94

    .line 2965
    .line 2966
    iget v1, v4, Ljaa;->H:F

    .line 2967
    .line 2968
    cmpl-float v1, v1, v9

    .line 2969
    .line 2970
    if-eqz v1, :cond_94

    .line 2971
    .line 2972
    iget v1, v4, Ljaa;->I:F

    .line 2973
    .line 2974
    cmpl-float v1, v1, v9

    .line 2975
    .line 2976
    if-eqz v1, :cond_94

    .line 2977
    .line 2978
    iget v1, v4, Ljaa;->J:F

    .line 2979
    .line 2980
    cmpl-float v1, v1, v9

    .line 2981
    .line 2982
    if-eqz v1, :cond_94

    .line 2983
    .line 2984
    iget v1, v4, Ljaa;->K:F

    .line 2985
    .line 2986
    cmpl-float v1, v1, v9

    .line 2987
    .line 2988
    if-eqz v1, :cond_94

    .line 2989
    .line 2990
    iget v1, v4, Ljaa;->L:F

    .line 2991
    .line 2992
    cmpl-float v1, v1, v9

    .line 2993
    .line 2994
    if-eqz v1, :cond_94

    .line 2995
    .line 2996
    iget v1, v4, Ljaa;->M:F

    .line 2997
    .line 2998
    cmpl-float v1, v1, v9

    .line 2999
    .line 3000
    if-eqz v1, :cond_94

    .line 3001
    .line 3002
    iget v1, v4, Ljaa;->N:F

    .line 3003
    .line 3004
    cmpl-float v1, v1, v9

    .line 3005
    .line 3006
    if-eqz v1, :cond_94

    .line 3007
    .line 3008
    iget v1, v4, Ljaa;->O:F

    .line 3009
    .line 3010
    cmpl-float v1, v1, v9

    .line 3011
    .line 3012
    if-nez v1, :cond_93

    .line 3013
    .line 3014
    goto/16 :goto_36

    .line 3015
    .line 3016
    :cond_93
    const/16 v1, 0x19

    .line 3017
    .line 3018
    new-array v1, v1, [B

    .line 3019
    .line 3020
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v2

    .line 3024
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3025
    .line 3026
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v2

    .line 3030
    const/4 v5, 0x0

    .line 3031
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 3032
    .line 3033
    .line 3034
    iget v5, v4, Ljaa;->F:F

    .line 3035
    .line 3036
    const v6, 0x47435000    # 50000.0f

    .line 3037
    .line 3038
    .line 3039
    mul-float/2addr v5, v6

    .line 3040
    const/high16 v8, 0x3f000000    # 0.5f

    .line 3041
    .line 3042
    add-float/2addr v5, v8

    .line 3043
    float-to-int v5, v5

    .line 3044
    int-to-short v5, v5

    .line 3045
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3046
    .line 3047
    .line 3048
    iget v5, v4, Ljaa;->G:F

    .line 3049
    .line 3050
    mul-float/2addr v5, v6

    .line 3051
    add-float/2addr v5, v8

    .line 3052
    float-to-int v5, v5

    .line 3053
    int-to-short v5, v5

    .line 3054
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3055
    .line 3056
    .line 3057
    iget v5, v4, Ljaa;->H:F

    .line 3058
    .line 3059
    mul-float/2addr v5, v6

    .line 3060
    add-float/2addr v5, v8

    .line 3061
    float-to-int v5, v5

    .line 3062
    int-to-short v5, v5

    .line 3063
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3064
    .line 3065
    .line 3066
    iget v5, v4, Ljaa;->I:F

    .line 3067
    .line 3068
    mul-float/2addr v5, v6

    .line 3069
    add-float/2addr v5, v8

    .line 3070
    float-to-int v5, v5

    .line 3071
    int-to-short v5, v5

    .line 3072
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3073
    .line 3074
    .line 3075
    iget v5, v4, Ljaa;->J:F

    .line 3076
    .line 3077
    mul-float/2addr v5, v6

    .line 3078
    add-float/2addr v5, v8

    .line 3079
    float-to-int v5, v5

    .line 3080
    int-to-short v5, v5

    .line 3081
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3082
    .line 3083
    .line 3084
    iget v5, v4, Ljaa;->K:F

    .line 3085
    .line 3086
    mul-float/2addr v5, v6

    .line 3087
    add-float/2addr v5, v8

    .line 3088
    float-to-int v5, v5

    .line 3089
    int-to-short v5, v5

    .line 3090
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3091
    .line 3092
    .line 3093
    iget v5, v4, Ljaa;->L:F

    .line 3094
    .line 3095
    mul-float/2addr v5, v6

    .line 3096
    add-float/2addr v5, v8

    .line 3097
    float-to-int v5, v5

    .line 3098
    int-to-short v5, v5

    .line 3099
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3100
    .line 3101
    .line 3102
    iget v5, v4, Ljaa;->M:F

    .line 3103
    .line 3104
    mul-float/2addr v5, v6

    .line 3105
    add-float/2addr v5, v8

    .line 3106
    float-to-int v5, v5

    .line 3107
    int-to-short v5, v5

    .line 3108
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3109
    .line 3110
    .line 3111
    iget v5, v4, Ljaa;->N:F

    .line 3112
    .line 3113
    add-float/2addr v5, v8

    .line 3114
    float-to-int v5, v5

    .line 3115
    int-to-short v5, v5

    .line 3116
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3117
    .line 3118
    .line 3119
    iget v5, v4, Ljaa;->O:F

    .line 3120
    .line 3121
    add-float/2addr v5, v8

    .line 3122
    float-to-int v5, v5

    .line 3123
    int-to-short v5, v5

    .line 3124
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3125
    .line 3126
    .line 3127
    iget v5, v4, Ljaa;->D:I

    .line 3128
    .line 3129
    int-to-short v5, v5

    .line 3130
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3131
    .line 3132
    .line 3133
    iget v5, v4, Ljaa;->E:I

    .line 3134
    .line 3135
    int-to-short v5, v5

    .line 3136
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3137
    .line 3138
    .line 3139
    move-object/from16 v39, v1

    .line 3140
    .line 3141
    goto :goto_37

    .line 3142
    :cond_94
    :goto_36
    const/16 v39, 0x0

    .line 3143
    .line 3144
    :goto_37
    new-instance v35, Lie3;

    .line 3145
    .line 3146
    invoke-direct/range {v35 .. v41}, Lie3;-><init>(III[BII)V

    .line 3147
    .line 3148
    .line 3149
    move-object/from16 v1, v35

    .line 3150
    .line 3151
    iget-object v2, v4, Ljaa;->b:Ljava/lang/String;

    .line 3152
    .line 3153
    if-eqz v2, :cond_95

    .line 3154
    .line 3155
    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3156
    .line 3157
    .line 3158
    move-result v2

    .line 3159
    if-eqz v2, :cond_95

    .line 3160
    .line 3161
    iget-object v2, v4, Ljaa;->b:Ljava/lang/String;

    .line 3162
    .line 3163
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v2

    .line 3167
    check-cast v2, Ljava/lang/Integer;

    .line 3168
    .line 3169
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3170
    .line 3171
    .line 3172
    move-result v6

    .line 3173
    goto :goto_38

    .line 3174
    :cond_95
    const/4 v6, -0x1

    .line 3175
    :goto_38
    iget v2, v4, Ljaa;->u:I

    .line 3176
    .line 3177
    if-nez v2, :cond_9a

    .line 3178
    .line 3179
    iget v2, v4, Ljaa;->v:F

    .line 3180
    .line 3181
    const/4 v5, 0x0

    .line 3182
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 3183
    .line 3184
    .line 3185
    move-result v2

    .line 3186
    if-nez v2, :cond_9a

    .line 3187
    .line 3188
    iget v2, v4, Ljaa;->w:F

    .line 3189
    .line 3190
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 3191
    .line 3192
    .line 3193
    move-result v2

    .line 3194
    if-nez v2, :cond_9a

    .line 3195
    .line 3196
    iget v2, v4, Ljaa;->x:F

    .line 3197
    .line 3198
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 3199
    .line 3200
    .line 3201
    move-result v2

    .line 3202
    if-nez v2, :cond_96

    .line 3203
    .line 3204
    const/4 v2, 0x0

    .line 3205
    goto :goto_3a

    .line 3206
    :cond_96
    iget v2, v4, Ljaa;->x:F

    .line 3207
    .line 3208
    const/high16 v5, 0x42b40000    # 90.0f

    .line 3209
    .line 3210
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 3211
    .line 3212
    .line 3213
    move-result v2

    .line 3214
    if-nez v2, :cond_97

    .line 3215
    .line 3216
    const/16 v2, 0x5a

    .line 3217
    .line 3218
    goto :goto_3a

    .line 3219
    :cond_97
    iget v2, v4, Ljaa;->x:F

    .line 3220
    .line 3221
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 3222
    .line 3223
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 3224
    .line 3225
    .line 3226
    move-result v2

    .line 3227
    if-eqz v2, :cond_99

    .line 3228
    .line 3229
    iget v2, v4, Ljaa;->x:F

    .line 3230
    .line 3231
    const/high16 v5, 0x43340000    # 180.0f

    .line 3232
    .line 3233
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 3234
    .line 3235
    .line 3236
    move-result v2

    .line 3237
    if-nez v2, :cond_98

    .line 3238
    .line 3239
    goto :goto_39

    .line 3240
    :cond_98
    iget v2, v4, Ljaa;->x:F

    .line 3241
    .line 3242
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 3243
    .line 3244
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 3245
    .line 3246
    .line 3247
    move-result v2

    .line 3248
    if-nez v2, :cond_9a

    .line 3249
    .line 3250
    const/16 v2, 0x10e

    .line 3251
    .line 3252
    goto :goto_3a

    .line 3253
    :cond_99
    :goto_39
    const/16 v2, 0xb4

    .line 3254
    .line 3255
    goto :goto_3a

    .line 3256
    :cond_9a
    move v2, v6

    .line 3257
    :goto_3a
    iget v5, v4, Ljaa;->o:I

    .line 3258
    .line 3259
    iput v5, v3, Lbw6;->v:I

    .line 3260
    .line 3261
    iget v5, v4, Ljaa;->p:I

    .line 3262
    .line 3263
    iput v5, v3, Lbw6;->w:I

    .line 3264
    .line 3265
    iput v0, v3, Lbw6;->D:F

    .line 3266
    .line 3267
    iput v2, v3, Lbw6;->B:I

    .line 3268
    .line 3269
    iget-object v0, v4, Ljaa;->y:[B

    .line 3270
    .line 3271
    iput-object v0, v3, Lbw6;->E:[B

    .line 3272
    .line 3273
    iget v0, v4, Ljaa;->z:I

    .line 3274
    .line 3275
    iput v0, v3, Lbw6;->F:I

    .line 3276
    .line 3277
    iput-object v1, v3, Lbw6;->G:Lie3;

    .line 3278
    .line 3279
    goto :goto_3b

    .line 3280
    :cond_9b
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3281
    .line 3282
    .line 3283
    move-result v0

    .line 3284
    if-nez v0, :cond_9d

    .line 3285
    .line 3286
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3287
    .line 3288
    .line 3289
    move-result v0

    .line 3290
    if-nez v0, :cond_9d

    .line 3291
    .line 3292
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3293
    .line 3294
    .line 3295
    move-result v0

    .line 3296
    if-nez v0, :cond_9d

    .line 3297
    .line 3298
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3299
    .line 3300
    .line 3301
    move-result v0

    .line 3302
    if-nez v0, :cond_9d

    .line 3303
    .line 3304
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3305
    .line 3306
    .line 3307
    move-result v0

    .line 3308
    if-nez v0, :cond_9d

    .line 3309
    .line 3310
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3311
    .line 3312
    .line 3313
    move-result v0

    .line 3314
    if-eqz v0, :cond_9c

    .line 3315
    .line 3316
    goto :goto_3b

    .line 3317
    :cond_9c
    const-string v0, "Unexpected MIME type."

    .line 3318
    .line 3319
    const/4 v1, 0x0

    .line 3320
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v0

    .line 3324
    throw v0

    .line 3325
    :cond_9d
    :goto_3b
    iget-object v0, v4, Ljaa;->b:Ljava/lang/String;

    .line 3326
    .line 3327
    if-eqz v0, :cond_9e

    .line 3328
    .line 3329
    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3330
    .line 3331
    .line 3332
    move-result v0

    .line 3333
    if-nez v0, :cond_9e

    .line 3334
    .line 3335
    iget-object v0, v4, Ljaa;->b:Ljava/lang/String;

    .line 3336
    .line 3337
    iput-object v0, v3, Lbw6;->b:Ljava/lang/String;

    .line 3338
    .line 3339
    :cond_9e
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v0

    .line 3343
    iput-object v0, v3, Lbw6;->a:Ljava/lang/String;

    .line 3344
    .line 3345
    iget-boolean v0, v4, Ljaa;->a:Z

    .line 3346
    .line 3347
    if-eqz v0, :cond_9f

    .line 3348
    .line 3349
    move-object/from16 v11, v29

    .line 3350
    .line 3351
    goto :goto_3c

    .line 3352
    :cond_9f
    const-string v11, "video/x-matroska"

    .line 3353
    .line 3354
    :goto_3c
    invoke-static {v11}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v0

    .line 3358
    iput-object v0, v3, Lbw6;->n:Ljava/lang/String;

    .line 3359
    .line 3360
    invoke-static {v7}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v0

    .line 3364
    iput-object v0, v3, Lbw6;->o:Ljava/lang/String;

    .line 3365
    .line 3366
    move/from16 v0, v30

    .line 3367
    .line 3368
    iput v0, v3, Lbw6;->p:I

    .line 3369
    .line 3370
    iget-object v0, v4, Ljaa;->c0:Ljava/lang/String;

    .line 3371
    .line 3372
    iput-object v0, v3, Lbw6;->d:Ljava/lang/String;

    .line 3373
    .line 3374
    move/from16 v0, v17

    .line 3375
    .line 3376
    iput v0, v3, Lbw6;->e:I

    .line 3377
    .line 3378
    move-object/from16 v0, v19

    .line 3379
    .line 3380
    iput-object v0, v3, Lbw6;->r:Ljava/util/List;

    .line 3381
    .line 3382
    move-object/from16 v0, v16

    .line 3383
    .line 3384
    iput-object v0, v3, Lbw6;->k:Ljava/lang/String;

    .line 3385
    .line 3386
    iget-object v0, v4, Ljaa;->n:Luk5;

    .line 3387
    .line 3388
    iput-object v0, v3, Lbw6;->s:Luk5;

    .line 3389
    .line 3390
    invoke-virtual {v3}, Lbw6;->a()Lcw6;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v0

    .line 3394
    iput-object v0, v4, Ljaa;->e0:Lcw6;

    .line 3395
    .line 3396
    move-object/from16 v3, v23

    .line 3397
    .line 3398
    iget-object v0, v3, Lkaa;->q0:Lsa6;

    .line 3399
    .line 3400
    iget v1, v4, Ljaa;->d:I

    .line 3401
    .line 3402
    iget v2, v4, Ljaa;->f:I

    .line 3403
    .line 3404
    invoke-interface {v0, v1, v2}, Lsa6;->s(II)Lrzg;

    .line 3405
    .line 3406
    .line 3407
    move-result-object v0

    .line 3408
    iput-object v0, v4, Ljaa;->d0:Lrzg;

    .line 3409
    .line 3410
    iget v0, v4, Ljaa;->d:I

    .line 3411
    .line 3412
    move-object/from16 v1, v21

    .line 3413
    .line 3414
    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3415
    .line 3416
    .line 3417
    goto/16 :goto_11

    .line 3418
    .line 3419
    :goto_3d
    iput-object v1, v3, Lkaa;->B:Ljaa;

    .line 3420
    .line 3421
    goto/16 :goto_40

    .line 3422
    .line 3423
    :cond_a0
    move-object v1, v10

    .line 3424
    const-string v0, "CodecId is missing in TrackEntry element"

    .line 3425
    .line 3426
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 3427
    .line 3428
    .line 3429
    move-result-object v0

    .line 3430
    throw v0

    .line 3431
    :cond_a1
    move-object v1, v7

    .line 3432
    iget v0, v3, Lkaa;->V:I

    .line 3433
    .line 3434
    const/4 v5, 0x2

    .line 3435
    if-eq v0, v5, :cond_a2

    .line 3436
    .line 3437
    goto/16 :goto_40

    .line 3438
    .line 3439
    :cond_a2
    iget v0, v3, Lkaa;->b0:I

    .line 3440
    .line 3441
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3442
    .line 3443
    .line 3444
    move-result-object v0

    .line 3445
    check-cast v0, Ljaa;

    .line 3446
    .line 3447
    iget-object v1, v0, Ljaa;->d0:Lrzg;

    .line 3448
    .line 3449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3450
    .line 3451
    .line 3452
    iget-wide v1, v3, Lkaa;->g0:J

    .line 3453
    .line 3454
    cmp-long v1, v1, v16

    .line 3455
    .line 3456
    if-lez v1, :cond_a3

    .line 3457
    .line 3458
    iget-object v1, v0, Ljaa;->c:Ljava/lang/String;

    .line 3459
    .line 3460
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3461
    .line 3462
    .line 3463
    move-result v1

    .line 3464
    if-eqz v1, :cond_a3

    .line 3465
    .line 3466
    iget-object v1, v3, Lkaa;->r:Lkic;

    .line 3467
    .line 3468
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3469
    .line 3470
    .line 3471
    move-result-object v2

    .line 3472
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3473
    .line 3474
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3475
    .line 3476
    .line 3477
    move-result-object v2

    .line 3478
    iget-wide v4, v3, Lkaa;->g0:J

    .line 3479
    .line 3480
    invoke-virtual {v2, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v2

    .line 3484
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 3485
    .line 3486
    .line 3487
    move-result-object v2

    .line 3488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3489
    .line 3490
    .line 3491
    array-length v4, v2

    .line 3492
    invoke-virtual {v1, v4, v2}, Lkic;->L(I[B)V

    .line 3493
    .line 3494
    .line 3495
    :cond_a3
    const/4 v1, 0x0

    .line 3496
    const/4 v2, 0x0

    .line 3497
    :goto_3e
    iget v4, v3, Lkaa;->Z:I

    .line 3498
    .line 3499
    if-ge v1, v4, :cond_a4

    .line 3500
    .line 3501
    iget-object v4, v3, Lkaa;->a0:[I

    .line 3502
    .line 3503
    aget v4, v4, v1

    .line 3504
    .line 3505
    add-int/2addr v2, v4

    .line 3506
    add-int/lit8 v1, v1, 0x1

    .line 3507
    .line 3508
    goto :goto_3e

    .line 3509
    :cond_a4
    const/4 v1, 0x0

    .line 3510
    :goto_3f
    iget v4, v3, Lkaa;->Z:I

    .line 3511
    .line 3512
    if-ge v1, v4, :cond_a6

    .line 3513
    .line 3514
    iget-wide v4, v3, Lkaa;->W:J

    .line 3515
    .line 3516
    iget v6, v0, Ljaa;->g:I

    .line 3517
    .line 3518
    mul-int/2addr v6, v1

    .line 3519
    div-int/lit16 v6, v6, 0x3e8

    .line 3520
    .line 3521
    int-to-long v6, v6

    .line 3522
    add-long v29, v4, v6

    .line 3523
    .line 3524
    iget v4, v3, Lkaa;->d0:I

    .line 3525
    .line 3526
    if-nez v1, :cond_a5

    .line 3527
    .line 3528
    iget-boolean v5, v3, Lkaa;->f0:Z

    .line 3529
    .line 3530
    if-nez v5, :cond_a5

    .line 3531
    .line 3532
    or-int/lit8 v4, v4, 0x1

    .line 3533
    .line 3534
    :cond_a5
    move/from16 v31, v4

    .line 3535
    .line 3536
    iget-object v4, v3, Lkaa;->a0:[I

    .line 3537
    .line 3538
    aget v32, v4, v1

    .line 3539
    .line 3540
    sub-int v33, v2, v32

    .line 3541
    .line 3542
    move-object/from16 v28, v0

    .line 3543
    .line 3544
    move-object/from16 v27, v3

    .line 3545
    .line 3546
    invoke-virtual/range {v27 .. v33}, Lkaa;->j(Ljaa;JIII)V

    .line 3547
    .line 3548
    .line 3549
    add-int/lit8 v1, v1, 0x1

    .line 3550
    .line 3551
    move/from16 v2, v33

    .line 3552
    .line 3553
    goto :goto_3f

    .line 3554
    :cond_a6
    const/4 v5, 0x0

    .line 3555
    iput v5, v3, Lkaa;->V:I

    .line 3556
    .line 3557
    goto :goto_40

    .line 3558
    :cond_a7
    iget-object v0, v3, Lkaa;->A:Lgaa;

    .line 3559
    .line 3560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3561
    .line 3562
    .line 3563
    iget-object v1, v0, Lgaa;->f:Ljava/lang/String;

    .line 3564
    .line 3565
    if-nez v1, :cond_a8

    .line 3566
    .line 3567
    iget-object v1, v0, Lgaa;->h:Ljava/lang/String;

    .line 3568
    .line 3569
    if-eqz v1, :cond_a8

    .line 3570
    .line 3571
    iput-object v1, v0, Lgaa;->f:Ljava/lang/String;

    .line 3572
    .line 3573
    iget-object v1, v0, Lgaa;->i:Ljava/lang/String;

    .line 3574
    .line 3575
    if-eqz v1, :cond_a8

    .line 3576
    .line 3577
    iput-object v1, v0, Lgaa;->g:Ljava/lang/String;

    .line 3578
    .line 3579
    :cond_a8
    :goto_40
    move-object/from16 v1, p1

    .line 3580
    .line 3581
    :goto_41
    const/4 v5, 0x1

    .line 3582
    goto/16 :goto_4f

    .line 3583
    .line 3584
    :cond_a9
    iget v0, v7, Lls4;->e:I

    .line 3585
    .line 3586
    move-object/from16 v1, p1

    .line 3587
    .line 3588
    if-nez v0, :cond_b0

    .line 3589
    .line 3590
    const/4 v0, 0x4

    .line 3591
    const/4 v4, 0x1

    .line 3592
    const/4 v5, 0x0

    .line 3593
    invoke-virtual {v8, v1, v4, v5, v0}, Lvoh;->p(Lra6;ZZI)J

    .line 3594
    .line 3595
    .line 3596
    move-result-wide v2

    .line 3597
    const-wide/16 v10, -0x2

    .line 3598
    .line 3599
    cmp-long v4, v2, v10

    .line 3600
    .line 3601
    if-nez v4, :cond_ae

    .line 3602
    .line 3603
    iget-object v4, v7, Lls4;->a:[B

    .line 3604
    .line 3605
    invoke-interface {v1}, Lra6;->q()V

    .line 3606
    .line 3607
    .line 3608
    :goto_42
    invoke-interface {v1, v4, v5, v0}, Lra6;->u([BII)V

    .line 3609
    .line 3610
    .line 3611
    aget-byte v0, v4, v5

    .line 3612
    .line 3613
    move/from16 v3, v20

    .line 3614
    .line 3615
    const/4 v2, 0x0

    .line 3616
    :goto_43
    if-ge v2, v3, :cond_ab

    .line 3617
    .line 3618
    sget-object v3, Lvoh;->e:[J

    .line 3619
    .line 3620
    aget-wide v5, v3, v2

    .line 3621
    .line 3622
    int-to-long v10, v0

    .line 3623
    and-long/2addr v5, v10

    .line 3624
    cmp-long v3, v5, v16

    .line 3625
    .line 3626
    if-eqz v3, :cond_aa

    .line 3627
    .line 3628
    add-int/lit8 v0, v2, 0x1

    .line 3629
    .line 3630
    :goto_44
    const/4 v2, -0x1

    .line 3631
    goto :goto_45

    .line 3632
    :cond_aa
    add-int/lit8 v2, v2, 0x1

    .line 3633
    .line 3634
    const/16 v3, 0x8

    .line 3635
    .line 3636
    goto :goto_43

    .line 3637
    :cond_ab
    const/4 v0, -0x1

    .line 3638
    goto :goto_44

    .line 3639
    :goto_45
    if-eq v0, v2, :cond_ac

    .line 3640
    .line 3641
    const/4 v2, 0x4

    .line 3642
    if-gt v0, v2, :cond_ac

    .line 3643
    .line 3644
    const/4 v5, 0x0

    .line 3645
    invoke-static {v0, v5, v4}, Lvoh;->b(IZ[B)J

    .line 3646
    .line 3647
    .line 3648
    move-result-wide v2

    .line 3649
    long-to-int v2, v2

    .line 3650
    iget-object v3, v7, Lls4;->d:Lhxj;

    .line 3651
    .line 3652
    iget-object v3, v3, Lhxj;->a:Ljava/lang/Object;

    .line 3653
    .line 3654
    if-eq v2, v14, :cond_ad

    .line 3655
    .line 3656
    const v3, 0x1043a770

    .line 3657
    .line 3658
    .line 3659
    if-eq v2, v3, :cond_ad

    .line 3660
    .line 3661
    const v3, 0x1f43b675

    .line 3662
    .line 3663
    .line 3664
    if-eq v2, v3, :cond_ad

    .line 3665
    .line 3666
    if-eq v2, v12, :cond_ad

    .line 3667
    .line 3668
    if-ne v2, v13, :cond_ac

    .line 3669
    .line 3670
    goto :goto_46

    .line 3671
    :cond_ac
    const/4 v0, 0x1

    .line 3672
    goto :goto_47

    .line 3673
    :cond_ad
    :goto_46
    invoke-interface {v1, v0}, Lra6;->r(I)V

    .line 3674
    .line 3675
    .line 3676
    int-to-long v2, v2

    .line 3677
    :cond_ae
    const/4 v0, 0x1

    .line 3678
    goto :goto_48

    .line 3679
    :goto_47
    invoke-interface {v1, v0}, Lra6;->r(I)V

    .line 3680
    .line 3681
    .line 3682
    const/4 v0, 0x4

    .line 3683
    const/4 v5, 0x0

    .line 3684
    const/16 v20, 0x8

    .line 3685
    .line 3686
    goto :goto_42

    .line 3687
    :goto_48
    cmp-long v4, v2, v18

    .line 3688
    .line 3689
    if-nez v4, :cond_af

    .line 3690
    .line 3691
    const/4 v5, 0x0

    .line 3692
    goto/16 :goto_4f

    .line 3693
    .line 3694
    :cond_af
    long-to-int v2, v2

    .line 3695
    iput v2, v7, Lls4;->f:I

    .line 3696
    .line 3697
    iput v0, v7, Lls4;->e:I

    .line 3698
    .line 3699
    goto :goto_49

    .line 3700
    :cond_b0
    const/4 v0, 0x1

    .line 3701
    :goto_49
    iget v2, v7, Lls4;->e:I

    .line 3702
    .line 3703
    if-ne v2, v0, :cond_b1

    .line 3704
    .line 3705
    const/16 v3, 0x8

    .line 3706
    .line 3707
    const/4 v5, 0x0

    .line 3708
    invoke-virtual {v8, v1, v5, v0, v3}, Lvoh;->p(Lra6;ZZI)J

    .line 3709
    .line 3710
    .line 3711
    move-result-wide v2

    .line 3712
    iput-wide v2, v7, Lls4;->g:J

    .line 3713
    .line 3714
    const/4 v5, 0x2

    .line 3715
    iput v5, v7, Lls4;->e:I

    .line 3716
    .line 3717
    :cond_b1
    iget-object v0, v7, Lls4;->d:Lhxj;

    .line 3718
    .line 3719
    iget v2, v7, Lls4;->f:I

    .line 3720
    .line 3721
    iget-object v3, v0, Lhxj;->a:Ljava/lang/Object;

    .line 3722
    .line 3723
    sparse-switch v2, :sswitch_data_2

    .line 3724
    .line 3725
    .line 3726
    const/4 v3, 0x0

    .line 3727
    goto :goto_4a

    .line 3728
    :sswitch_46
    const/4 v3, 0x5

    .line 3729
    goto :goto_4a

    .line 3730
    :sswitch_47
    const/4 v3, 0x4

    .line 3731
    goto :goto_4a

    .line 3732
    :sswitch_48
    const/4 v3, 0x3

    .line 3733
    goto :goto_4a

    .line 3734
    :sswitch_49
    const/4 v3, 0x2

    .line 3735
    goto :goto_4a

    .line 3736
    :sswitch_4a
    const/4 v3, 0x1

    .line 3737
    :goto_4a
    if-eqz v3, :cond_c1

    .line 3738
    .line 3739
    const/4 v14, 0x1

    .line 3740
    if-eq v3, v14, :cond_bd

    .line 3741
    .line 3742
    const-wide/16 v4, 0x8

    .line 3743
    .line 3744
    const/4 v6, 0x2

    .line 3745
    if-eq v3, v6, :cond_bb

    .line 3746
    .line 3747
    const/4 v13, 0x3

    .line 3748
    if-eq v3, v13, :cond_b9

    .line 3749
    .line 3750
    const/4 v6, 0x4

    .line 3751
    if-eq v3, v6, :cond_b8

    .line 3752
    .line 3753
    const/4 v6, 0x5

    .line 3754
    if-ne v3, v6, :cond_b7

    .line 3755
    .line 3756
    iget-wide v8, v7, Lls4;->g:J

    .line 3757
    .line 3758
    const-wide/16 v10, 0x4

    .line 3759
    .line 3760
    cmp-long v3, v8, v10

    .line 3761
    .line 3762
    if-eqz v3, :cond_b3

    .line 3763
    .line 3764
    cmp-long v3, v8, v4

    .line 3765
    .line 3766
    if-nez v3, :cond_b2

    .line 3767
    .line 3768
    goto :goto_4b

    .line 3769
    :cond_b2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3770
    .line 3771
    const-string v1, "Invalid float size: "

    .line 3772
    .line 3773
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3774
    .line 3775
    .line 3776
    iget-wide v1, v7, Lls4;->g:J

    .line 3777
    .line 3778
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3779
    .line 3780
    .line 3781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3782
    .line 3783
    .line 3784
    move-result-object v0

    .line 3785
    const/4 v1, 0x0

    .line 3786
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 3787
    .line 3788
    .line 3789
    move-result-object v0

    .line 3790
    throw v0

    .line 3791
    :cond_b3
    :goto_4b
    long-to-int v3, v8

    .line 3792
    invoke-virtual {v7, v1, v3}, Lls4;->a(Lra6;I)J

    .line 3793
    .line 3794
    .line 3795
    move-result-wide v4

    .line 3796
    const/4 v6, 0x4

    .line 3797
    if-ne v3, v6, :cond_b4

    .line 3798
    .line 3799
    long-to-int v3, v4

    .line 3800
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3801
    .line 3802
    .line 3803
    move-result v3

    .line 3804
    float-to-double v3, v3

    .line 3805
    goto :goto_4c

    .line 3806
    :cond_b4
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3807
    .line 3808
    .line 3809
    move-result-wide v3

    .line 3810
    :goto_4c
    iget-object v0, v0, Lhxj;->a:Ljava/lang/Object;

    .line 3811
    .line 3812
    check-cast v0, Lkaa;

    .line 3813
    .line 3814
    const/16 v5, 0xb5

    .line 3815
    .line 3816
    if-eq v2, v5, :cond_b6

    .line 3817
    .line 3818
    const/16 v5, 0x4489

    .line 3819
    .line 3820
    if-eq v2, v5, :cond_b5

    .line 3821
    .line 3822
    packed-switch v2, :pswitch_data_2

    .line 3823
    .line 3824
    .line 3825
    packed-switch v2, :pswitch_data_3

    .line 3826
    .line 3827
    .line 3828
    :goto_4d
    const/4 v5, 0x0

    .line 3829
    goto/16 :goto_4e

    .line 3830
    .line 3831
    :pswitch_21
    invoke-virtual {v0, v2}, Lkaa;->i(I)V

    .line 3832
    .line 3833
    .line 3834
    iget-object v0, v0, Lkaa;->B:Ljaa;

    .line 3835
    .line 3836
    double-to-float v2, v3

    .line 3837
    iput v2, v0, Ljaa;->x:F

    .line 3838
    .line 3839
    goto :goto_4d

    .line 3840
    :pswitch_22
    invoke-virtual {v0, v2}, Lkaa;->i(I)V

    .line 3841
    .line 3842
    .line 3843
    iget-object v0, v0, Lkaa;->B:Ljaa;

    .line 3844
    .line 3845
    double-to-float v2, v3

    .line 3846
    iput v2, v0, Ljaa;->w:F

    .line 3847
    .line 3848
    goto :goto_4d

    .line 3849
    :pswitch_23
    invoke-virtual {v0, v2}, Lkaa;->i(I)V

    .line 3850
    .line 3851
    .line 3852
    iget-object v0, v0, Lkaa;->B:Ljaa;

    .line 3853
    .line 3854
    double-to-float v2, v3

    .line 3855
    iput v2, v0, Ljaa;->v:F

    .line 3856
    .line 3857
    goto :goto_4d

    .line 3858
    :pswitch_24
    invoke-virtual {v0, v2}, Lkaa;->i(I)V

    .line 3859
    .line 3860
    .line 3861
    iget-object v0, v0, Lkaa;->B:Ljaa;

    .line 3862
    .line 3863
    double-to-float v2, v3

    .line 3864
    iput v2, v0, Ljaa;->O:F

    .line 3865
    .line 3866
    goto :goto_4d

    .line 3867
    :pswitch_25
    invoke-virtual {v0, v2}, Lkaa;->i(I)V

    .line 3868
    .line 3869
    .line 3870
    iget-object v0, v0, Lkaa;->B:Ljaa;

    .line 3871
    .line 3872
    double-to-float v2, v3

    .line 3873
    iput v2, v0, Ljaa;->N:F

    .line 3874
    .line 3875
    goto :goto_4d

    .line 3876
    :pswitch_26
    invoke-virtual {v0, v2}, Lkaa;->i(I)V

    .line 3877
    .line 3878
    .line 3879
    iget-object v0, v0, Lkaa;->B:Ljaa;

    .line 3880
    .line 3881
    double-to-float v2, v3

    .line 3882
    iput v2, v0, Ljaa;->M:F

    .line 3883
    .line 3884
    goto :goto_4d

    .line 3885
    :pswitch_27
    invoke-virtual {v0, v2}, Lkaa;->i(I)V

    .line 3886
    .line 3887
    .line 3888
    iget-object v0, v0, Lkaa;->B:Ljaa;

    .line 3889
    .line 3890
    double-to-float v2, v3

    .line 3891
    iput v2, v0, Ljaa;->L:F

    .line 3892
    .line 3893
    goto :goto_4d

    .line 3894
    :pswitch_28
    invoke-virtual {v0, v2}, Lkaa;->i(I)V

    .line 3895
    .line 3896
    .line 3897
    iget-object v0, v0, Lkaa;->B:Ljaa;

    .line 3898
    .line 3899
    double-to-float v2, v3

    .line 3900
    iput v2, v0, Ljaa;->K:F

    .line 3901
    .line 3902
    goto :goto_4d

    .line 3903
    :pswitch_29
    invoke-virtual {v0, v2}, Lkaa;->i(I)V

    .line 3904
    .line 3905
    .line 3906
    iget-object v0, v0, Lkaa;->B:Ljaa;

    .line 3907
    .line 3908
    double-to-float v2, v3

    .line 3909
    iput v2, v0, Ljaa;->J:F

    .line 3910
    .line 3911
    goto :goto_4d

    .line 3912
    :pswitch_2a
    invoke-virtual {v0, v2}, Lkaa;->i(I)V

    .line 3913
    .line 3914
    .line 3915
    iget-object v0, v0, Lkaa;->B:Ljaa;

    .line 3916
    .line 3917
    double-to-float v2, v3

    .line 3918
    iput v2, v0, Ljaa;->I:F

    .line 3919
    .line 3920
    goto :goto_4d

    .line 3921
    :pswitch_2b
    invoke-virtual {v0, v2}, Lkaa;->i(I)V

    .line 3922
    .line 3923
    .line 3924
    iget-object v0, v0, Lkaa;->B:Ljaa;

    .line 3925
    .line 3926
    double-to-float v2, v3

    .line 3927
    iput v2, v0, Ljaa;->H:F

    .line 3928
    .line 3929
    goto :goto_4d

    .line 3930
    :pswitch_2c
    invoke-virtual {v0, v2}, Lkaa;->i(I)V

    .line 3931
    .line 3932
    .line 3933
    iget-object v0, v0, Lkaa;->B:Ljaa;

    .line 3934
    .line 3935
    double-to-float v2, v3

    .line 3936
    iput v2, v0, Ljaa;->G:F

    .line 3937
    .line 3938
    goto :goto_4d

    .line 3939
    :pswitch_2d
    invoke-virtual {v0, v2}, Lkaa;->i(I)V

    .line 3940
    .line 3941
    .line 3942
    iget-object v0, v0, Lkaa;->B:Ljaa;

    .line 3943
    .line 3944
    double-to-float v2, v3

    .line 3945
    iput v2, v0, Ljaa;->F:F

    .line 3946
    .line 3947
    goto :goto_4d

    .line 3948
    :cond_b5
    double-to-long v2, v3

    .line 3949
    iput-wide v2, v0, Lkaa;->w:J

    .line 3950
    .line 3951
    goto :goto_4d

    .line 3952
    :cond_b6
    invoke-virtual {v0, v2}, Lkaa;->i(I)V

    .line 3953
    .line 3954
    .line 3955
    iget-object v0, v0, Lkaa;->B:Ljaa;

    .line 3956
    .line 3957
    double-to-int v2, v3

    .line 3958
    iput v2, v0, Ljaa;->T:I

    .line 3959
    .line 3960
    goto/16 :goto_4d

    .line 3961
    .line 3962
    :goto_4e
    iput v5, v7, Lls4;->e:I

    .line 3963
    .line 3964
    goto/16 :goto_41

    .line 3965
    .line 3966
    :cond_b7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3967
    .line 3968
    const-string v1, "Invalid element type "

    .line 3969
    .line 3970
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3971
    .line 3972
    .line 3973
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3974
    .line 3975
    .line 3976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3977
    .line 3978
    .line 3979
    move-result-object v0

    .line 3980
    const/4 v1, 0x0

    .line 3981
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 3982
    .line 3983
    .line 3984
    move-result-object v0

    .line 3985
    throw v0

    .line 3986
    :cond_b8
    iget-wide v3, v7, Lls4;->g:J

    .line 3987
    .line 3988
    long-to-int v3, v3

    .line 3989
    invoke-virtual {v0, v2, v3, v1}, Lhxj;->q(IILra6;)V

    .line 3990
    .line 3991
    .line 3992
    const/4 v5, 0x0

    .line 3993
    iput v5, v7, Lls4;->e:I

    .line 3994
    .line 3995
    goto/16 :goto_41

    .line 3996
    .line 3997
    :cond_b9
    const/4 v5, 0x0

    .line 3998
    iget-wide v3, v7, Lls4;->g:J

    .line 3999
    .line 4000
    const-wide/32 v8, 0x7fffffff

    .line 4001
    .line 4002
    .line 4003
    cmp-long v6, v3, v8

    .line 4004
    .line 4005
    if-gtz v6, :cond_ba

    .line 4006
    .line 4007
    long-to-int v3, v3

    .line 4008
    invoke-static {v1, v3}, Lls4;->b(Lra6;I)Ljava/lang/String;

    .line 4009
    .line 4010
    .line 4011
    move-result-object v3

    .line 4012
    invoke-virtual {v0, v2, v3}, Lhxj;->D(ILjava/lang/String;)V

    .line 4013
    .line 4014
    .line 4015
    iput v5, v7, Lls4;->e:I

    .line 4016
    .line 4017
    goto/16 :goto_41

    .line 4018
    .line 4019
    :cond_ba
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4020
    .line 4021
    const-string v1, "String element size: "

    .line 4022
    .line 4023
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4024
    .line 4025
    .line 4026
    iget-wide v1, v7, Lls4;->g:J

    .line 4027
    .line 4028
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4029
    .line 4030
    .line 4031
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4032
    .line 4033
    .line 4034
    move-result-object v0

    .line 4035
    const/4 v1, 0x0

    .line 4036
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 4037
    .line 4038
    .line 4039
    move-result-object v0

    .line 4040
    throw v0

    .line 4041
    :cond_bb
    iget-wide v8, v7, Lls4;->g:J

    .line 4042
    .line 4043
    cmp-long v3, v8, v4

    .line 4044
    .line 4045
    if-gtz v3, :cond_bc

    .line 4046
    .line 4047
    long-to-int v3, v8

    .line 4048
    invoke-virtual {v7, v1, v3}, Lls4;->a(Lra6;I)J

    .line 4049
    .line 4050
    .line 4051
    move-result-wide v3

    .line 4052
    invoke-virtual {v0, v2, v3, v4}, Lhxj;->u(IJ)V

    .line 4053
    .line 4054
    .line 4055
    const/4 v5, 0x0

    .line 4056
    iput v5, v7, Lls4;->e:I

    .line 4057
    .line 4058
    goto/16 :goto_41

    .line 4059
    .line 4060
    :cond_bc
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4061
    .line 4062
    const-string v1, "Invalid integer size: "

    .line 4063
    .line 4064
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4065
    .line 4066
    .line 4067
    iget-wide v1, v7, Lls4;->g:J

    .line 4068
    .line 4069
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4070
    .line 4071
    .line 4072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4073
    .line 4074
    .line 4075
    move-result-object v0

    .line 4076
    const/4 v1, 0x0

    .line 4077
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 4078
    .line 4079
    .line 4080
    move-result-object v0

    .line 4081
    throw v0

    .line 4082
    :cond_bd
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 4083
    .line 4084
    .line 4085
    move-result-wide v2

    .line 4086
    iget-wide v4, v7, Lls4;->g:J

    .line 4087
    .line 4088
    add-long/2addr v4, v2

    .line 4089
    new-instance v0, Lks4;

    .line 4090
    .line 4091
    iget v6, v7, Lls4;->f:I

    .line 4092
    .line 4093
    invoke-direct {v0, v6, v4, v5}, Lks4;-><init>(IJ)V

    .line 4094
    .line 4095
    .line 4096
    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 4097
    .line 4098
    .line 4099
    iget-object v8, v7, Lls4;->d:Lhxj;

    .line 4100
    .line 4101
    iget v13, v7, Lls4;->f:I

    .line 4102
    .line 4103
    iget-wide v11, v7, Lls4;->g:J

    .line 4104
    .line 4105
    move-wide v9, v2

    .line 4106
    invoke-virtual/range {v8 .. v13}, Lhxj;->C(JJI)V

    .line 4107
    .line 4108
    .line 4109
    const/4 v5, 0x0

    .line 4110
    iput v5, v7, Lls4;->e:I

    .line 4111
    .line 4112
    goto/16 :goto_41

    .line 4113
    .line 4114
    :goto_4f
    if-eqz v5, :cond_c0

    .line 4115
    .line 4116
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 4117
    .line 4118
    .line 4119
    move-result-wide v2

    .line 4120
    move-object/from16 v0, p0

    .line 4121
    .line 4122
    move-object/from16 v4, p2

    .line 4123
    .line 4124
    invoke-virtual {v0, v4, v2, v3}, Lkaa;->p(Lfo6;J)Z

    .line 4125
    .line 4126
    .line 4127
    move-result v2

    .line 4128
    if-nez v2, :cond_be

    .line 4129
    .line 4130
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 4131
    .line 4132
    .line 4133
    move-result-wide v2

    .line 4134
    invoke-virtual {v0, v4, v2, v3}, Lkaa;->o(Lfo6;J)Z

    .line 4135
    .line 4136
    .line 4137
    move-result v2

    .line 4138
    if-eqz v2, :cond_bf

    .line 4139
    .line 4140
    :cond_be
    const/16 v26, 0x1

    .line 4141
    .line 4142
    goto :goto_51

    .line 4143
    :cond_bf
    :goto_50
    const/16 v26, 0x1

    .line 4144
    .line 4145
    goto :goto_52

    .line 4146
    :goto_51
    return v26

    .line 4147
    :cond_c0
    move-object/from16 v0, p0

    .line 4148
    .line 4149
    move-object/from16 v4, p2

    .line 4150
    .line 4151
    goto :goto_50

    .line 4152
    :goto_52
    const/4 v3, 0x0

    .line 4153
    goto/16 :goto_0

    .line 4154
    .line 4155
    :cond_c1
    move-object/from16 v0, p0

    .line 4156
    .line 4157
    move-object/from16 v4, p2

    .line 4158
    .line 4159
    const/16 v26, 0x1

    .line 4160
    .line 4161
    iget-wide v2, v7, Lls4;->g:J

    .line 4162
    .line 4163
    long-to-int v2, v2

    .line 4164
    invoke-interface {v1, v2}, Lra6;->r(I)V

    .line 4165
    .line 4166
    .line 4167
    const/4 v5, 0x0

    .line 4168
    iput v5, v7, Lls4;->e:I

    .line 4169
    .line 4170
    move v3, v5

    .line 4171
    const/4 v6, -0x1

    .line 4172
    goto/16 :goto_1

    .line 4173
    .line 4174
    :cond_c2
    if-nez v5, :cond_c5

    .line 4175
    .line 4176
    const/4 v3, 0x0

    .line 4177
    :goto_53
    iget-object v1, v0, Lkaa;->c:Landroid/util/SparseArray;

    .line 4178
    .line 4179
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 4180
    .line 4181
    .line 4182
    move-result v2

    .line 4183
    if-ge v3, v2, :cond_c4

    .line 4184
    .line 4185
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 4186
    .line 4187
    .line 4188
    move-result-object v1

    .line 4189
    check-cast v1, Ljaa;

    .line 4190
    .line 4191
    iget-object v2, v1, Ljaa;->d0:Lrzg;

    .line 4192
    .line 4193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4194
    .line 4195
    .line 4196
    iget-object v2, v1, Ljaa;->W:Ly9h;

    .line 4197
    .line 4198
    if-eqz v2, :cond_c3

    .line 4199
    .line 4200
    iget-object v4, v1, Ljaa;->d0:Lrzg;

    .line 4201
    .line 4202
    iget-object v1, v1, Ljaa;->l:Lqzg;

    .line 4203
    .line 4204
    invoke-virtual {v2, v4, v1}, Ly9h;->a(Lrzg;Lqzg;)V

    .line 4205
    .line 4206
    .line 4207
    :cond_c3
    add-int/lit8 v3, v3, 0x1

    .line 4208
    .line 4209
    goto :goto_53

    .line 4210
    :cond_c4
    const/16 v24, -0x1

    .line 4211
    .line 4212
    return v24

    .line 4213
    :cond_c5
    const/16 v25, 0x0

    .line 4214
    .line 4215
    return v25

    .line 4216
    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_22
        -0x7ce7f3b0 -> :sswitch_21
        -0x76567dc0 -> :sswitch_20
        -0x6a615338 -> :sswitch_1f
        -0x672350af -> :sswitch_1e
        -0x585f4fce -> :sswitch_1d
        -0x585f4fcd -> :sswitch_1c
        -0x51dc40b2 -> :sswitch_1b
        -0x37a9c464 -> :sswitch_1a
        -0x2016c535 -> :sswitch_19
        -0x2016c4e5 -> :sswitch_18
        -0x19552dbd -> :sswitch_17
        -0x1538b2ba -> :sswitch_16
        0x3c02325 -> :sswitch_15
        0x3c02353 -> :sswitch_14
        0x3c030c5 -> :sswitch_13
        0x4e81333 -> :sswitch_12
        0x4e86155 -> :sswitch_11
        0x4e86156 -> :sswitch_10
        0x5e8da3e -> :sswitch_f
        0x1a8350d6 -> :sswitch_e
        0x2056f406 -> :sswitch_d
        0x25e26ee2 -> :sswitch_c
        0x2b45174d -> :sswitch_b
        0x2b453ce4 -> :sswitch_a
        0x2c0618eb -> :sswitch_9
        0x2c065c6b -> :sswitch_8
        0x32fdf009 -> :sswitch_7
        0x3e4ca2d8 -> :sswitch_6
        0x54c61e47 -> :sswitch_5
        0x6bd6c624 -> :sswitch_4
        0x74446acb -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_45
        -0x7ce7f3b0 -> :sswitch_44
        -0x76567dc0 -> :sswitch_43
        -0x6a615338 -> :sswitch_42
        -0x672350af -> :sswitch_41
        -0x585f4fce -> :sswitch_40
        -0x585f4fcd -> :sswitch_3f
        -0x51dc40b2 -> :sswitch_3e
        -0x37a9c464 -> :sswitch_3d
        -0x2016c535 -> :sswitch_3c
        -0x2016c4e5 -> :sswitch_3b
        -0x19552dbd -> :sswitch_3a
        -0x1538b2ba -> :sswitch_39
        0x3c02325 -> :sswitch_38
        0x3c02353 -> :sswitch_37
        0x3c030c5 -> :sswitch_36
        0x4e81333 -> :sswitch_35
        0x4e86155 -> :sswitch_34
        0x4e86156 -> :sswitch_33
        0x5e8da3e -> :sswitch_32
        0x1a8350d6 -> :sswitch_31
        0x2056f406 -> :sswitch_30
        0x25e26ee2 -> :sswitch_2f
        0x2b45174d -> :sswitch_2e
        0x2b453ce4 -> :sswitch_2d
        0x2c0618eb -> :sswitch_2c
        0x2c065c6b -> :sswitch_2b
        0x32fdf009 -> :sswitch_2a
        0x3e4ca2d8 -> :sswitch_29
        0x54c61e47 -> :sswitch_28
        0x6bd6c624 -> :sswitch_27
        0x74446acb -> :sswitch_26
        0x7446132a -> :sswitch_25
        0x7446b0a6 -> :sswitch_24
        0x744ad97d -> :sswitch_23
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_20
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_4
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x80 -> :sswitch_4a
        0x83 -> :sswitch_49
        0x85 -> :sswitch_48
        0x86 -> :sswitch_48
        0x88 -> :sswitch_49
        0x89 -> :sswitch_49
        0x8f -> :sswitch_4a
        0x91 -> :sswitch_49
        0x92 -> :sswitch_49
        0x98 -> :sswitch_49
        0x9b -> :sswitch_49
        0x9f -> :sswitch_49
        0xa0 -> :sswitch_4a
        0xa1 -> :sswitch_47
        0xa3 -> :sswitch_47
        0xa5 -> :sswitch_47
        0xa6 -> :sswitch_4a
        0xae -> :sswitch_4a
        0xb0 -> :sswitch_49
        0xb3 -> :sswitch_49
        0xb5 -> :sswitch_46
        0xb6 -> :sswitch_4a
        0xb7 -> :sswitch_4a
        0xba -> :sswitch_49
        0xbb -> :sswitch_4a
        0xd7 -> :sswitch_49
        0xe0 -> :sswitch_4a
        0xe1 -> :sswitch_4a
        0xe7 -> :sswitch_49
        0xee -> :sswitch_49
        0xf0 -> :sswitch_49
        0xf1 -> :sswitch_49
        0xf7 -> :sswitch_49
        0xfb -> :sswitch_49
        0x41e4 -> :sswitch_4a
        0x41e7 -> :sswitch_49
        0x41ed -> :sswitch_47
        0x4254 -> :sswitch_49
        0x4255 -> :sswitch_47
        0x4282 -> :sswitch_48
        0x4285 -> :sswitch_49
        0x42f7 -> :sswitch_49
        0x437c -> :sswitch_48
        0x4489 -> :sswitch_46
        0x45b9 -> :sswitch_4a
        0x47e1 -> :sswitch_49
        0x47e2 -> :sswitch_47
        0x47e7 -> :sswitch_4a
        0x47e8 -> :sswitch_49
        0x4dbb -> :sswitch_4a
        0x5031 -> :sswitch_49
        0x5032 -> :sswitch_49
        0x5034 -> :sswitch_4a
        0x5035 -> :sswitch_4a
        0x536e -> :sswitch_48
        0x53ab -> :sswitch_47
        0x53ac -> :sswitch_49
        0x53b8 -> :sswitch_49
        0x54b0 -> :sswitch_49
        0x54b2 -> :sswitch_49
        0x54ba -> :sswitch_49
        0x55aa -> :sswitch_49
        0x55b0 -> :sswitch_4a
        0x55b2 -> :sswitch_49
        0x55b9 -> :sswitch_49
        0x55ba -> :sswitch_49
        0x55bb -> :sswitch_49
        0x55bc -> :sswitch_49
        0x55bd -> :sswitch_49
        0x55d0 -> :sswitch_4a
        0x55d1 -> :sswitch_46
        0x55d2 -> :sswitch_46
        0x55d3 -> :sswitch_46
        0x55d4 -> :sswitch_46
        0x55d5 -> :sswitch_46
        0x55d6 -> :sswitch_46
        0x55d7 -> :sswitch_46
        0x55d8 -> :sswitch_46
        0x55d9 -> :sswitch_46
        0x55da -> :sswitch_46
        0x55ee -> :sswitch_49
        0x56aa -> :sswitch_49
        0x56bb -> :sswitch_49
        0x6240 -> :sswitch_4a
        0x6264 -> :sswitch_49
        0x63a2 -> :sswitch_47
        0x6d80 -> :sswitch_4a
        0x73c4 -> :sswitch_49
        0x73c5 -> :sswitch_49
        0x75a1 -> :sswitch_4a
        0x75a2 -> :sswitch_49
        0x7670 -> :sswitch_4a
        0x7671 -> :sswitch_49
        0x7672 -> :sswitch_47
        0x7673 -> :sswitch_46
        0x7674 -> :sswitch_46
        0x7675 -> :sswitch_46
        0x22b59c -> :sswitch_48
        0x23e383 -> :sswitch_49
        0x2ad7b1 -> :sswitch_49
        0x1043a770 -> :sswitch_4a
        0x114d9b74 -> :sswitch_4a
        0x1549a966 -> :sswitch_4a
        0x1654ae6b -> :sswitch_4a
        0x18538067 -> :sswitch_4a
        0x1a45dfa3 -> :sswitch_4a
        0x1c53bb6b -> :sswitch_4a
        0x1f43b675 -> :sswitch_4a
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method

.method public final d(Lra6;)Z
    .locals 14

    .line 1
    new-instance p0, Lea2;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-direct {p0, v0}, Lea2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lea2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkic;

    .line 10
    .line 11
    check-cast p1, Lps4;

    .line 12
    .line 13
    iget-wide v1, p1, Lps4;->c:J

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    cmp-long v3, v1, v3

    .line 18
    .line 19
    const-wide/16 v4, 0x400

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    cmp-long v6, v1, v4

    .line 24
    .line 25
    if-lez v6, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v4, v1

    .line 29
    :cond_1
    :goto_0
    long-to-int v4, v4

    .line 30
    iget-object v5, v0, Lkic;->a:[B

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x4

    .line 34
    invoke-virtual {p1, v5, v6, v7, v6}, Lps4;->d([BIIZ)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lkic;->C()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    iput v7, p0, Lea2;->b:I

    .line 42
    .line 43
    :goto_1
    const-wide/32 v10, 0x1a45dfa3

    .line 44
    .line 45
    .line 46
    cmp-long v5, v8, v10

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    iget v5, p0, Lea2;->b:I

    .line 52
    .line 53
    add-int/2addr v5, v7

    .line 54
    iput v5, p0, Lea2;->b:I

    .line 55
    .line 56
    if-ne v5, v4, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget-object v5, v0, Lkic;->a:[B

    .line 60
    .line 61
    invoke-virtual {p1, v5, v6, v7, v6}, Lps4;->d([BIIZ)Z

    .line 62
    .line 63
    .line 64
    const/16 v5, 0x8

    .line 65
    .line 66
    shl-long v7, v8, v5

    .line 67
    .line 68
    const-wide/16 v9, -0x100

    .line 69
    .line 70
    and-long/2addr v7, v9

    .line 71
    iget-object v5, v0, Lkic;->a:[B

    .line 72
    .line 73
    aget-byte v5, v5, v6

    .line 74
    .line 75
    and-int/lit16 v5, v5, 0xff

    .line 76
    .line 77
    int-to-long v9, v5

    .line 78
    or-long/2addr v7, v9

    .line 79
    move-wide v8, v7

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p0, p1}, Lea2;->d(Lps4;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iget v0, p0, Lea2;->b:I

    .line 86
    .line 87
    int-to-long v8, v0

    .line 88
    const-wide/high16 v10, -0x8000000000000000L

    .line 89
    .line 90
    cmp-long v0, v4, v10

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    add-long v12, v8, v4

    .line 97
    .line 98
    cmp-long v0, v12, v1

    .line 99
    .line 100
    if-ltz v0, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_2
    iget v0, p0, Lea2;->b:I

    .line 104
    .line 105
    int-to-long v0, v0

    .line 106
    add-long v2, v8, v4

    .line 107
    .line 108
    cmp-long v0, v0, v2

    .line 109
    .line 110
    if-gez v0, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lea2;->d(Lps4;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    cmp-long v0, v0, v10

    .line 117
    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-virtual {p0, p1}, Lea2;->d(Lps4;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    const-wide/16 v2, 0x0

    .line 126
    .line 127
    cmp-long v2, v0, v2

    .line 128
    .line 129
    if-ltz v2, :cond_8

    .line 130
    .line 131
    const-wide/32 v12, 0x7fffffff

    .line 132
    .line 133
    .line 134
    cmp-long v3, v0, v12

    .line 135
    .line 136
    if-lez v3, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    if-eqz v2, :cond_4

    .line 140
    .line 141
    long-to-int v0, v0

    .line 142
    invoke-virtual {p1, v0, v6}, Lps4;->a(IZ)Z

    .line 143
    .line 144
    .line 145
    iget v1, p0, Lea2;->b:I

    .line 146
    .line 147
    add-int/2addr v1, v0

    .line 148
    iput v1, p0, Lea2;->b:I

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    if-nez v0, :cond_8

    .line 152
    .line 153
    return v7

    .line 154
    :cond_8
    :goto_3
    return v6
.end method

.method public final e(JJ)V
    .locals 1

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lkaa;->T:J

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput p3, p0, Lkaa;->V:I

    .line 10
    .line 11
    iget-object p4, p0, Lkaa;->a:Lls4;

    .line 12
    .line 13
    iput p3, p4, Lls4;->e:I

    .line 14
    .line 15
    iget-object v0, p4, Lls4;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p4, p4, Lls4;->c:Lvoh;

    .line 21
    .line 22
    iput p3, p4, Lvoh;->b:I

    .line 23
    .line 24
    iput p3, p4, Lvoh;->c:I

    .line 25
    .line 26
    iget-object p4, p0, Lkaa;->b:Lvoh;

    .line 27
    .line 28
    iput p3, p4, Lvoh;->b:I

    .line 29
    .line 30
    iput p3, p4, Lvoh;->c:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lkaa;->r()V

    .line 33
    .line 34
    .line 35
    iput-boolean p3, p0, Lkaa;->G:Z

    .line 36
    .line 37
    iput-wide p1, p0, Lkaa;->H:J

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lkaa;->I:I

    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, Lkaa;->J:J

    .line 45
    .line 46
    iput-wide p1, p0, Lkaa;->K:J

    .line 47
    .line 48
    iget-boolean p1, p0, Lkaa;->C:Z

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lkaa;->F:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 55
    .line 56
    .line 57
    :cond_0
    move p1, p3

    .line 58
    :goto_0
    iget-object p2, p0, Lkaa;->c:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-ge p1, p4, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljaa;

    .line 71
    .line 72
    iget-object p2, p2, Ljaa;->W:Ly9h;

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    iput-boolean p3, p2, Ly9h;->b:Z

    .line 77
    .line 78
    iput p3, p2, Ly9h;->c:I

    .line 79
    .line 80
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lir7;->b:Ldr7;

    .line 2
    .line 3
    sget-object p0, Lxee;->e:Lxee;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(Lsa6;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkaa;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvf1;

    .line 6
    .line 7
    iget-object v1, p0, Lkaa;->h:Lldg;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lvf1;-><init>(Lsa6;Lldg;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lkaa;->q0:Lsa6;

    .line 14
    .line 15
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lkaa;->G:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Element "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a Cues"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkaa;->B:Ljaa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Element "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final j(Ljaa;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ljaa;->W:Ly9h;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Ljaa;->d0:Lrzg;

    .line 12
    .line 13
    iget-object v8, v1, Ljaa;->l:Lqzg;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Ly9h;->b(Lrzg;JIIILqzg;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Ljaa;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    const-string v5, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v6, "S_TEXT/SSA"

    .line 41
    .line 42
    const-string v7, "S_TEXT/ASS"

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v1, Ljaa;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    iget-object v2, v1, Ljaa;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v1, Ljaa;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    :cond_1
    iget v2, v0, Lkaa;->Z:I

    .line 72
    .line 73
    const-string v10, "MatroskaExtractor"

    .line 74
    .line 75
    if-le v2, v9, :cond_2

    .line 76
    .line 77
    const-string v2, "Skipping subtitle sample in laced block."

    .line 78
    .line 79
    invoke-static {v10, v2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-wide v11, v0, Lkaa;->X:J

    .line 84
    .line 85
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v2, v11, v13

    .line 91
    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    const-string v2, "Skipping subtitle sample with no duration."

    .line 95
    .line 96
    invoke-static {v10, v2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_4
    iget-object v2, v1, Ljaa;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v10, v0, Lkaa;->o:Lkic;

    .line 106
    .line 107
    iget-object v13, v10, Lkic;->a:[B

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    const/4 v15, -0x1

    .line 117
    sparse-switch v14, :sswitch_data_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 v15, 0x3

    .line 129
    goto :goto_1

    .line 130
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_6

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move v15, v4

    .line 138
    goto :goto_1

    .line 139
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move v15, v9

    .line 147
    goto :goto_1

    .line 148
    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_8

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    move v15, v8

    .line 156
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 157
    .line 158
    packed-switch v15, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    invoke-static {}, Llae;->d()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_0
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 166
    .line 167
    invoke-static {v11, v12, v2, v3, v5}, Lkaa;->k(JJLjava/lang/String;)[B

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/16 v3, 0x13

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_1
    const-string v5, "%02d:%02d:%02d.%03d"

    .line 175
    .line 176
    invoke-static {v11, v12, v2, v3, v5}, Lkaa;->k(JJLjava/lang/String;)[B

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v3, 0x19

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 184
    .line 185
    const-wide/16 v5, 0x2710

    .line 186
    .line 187
    invoke-static {v11, v12, v5, v6, v2}, Lkaa;->k(JJLjava/lang/String;)[B

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/16 v3, 0x15

    .line 192
    .line 193
    :goto_2
    array-length v5, v2

    .line 194
    invoke-static {v2, v8, v13, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 195
    .line 196
    .line 197
    iget v2, v10, Lkic;->b:I

    .line 198
    .line 199
    :goto_3
    iget v3, v10, Lkic;->c:I

    .line 200
    .line 201
    if-ge v2, v3, :cond_a

    .line 202
    .line 203
    iget-object v3, v10, Lkic;->a:[B

    .line 204
    .line 205
    aget-byte v3, v3, v2

    .line 206
    .line 207
    if-nez v3, :cond_9

    .line 208
    .line 209
    invoke-virtual {v10, v2}, Lkic;->M(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    :goto_4
    iget-object v2, v1, Ljaa;->d0:Lrzg;

    .line 217
    .line 218
    iget v3, v10, Lkic;->c:I

    .line 219
    .line 220
    invoke-interface {v2, v3, v10}, Lrzg;->e(ILkic;)V

    .line 221
    .line 222
    .line 223
    iget v2, v10, Lkic;->c:I

    .line 224
    .line 225
    add-int v2, p5, v2

    .line 226
    .line 227
    :goto_5
    const/high16 v3, 0x10000000

    .line 228
    .line 229
    and-int v3, p4, v3

    .line 230
    .line 231
    if-eqz v3, :cond_c

    .line 232
    .line 233
    iget v3, v0, Lkaa;->Z:I

    .line 234
    .line 235
    iget-object v5, v0, Lkaa;->r:Lkic;

    .line 236
    .line 237
    if-le v3, v9, :cond_b

    .line 238
    .line 239
    invoke-virtual {v5, v8}, Lkic;->K(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_b
    iget v3, v5, Lkic;->c:I

    .line 244
    .line 245
    iget-object v6, v1, Ljaa;->d0:Lrzg;

    .line 246
    .line 247
    invoke-interface {v6, v5, v3, v4}, Lrzg;->b(Lkic;II)V

    .line 248
    .line 249
    .line 250
    add-int/2addr v2, v3

    .line 251
    :cond_c
    :goto_6
    move v14, v2

    .line 252
    iget-object v10, v1, Ljaa;->d0:Lrzg;

    .line 253
    .line 254
    iget-object v1, v1, Ljaa;->l:Lqzg;

    .line 255
    .line 256
    move-wide/from16 v11, p2

    .line 257
    .line 258
    move/from16 v13, p4

    .line 259
    .line 260
    move/from16 v15, p6

    .line 261
    .line 262
    move-object/from16 v16, v1

    .line 263
    .line 264
    invoke-interface/range {v10 .. v16}, Lrzg;->a(JIIILqzg;)V

    .line 265
    .line 266
    .line 267
    :goto_7
    iput-boolean v9, v0, Lkaa;->U:Z

    .line 268
    .line 269
    return-void

    .line 270
    nop

    .line 271
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)Lgaa;
    .locals 1

    .line 1
    iget-object p0, p0, Lkaa;->A:Lgaa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Element "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in an EditionEntry"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkaa;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-wide v0, p0, Lkaa;->P:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lkaa;->S:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    iget-object v2, p0, Lkaa;->c:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v1, v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljaa;

    .line 34
    .line 35
    iget-boolean v2, v2, Ljaa;->X:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    :goto_1
    return-void

    .line 40
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object v1, p0, Lkaa;->q0:Lsa6;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lsa6;->n()V

    .line 49
    .line 50
    .line 51
    iput-boolean v0, p0, Lkaa;->z:Z

    .line 52
    .line 53
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lkaa;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lkaa;->e:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Lkaa;->N:J

    .line 12
    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Lkaa;->M:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lkaa;->q0:Lsa6;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lk5f;

    .line 28
    .line 29
    iget-wide v3, p0, Lkaa;->x:J

    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Lk5f;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lsa6;->v(Ll5f;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lkaa;->C:Z

    .line 38
    .line 39
    return-void
.end method

.method public final o(Lfo6;J)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkaa;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p2, p0, Lkaa;->O:J

    .line 8
    .line 9
    iget-wide p2, p0, Lkaa;->N:J

    .line 10
    .line 11
    iput-wide p2, p1, Lfo6;->b:J

    .line 12
    .line 13
    iput-boolean v2, p0, Lkaa;->M:Z

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-boolean p2, p0, Lkaa;->C:Z

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-wide p2, p0, Lkaa;->O:J

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-wide p2, p1, Lfo6;->b:J

    .line 29
    .line 30
    iput-wide v3, p0, Lkaa;->O:J

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    return v2
.end method

.method public final p(Lfo6;J)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkaa;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p2, p0, Lkaa;->R:J

    .line 8
    .line 9
    iget-wide p2, p0, Lkaa;->P:J

    .line 10
    .line 11
    iput-wide p2, p1, Lfo6;->b:J

    .line 12
    .line 13
    iput-boolean v2, p0, Lkaa;->Q:Z

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-boolean p2, p0, Lkaa;->S:Z

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-wide p2, p0, Lkaa;->R:J

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-wide p2, p1, Lfo6;->b:J

    .line 29
    .line 30
    iput-wide v3, p0, Lkaa;->R:J

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    return v2
.end method

.method public final q(Lra6;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkaa;->k:Lkic;

    .line 2
    .line 3
    iget v0, p0, Lkic;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lkic;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge v1, p2, :cond_1

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lkic;->c(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lkic;->a:[B

    .line 24
    .line 25
    iget v1, p0, Lkic;->c:I

    .line 26
    .line 27
    sub-int v2, p2, v1

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, Lra6;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lkic;->M(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkaa;->h0:I

    .line 3
    .line 4
    iput v0, p0, Lkaa;->i0:I

    .line 5
    .line 6
    iput v0, p0, Lkaa;->j0:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lkaa;->k0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lkaa;->l0:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lkaa;->m0:Z

    .line 13
    .line 14
    iput v0, p0, Lkaa;->n0:I

    .line 15
    .line 16
    iput-byte v0, p0, Lkaa;->o0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lkaa;->p0:Z

    .line 19
    .line 20
    iget-object p0, p0, Lkaa;->n:Lkic;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lkic;->K(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final s(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lkaa;->v:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v2, v0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget p0, Lhnh;->a:I

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public final t(Ljaa;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Ljaa;->Y:Z

    .line 6
    .line 7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-nez v2, :cond_a

    .line 17
    .line 18
    iget-object v2, v0, Lkaa;->d:Landroid/util/LongSparseArray;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    if-nez v9, :cond_0

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    move v10, v8

    .line 38
    :goto_0
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    if-ge v10, v11, :cond_8

    .line 43
    .line 44
    invoke-virtual {v2, v10}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Lgaa;

    .line 49
    .line 50
    iget-wide v12, v11, Lgaa;->e:J

    .line 51
    .line 52
    cmp-long v14, v12, v5

    .line 53
    .line 54
    if-eqz v14, :cond_1

    .line 55
    .line 56
    iget-wide v14, v1, Ljaa;->e:J

    .line 57
    .line 58
    cmp-long v12, v12, v14

    .line 59
    .line 60
    if-nez v12, :cond_7

    .line 61
    .line 62
    :cond_1
    iget-wide v12, v11, Lgaa;->b:J

    .line 63
    .line 64
    sget v14, Lhnh;->a:I

    .line 65
    .line 66
    cmp-long v14, v12, v3

    .line 67
    .line 68
    const-wide/32 v15, 0xf4240

    .line 69
    .line 70
    .line 71
    const-wide/high16 v17, -0x8000000000000000L

    .line 72
    .line 73
    if-eqz v14, :cond_3

    .line 74
    .line 75
    cmp-long v14, v12, v17

    .line 76
    .line 77
    if-nez v14, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    div-long/2addr v12, v15

    .line 81
    :cond_3
    :goto_1
    move-wide/from16 v20, v12

    .line 82
    .line 83
    iget-wide v12, v11, Lgaa;->c:J

    .line 84
    .line 85
    cmp-long v14, v12, v3

    .line 86
    .line 87
    if-eqz v14, :cond_5

    .line 88
    .line 89
    cmp-long v14, v12, v17

    .line 90
    .line 91
    if-nez v14, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    div-long/2addr v12, v15

    .line 95
    :cond_5
    :goto_2
    move-wide/from16 v22, v12

    .line 96
    .line 97
    iget-boolean v12, v11, Lgaa;->d:Z

    .line 98
    .line 99
    iget-object v13, v11, Lgaa;->f:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v13, :cond_6

    .line 102
    .line 103
    new-instance v13, Lmm8;

    .line 104
    .line 105
    iget-object v14, v11, Lgaa;->g:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v11, v11, Lgaa;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v13, v14, v11}, Lmm8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    move-object/from16 v25, v13

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/4 v13, 0x0

    .line 116
    goto :goto_3

    .line 117
    :goto_4
    new-instance v19, Lnu2;

    .line 118
    .line 119
    move/from16 v24, v12

    .line 120
    .line 121
    invoke-direct/range {v19 .. v25}, Lnu2;-><init>(JJZLmm8;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v11, v19

    .line 125
    .line 126
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_a

    .line 137
    .line 138
    iget-object v2, v1, Ljaa;->e0:Lcw6;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lcw6;->a()Lbw6;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v10, v1, Ljaa;->e0:Lcw6;

    .line 148
    .line 149
    iget-object v10, v10, Lcw6;->m:Lmdb;

    .line 150
    .line 151
    if-eqz v10, :cond_9

    .line 152
    .line 153
    new-array v11, v8, [Llu2;

    .line 154
    .line 155
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, [Lkdb;

    .line 160
    .line 161
    invoke-virtual {v10, v9}, Lmdb;->a([Lkdb;)Lmdb;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    goto :goto_5

    .line 166
    :cond_9
    new-instance v10, Lmdb;

    .line 167
    .line 168
    invoke-direct {v10, v9}, Lmdb;-><init>(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    move-object v9, v10

    .line 172
    :goto_5
    iput-object v9, v2, Lbw6;->l:Lmdb;

    .line 173
    .line 174
    new-instance v9, Lcw6;

    .line 175
    .line 176
    invoke-direct {v9, v2}, Lcw6;-><init>(Lbw6;)V

    .line 177
    .line 178
    .line 179
    iput-object v9, v1, Ljaa;->e0:Lcw6;

    .line 180
    .line 181
    iput-boolean v7, v1, Ljaa;->Y:Z

    .line 182
    .line 183
    :cond_a
    :goto_6
    iget-wide v9, v0, Lkaa;->x:J

    .line 184
    .line 185
    iget-wide v11, v0, Lkaa;->u:J

    .line 186
    .line 187
    iget-wide v13, v0, Lkaa;->t:J

    .line 188
    .line 189
    iget v2, v1, Ljaa;->f:I

    .line 190
    .line 191
    const/4 v15, 0x2

    .line 192
    if-eq v2, v15, :cond_b

    .line 193
    .line 194
    goto/16 :goto_e

    .line 195
    .line 196
    :cond_b
    iget v2, v1, Ljaa;->d:I

    .line 197
    .line 198
    iget-object v0, v0, Lkaa;->F:Landroid/util/SparseArray;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/util/List;

    .line 205
    .line 206
    iget-boolean v2, v1, Ljaa;->Z:Z

    .line 207
    .line 208
    if-nez v2, :cond_14

    .line 209
    .line 210
    if-eqz v0, :cond_14

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_c

    .line 217
    .line 218
    goto/16 :goto_e

    .line 219
    .line 220
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_d

    .line 225
    .line 226
    move-wide/from16 v18, v3

    .line 227
    .line 228
    move/from16 p0, v8

    .line 229
    .line 230
    :goto_7
    move-wide/from16 v2, v18

    .line 231
    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    const/16 v15, 0x14

    .line 239
    .line 240
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    const-wide/16 v16, 0x0

    .line 245
    .line 246
    move-wide/from16 v18, v3

    .line 247
    .line 248
    move v3, v8

    .line 249
    const/4 v4, -0x1

    .line 250
    :goto_8
    if-ge v3, v2, :cond_11

    .line 251
    .line 252
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    move-wide/from16 v21, v5

    .line 257
    .line 258
    move-object/from16 v5, v20

    .line 259
    .line 260
    check-cast v5, Lhaa;

    .line 261
    .line 262
    move v6, v8

    .line 263
    move-wide/from16 v23, v9

    .line 264
    .line 265
    iget-wide v8, v5, Lhaa;->a:J

    .line 266
    .line 267
    move/from16 p0, v6

    .line 268
    .line 269
    move v10, v7

    .line 270
    iget-wide v6, v5, Lhaa;->c:J

    .line 271
    .line 272
    move-wide/from16 v25, v11

    .line 273
    .line 274
    move v12, v10

    .line 275
    iget-wide v10, v5, Lhaa;->b:J

    .line 276
    .line 277
    const-wide/32 v27, 0x989680

    .line 278
    .line 279
    .line 280
    cmp-long v5, v8, v27

    .line 281
    .line 282
    if-lez v5, :cond_e

    .line 283
    .line 284
    :goto_9
    const/4 v2, -0x1

    .line 285
    goto :goto_b

    .line 286
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    sub-int/2addr v5, v12

    .line 291
    if-ge v3, v5, :cond_f

    .line 292
    .line 293
    add-int/lit8 v5, v3, 0x1

    .line 294
    .line 295
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lhaa;

    .line 300
    .line 301
    move-wide/from16 v27, v13

    .line 302
    .line 303
    iget-wide v12, v5, Lhaa;->b:J

    .line 304
    .line 305
    iget-wide v14, v5, Lhaa;->c:J

    .line 306
    .line 307
    add-long/2addr v12, v14

    .line 308
    add-long/2addr v10, v6

    .line 309
    sub-long/2addr v12, v10

    .line 310
    iget-wide v5, v5, Lhaa;->a:J

    .line 311
    .line 312
    sub-long/2addr v5, v8

    .line 313
    goto :goto_a

    .line 314
    :cond_f
    move-wide/from16 v27, v13

    .line 315
    .line 316
    add-long v12, v25, v27

    .line 317
    .line 318
    add-long/2addr v10, v6

    .line 319
    sub-long/2addr v12, v10

    .line 320
    sub-long v5, v23, v8

    .line 321
    .line 322
    :goto_a
    cmp-long v7, v5, v21

    .line 323
    .line 324
    if-lez v7, :cond_10

    .line 325
    .line 326
    long-to-double v7, v12

    .line 327
    long-to-double v5, v5

    .line 328
    div-double/2addr v7, v5

    .line 329
    cmpl-double v5, v7, v16

    .line 330
    .line 331
    if-lez v5, :cond_10

    .line 332
    .line 333
    move v4, v3

    .line 334
    move-wide/from16 v16, v7

    .line 335
    .line 336
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 337
    .line 338
    move/from16 v8, p0

    .line 339
    .line 340
    move-wide/from16 v5, v21

    .line 341
    .line 342
    move-wide/from16 v9, v23

    .line 343
    .line 344
    move-wide/from16 v11, v25

    .line 345
    .line 346
    move-wide/from16 v13, v27

    .line 347
    .line 348
    const/4 v7, 0x1

    .line 349
    goto :goto_8

    .line 350
    :cond_11
    move/from16 p0, v8

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :goto_b
    if-ne v4, v2, :cond_12

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_12
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lhaa;

    .line 361
    .line 362
    iget-wide v2, v0, Lhaa;->a:J

    .line 363
    .line 364
    :goto_c
    cmp-long v0, v2, v18

    .line 365
    .line 366
    if-eqz v0, :cond_14

    .line 367
    .line 368
    iget-object v0, v1, Ljaa;->e0:Lcw6;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-object v0, v0, Lcw6;->m:Lmdb;

    .line 374
    .line 375
    new-instance v4, Lirg;

    .line 376
    .line 377
    invoke-direct {v4, v2, v3}, Lirg;-><init>(J)V

    .line 378
    .line 379
    .line 380
    if-nez v0, :cond_13

    .line 381
    .line 382
    new-instance v0, Lmdb;

    .line 383
    .line 384
    const/4 v14, 0x1

    .line 385
    new-array v2, v14, [Lkdb;

    .line 386
    .line 387
    aput-object v4, v2, p0

    .line 388
    .line 389
    invoke-direct {v0, v2}, Lmdb;-><init>([Lkdb;)V

    .line 390
    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_13
    const/4 v14, 0x1

    .line 394
    new-array v2, v14, [Lkdb;

    .line 395
    .line 396
    aput-object v4, v2, p0

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Lmdb;->a([Lkdb;)Lmdb;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :goto_d
    iget-object v2, v1, Ljaa;->e0:Lcw6;

    .line 403
    .line 404
    invoke-virtual {v2}, Lcw6;->a()Lbw6;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iput-object v0, v2, Lbw6;->l:Lmdb;

    .line 409
    .line 410
    new-instance v0, Lcw6;

    .line 411
    .line 412
    invoke-direct {v0, v2}, Lcw6;-><init>(Lbw6;)V

    .line 413
    .line 414
    .line 415
    iput-object v0, v1, Ljaa;->e0:Lcw6;

    .line 416
    .line 417
    iput-boolean v14, v1, Ljaa;->Z:Z

    .line 418
    .line 419
    :cond_14
    :goto_e
    return-void
.end method

.method public final u(Lra6;Ljaa;IZ)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "S_TEXT/UTF8"

    .line 10
    .line 11
    iget-object v5, v2, Ljaa;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v2, Lkaa;->r0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lkaa;->v(Lra6;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lkaa;->i0:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lkaa;->r()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Ljaa;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_20

    .line 39
    .line 40
    const-string v4, "S_TEXT/SSA"

    .line 41
    .line 42
    iget-object v5, v2, Ljaa;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto/16 :goto_e

    .line 51
    .line 52
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 53
    .line 54
    iget-object v5, v2, Ljaa;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    sget-object v2, Lkaa;->u0:[B

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lkaa;->v(Lra6;[BI)V

    .line 65
    .line 66
    .line 67
    iget v1, v0, Lkaa;->i0:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lkaa;->r()V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    iget-boolean v4, v2, Ljaa;->X:Z

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    iget-object v4, v2, Ljaa;->e0:Lcw6;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v4, v2, Ljaa;->e0:Lcw6;

    .line 84
    .line 85
    invoke-static {v1, v3, v4}, Llf1;->H(Lra6;ILcw6;)Lcw6;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v2, Ljaa;->e0:Lcw6;

    .line 90
    .line 91
    iget-object v6, v2, Ljaa;->d0:Lrzg;

    .line 92
    .line 93
    invoke-interface {v6, v4}, Lrzg;->g(Lcw6;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v5, v2, Ljaa;->X:Z

    .line 97
    .line 98
    invoke-virtual {v0}, Lkaa;->m()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v4, v2, Ljaa;->d0:Lrzg;

    .line 102
    .line 103
    iget-boolean v6, v0, Lkaa;->k0:Z

    .line 104
    .line 105
    iget-object v7, v0, Lkaa;->n:Lkic;

    .line 106
    .line 107
    const/4 v8, 0x4

    .line 108
    const/4 v9, 0x2

    .line 109
    const/4 v10, 0x1

    .line 110
    if-nez v6, :cond_15

    .line 111
    .line 112
    iget-boolean v6, v2, Ljaa;->j:Z

    .line 113
    .line 114
    iget-object v11, v0, Lkaa;->k:Lkic;

    .line 115
    .line 116
    if-eqz v6, :cond_10

    .line 117
    .line 118
    iget v6, v0, Lkaa;->d0:I

    .line 119
    .line 120
    const v12, -0x40000001    # -1.9999999f

    .line 121
    .line 122
    .line 123
    and-int/2addr v6, v12

    .line 124
    iput v6, v0, Lkaa;->d0:I

    .line 125
    .line 126
    iget-boolean v6, v0, Lkaa;->l0:Z

    .line 127
    .line 128
    const/16 v12, 0x80

    .line 129
    .line 130
    if-nez v6, :cond_5

    .line 131
    .line 132
    iget-object v6, v11, Lkic;->a:[B

    .line 133
    .line 134
    invoke-interface {v1, v6, v5, v10}, Lra6;->readFully([BII)V

    .line 135
    .line 136
    .line 137
    iget v6, v0, Lkaa;->h0:I

    .line 138
    .line 139
    add-int/2addr v6, v10

    .line 140
    iput v6, v0, Lkaa;->h0:I

    .line 141
    .line 142
    iget-object v6, v11, Lkic;->a:[B

    .line 143
    .line 144
    aget-byte v6, v6, v5

    .line 145
    .line 146
    and-int/lit16 v13, v6, 0x80

    .line 147
    .line 148
    if-eq v13, v12, :cond_4

    .line 149
    .line 150
    iput-byte v6, v0, Lkaa;->o0:B

    .line 151
    .line 152
    iput-boolean v10, v0, Lkaa;->l0:Z

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    const-string v0, "Extension bit is set in signal byte"

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    throw v0

    .line 163
    :cond_5
    :goto_0
    iget-byte v6, v0, Lkaa;->o0:B

    .line 164
    .line 165
    and-int/lit8 v13, v6, 0x1

    .line 166
    .line 167
    if-ne v13, v10, :cond_f

    .line 168
    .line 169
    and-int/2addr v6, v9

    .line 170
    if-ne v6, v9, :cond_6

    .line 171
    .line 172
    move v6, v10

    .line 173
    goto :goto_1

    .line 174
    :cond_6
    move v6, v5

    .line 175
    :goto_1
    iget v13, v0, Lkaa;->d0:I

    .line 176
    .line 177
    const/high16 v14, 0x40000000    # 2.0f

    .line 178
    .line 179
    or-int/2addr v13, v14

    .line 180
    iput v13, v0, Lkaa;->d0:I

    .line 181
    .line 182
    iget-boolean v13, v0, Lkaa;->p0:Z

    .line 183
    .line 184
    if-nez v13, :cond_8

    .line 185
    .line 186
    iget-object v13, v0, Lkaa;->p:Lkic;

    .line 187
    .line 188
    iget-object v14, v13, Lkic;->a:[B

    .line 189
    .line 190
    const/16 v15, 0x8

    .line 191
    .line 192
    invoke-interface {v1, v14, v5, v15}, Lra6;->readFully([BII)V

    .line 193
    .line 194
    .line 195
    iget v14, v0, Lkaa;->h0:I

    .line 196
    .line 197
    add-int/2addr v14, v15

    .line 198
    iput v14, v0, Lkaa;->h0:I

    .line 199
    .line 200
    iput-boolean v10, v0, Lkaa;->p0:Z

    .line 201
    .line 202
    iget-object v14, v11, Lkic;->a:[B

    .line 203
    .line 204
    if-eqz v6, :cond_7

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    move v12, v5

    .line 208
    :goto_2
    or-int/2addr v12, v15

    .line 209
    int-to-byte v12, v12

    .line 210
    aput-byte v12, v14, v5

    .line 211
    .line 212
    invoke-virtual {v11, v5}, Lkic;->N(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v4, v11, v10, v10}, Lrzg;->b(Lkic;II)V

    .line 216
    .line 217
    .line 218
    iget v12, v0, Lkaa;->i0:I

    .line 219
    .line 220
    add-int/2addr v12, v10

    .line 221
    iput v12, v0, Lkaa;->i0:I

    .line 222
    .line 223
    invoke-virtual {v13, v5}, Lkic;->N(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v4, v13, v15, v10}, Lrzg;->b(Lkic;II)V

    .line 227
    .line 228
    .line 229
    iget v12, v0, Lkaa;->i0:I

    .line 230
    .line 231
    add-int/2addr v12, v15

    .line 232
    iput v12, v0, Lkaa;->i0:I

    .line 233
    .line 234
    :cond_8
    if-eqz v6, :cond_f

    .line 235
    .line 236
    iget-boolean v6, v0, Lkaa;->m0:Z

    .line 237
    .line 238
    if-nez v6, :cond_9

    .line 239
    .line 240
    iget-object v6, v11, Lkic;->a:[B

    .line 241
    .line 242
    invoke-interface {v1, v6, v5, v10}, Lra6;->readFully([BII)V

    .line 243
    .line 244
    .line 245
    iget v6, v0, Lkaa;->h0:I

    .line 246
    .line 247
    add-int/2addr v6, v10

    .line 248
    iput v6, v0, Lkaa;->h0:I

    .line 249
    .line 250
    invoke-virtual {v11, v5}, Lkic;->N(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Lkic;->A()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    iput v6, v0, Lkaa;->n0:I

    .line 258
    .line 259
    iput-boolean v10, v0, Lkaa;->m0:Z

    .line 260
    .line 261
    :cond_9
    iget v6, v0, Lkaa;->n0:I

    .line 262
    .line 263
    mul-int/2addr v6, v8

    .line 264
    invoke-virtual {v11, v6}, Lkic;->K(I)V

    .line 265
    .line 266
    .line 267
    iget-object v12, v11, Lkic;->a:[B

    .line 268
    .line 269
    invoke-interface {v1, v12, v5, v6}, Lra6;->readFully([BII)V

    .line 270
    .line 271
    .line 272
    iget v12, v0, Lkaa;->h0:I

    .line 273
    .line 274
    add-int/2addr v12, v6

    .line 275
    iput v12, v0, Lkaa;->h0:I

    .line 276
    .line 277
    iget v6, v0, Lkaa;->n0:I

    .line 278
    .line 279
    div-int/2addr v6, v9

    .line 280
    add-int/2addr v6, v10

    .line 281
    int-to-short v6, v6

    .line 282
    mul-int/lit8 v12, v6, 0x6

    .line 283
    .line 284
    add-int/2addr v12, v9

    .line 285
    iget-object v13, v0, Lkaa;->s:Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    if-eqz v13, :cond_a

    .line 288
    .line 289
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-ge v13, v12, :cond_b

    .line 294
    .line 295
    :cond_a
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    iput-object v13, v0, Lkaa;->s:Ljava/nio/ByteBuffer;

    .line 300
    .line 301
    :cond_b
    iget-object v13, v0, Lkaa;->s:Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 304
    .line 305
    .line 306
    iget-object v13, v0, Lkaa;->s:Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 309
    .line 310
    .line 311
    move v6, v5

    .line 312
    move v13, v6

    .line 313
    :goto_3
    iget v14, v0, Lkaa;->n0:I

    .line 314
    .line 315
    if-ge v6, v14, :cond_d

    .line 316
    .line 317
    invoke-virtual {v11}, Lkic;->E()I

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    rem-int/lit8 v15, v6, 0x2

    .line 322
    .line 323
    move/from16 v16, v9

    .line 324
    .line 325
    iget-object v9, v0, Lkaa;->s:Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    if-nez v15, :cond_c

    .line 328
    .line 329
    sub-int v13, v14, v13

    .line 330
    .line 331
    int-to-short v13, v13

    .line 332
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_c
    sub-int v13, v14, v13

    .line 337
    .line 338
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    .line 341
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 342
    .line 343
    move v13, v14

    .line 344
    move/from16 v9, v16

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_d
    move/from16 v16, v9

    .line 348
    .line 349
    iget v6, v0, Lkaa;->h0:I

    .line 350
    .line 351
    sub-int v6, v3, v6

    .line 352
    .line 353
    sub-int/2addr v6, v13

    .line 354
    rem-int/lit8 v14, v14, 0x2

    .line 355
    .line 356
    iget-object v9, v0, Lkaa;->s:Ljava/nio/ByteBuffer;

    .line 357
    .line 358
    if-ne v14, v10, :cond_e

    .line 359
    .line 360
    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_e
    int-to-short v6, v6

    .line 365
    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    .line 368
    iget-object v6, v0, Lkaa;->s:Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 371
    .line 372
    .line 373
    :goto_5
    iget-object v6, v0, Lkaa;->s:Ljava/nio/ByteBuffer;

    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    iget-object v9, v0, Lkaa;->q:Lkic;

    .line 380
    .line 381
    invoke-virtual {v9, v12, v6}, Lkic;->L(I[B)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v4, v9, v12, v10}, Lrzg;->b(Lkic;II)V

    .line 385
    .line 386
    .line 387
    iget v6, v0, Lkaa;->i0:I

    .line 388
    .line 389
    add-int/2addr v6, v12

    .line 390
    iput v6, v0, Lkaa;->i0:I

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_f
    move/from16 v16, v9

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_10
    move/from16 v16, v9

    .line 397
    .line 398
    iget-object v6, v2, Ljaa;->k:[B

    .line 399
    .line 400
    if-eqz v6, :cond_11

    .line 401
    .line 402
    array-length v9, v6

    .line 403
    invoke-virtual {v7, v9, v6}, Lkic;->L(I[B)V

    .line 404
    .line 405
    .line 406
    :cond_11
    :goto_6
    const-string v6, "A_OPUS"

    .line 407
    .line 408
    iget-object v9, v2, Ljaa;->c:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_12

    .line 415
    .line 416
    move/from16 v6, p4

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_12
    iget v6, v2, Ljaa;->h:I

    .line 420
    .line 421
    if-lez v6, :cond_13

    .line 422
    .line 423
    move v6, v10

    .line 424
    goto :goto_7

    .line 425
    :cond_13
    move v6, v5

    .line 426
    :goto_7
    if-eqz v6, :cond_14

    .line 427
    .line 428
    iget v6, v0, Lkaa;->d0:I

    .line 429
    .line 430
    const/high16 v9, 0x10000000

    .line 431
    .line 432
    or-int/2addr v6, v9

    .line 433
    iput v6, v0, Lkaa;->d0:I

    .line 434
    .line 435
    iget-object v6, v0, Lkaa;->r:Lkic;

    .line 436
    .line 437
    invoke-virtual {v6, v5}, Lkic;->K(I)V

    .line 438
    .line 439
    .line 440
    iget v6, v7, Lkic;->c:I

    .line 441
    .line 442
    add-int/2addr v6, v3

    .line 443
    iget v9, v0, Lkaa;->h0:I

    .line 444
    .line 445
    sub-int/2addr v6, v9

    .line 446
    invoke-virtual {v11, v8}, Lkic;->K(I)V

    .line 447
    .line 448
    .line 449
    iget-object v9, v11, Lkic;->a:[B

    .line 450
    .line 451
    shr-int/lit8 v12, v6, 0x18

    .line 452
    .line 453
    and-int/lit16 v12, v12, 0xff

    .line 454
    .line 455
    int-to-byte v12, v12

    .line 456
    aput-byte v12, v9, v5

    .line 457
    .line 458
    shr-int/lit8 v12, v6, 0x10

    .line 459
    .line 460
    and-int/lit16 v12, v12, 0xff

    .line 461
    .line 462
    int-to-byte v12, v12

    .line 463
    aput-byte v12, v9, v10

    .line 464
    .line 465
    shr-int/lit8 v12, v6, 0x8

    .line 466
    .line 467
    and-int/lit16 v12, v12, 0xff

    .line 468
    .line 469
    int-to-byte v12, v12

    .line 470
    aput-byte v12, v9, v16

    .line 471
    .line 472
    and-int/lit16 v6, v6, 0xff

    .line 473
    .line 474
    int-to-byte v6, v6

    .line 475
    const/4 v12, 0x3

    .line 476
    aput-byte v6, v9, v12

    .line 477
    .line 478
    move/from16 v6, v16

    .line 479
    .line 480
    invoke-interface {v4, v11, v8, v6}, Lrzg;->b(Lkic;II)V

    .line 481
    .line 482
    .line 483
    iget v6, v0, Lkaa;->i0:I

    .line 484
    .line 485
    add-int/2addr v6, v8

    .line 486
    iput v6, v0, Lkaa;->i0:I

    .line 487
    .line 488
    :cond_14
    iput-boolean v10, v0, Lkaa;->k0:Z

    .line 489
    .line 490
    :cond_15
    iget v6, v7, Lkic;->c:I

    .line 491
    .line 492
    add-int/2addr v3, v6

    .line 493
    const-string v6, "V_MPEG4/ISO/AVC"

    .line 494
    .line 495
    iget-object v9, v2, Ljaa;->c:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    if-nez v6, :cond_1a

    .line 502
    .line 503
    const-string v6, "V_MPEGH/ISO/HEVC"

    .line 504
    .line 505
    iget-object v9, v2, Ljaa;->c:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-eqz v6, :cond_16

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_16
    iget-object v6, v2, Ljaa;->W:Ly9h;

    .line 515
    .line 516
    if-eqz v6, :cond_18

    .line 517
    .line 518
    iget v6, v7, Lkic;->c:I

    .line 519
    .line 520
    if-nez v6, :cond_17

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_17
    move v10, v5

    .line 524
    :goto_8
    invoke-static {v10}, Loa2;->u(Z)V

    .line 525
    .line 526
    .line 527
    iget-object v6, v2, Ljaa;->W:Ly9h;

    .line 528
    .line 529
    invoke-virtual {v6, v1}, Ly9h;->c(Lra6;)V

    .line 530
    .line 531
    .line 532
    :cond_18
    :goto_9
    iget v6, v0, Lkaa;->h0:I

    .line 533
    .line 534
    if-ge v6, v3, :cond_1e

    .line 535
    .line 536
    sub-int v6, v3, v6

    .line 537
    .line 538
    invoke-virtual {v7}, Lkic;->a()I

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    if-lez v9, :cond_19

    .line 543
    .line 544
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    invoke-interface {v4, v6, v7}, Lrzg;->e(ILkic;)V

    .line 549
    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_19
    invoke-interface {v4, v1, v6, v5}, Lrzg;->f(Llj4;IZ)I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    :goto_a
    iget v9, v0, Lkaa;->h0:I

    .line 557
    .line 558
    add-int/2addr v9, v6

    .line 559
    iput v9, v0, Lkaa;->h0:I

    .line 560
    .line 561
    iget v9, v0, Lkaa;->i0:I

    .line 562
    .line 563
    add-int/2addr v9, v6

    .line 564
    iput v9, v0, Lkaa;->i0:I

    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_1a
    :goto_b
    iget-object v6, v0, Lkaa;->j:Lkic;

    .line 568
    .line 569
    iget-object v9, v6, Lkic;->a:[B

    .line 570
    .line 571
    aput-byte v5, v9, v5

    .line 572
    .line 573
    aput-byte v5, v9, v10

    .line 574
    .line 575
    const/16 v16, 0x2

    .line 576
    .line 577
    aput-byte v5, v9, v16

    .line 578
    .line 579
    iget v10, v2, Ljaa;->f0:I

    .line 580
    .line 581
    rsub-int/lit8 v11, v10, 0x4

    .line 582
    .line 583
    :goto_c
    iget v12, v0, Lkaa;->h0:I

    .line 584
    .line 585
    if-ge v12, v3, :cond_1e

    .line 586
    .line 587
    iget v12, v0, Lkaa;->j0:I

    .line 588
    .line 589
    if-nez v12, :cond_1c

    .line 590
    .line 591
    invoke-virtual {v7}, Lkic;->a()I

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    add-int v13, v11, v12

    .line 600
    .line 601
    sub-int v14, v10, v12

    .line 602
    .line 603
    invoke-interface {v1, v9, v13, v14}, Lra6;->readFully([BII)V

    .line 604
    .line 605
    .line 606
    if-lez v12, :cond_1b

    .line 607
    .line 608
    invoke-virtual {v7, v9, v11, v12}, Lkic;->k([BII)V

    .line 609
    .line 610
    .line 611
    :cond_1b
    iget v12, v0, Lkaa;->h0:I

    .line 612
    .line 613
    add-int/2addr v12, v10

    .line 614
    iput v12, v0, Lkaa;->h0:I

    .line 615
    .line 616
    invoke-virtual {v6, v5}, Lkic;->N(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6}, Lkic;->E()I

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    iput v12, v0, Lkaa;->j0:I

    .line 624
    .line 625
    iget-object v12, v0, Lkaa;->i:Lkic;

    .line 626
    .line 627
    invoke-virtual {v12, v5}, Lkic;->N(I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v4, v8, v12}, Lrzg;->e(ILkic;)V

    .line 631
    .line 632
    .line 633
    iget v12, v0, Lkaa;->i0:I

    .line 634
    .line 635
    add-int/2addr v12, v8

    .line 636
    iput v12, v0, Lkaa;->i0:I

    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_1c
    invoke-virtual {v7}, Lkic;->a()I

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    if-lez v13, :cond_1d

    .line 644
    .line 645
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 646
    .line 647
    .line 648
    move-result v12

    .line 649
    invoke-interface {v4, v12, v7}, Lrzg;->e(ILkic;)V

    .line 650
    .line 651
    .line 652
    goto :goto_d

    .line 653
    :cond_1d
    invoke-interface {v4, v1, v12, v5}, Lrzg;->f(Llj4;IZ)I

    .line 654
    .line 655
    .line 656
    move-result v12

    .line 657
    :goto_d
    iget v13, v0, Lkaa;->h0:I

    .line 658
    .line 659
    add-int/2addr v13, v12

    .line 660
    iput v13, v0, Lkaa;->h0:I

    .line 661
    .line 662
    iget v13, v0, Lkaa;->i0:I

    .line 663
    .line 664
    add-int/2addr v13, v12

    .line 665
    iput v13, v0, Lkaa;->i0:I

    .line 666
    .line 667
    iget v13, v0, Lkaa;->j0:I

    .line 668
    .line 669
    sub-int/2addr v13, v12

    .line 670
    iput v13, v0, Lkaa;->j0:I

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_1e
    const-string v1, "A_VORBIS"

    .line 674
    .line 675
    iget-object v2, v2, Ljaa;->c:Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-eqz v1, :cond_1f

    .line 682
    .line 683
    iget-object v1, v0, Lkaa;->l:Lkic;

    .line 684
    .line 685
    invoke-virtual {v1, v5}, Lkic;->N(I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v4, v8, v1}, Lrzg;->e(ILkic;)V

    .line 689
    .line 690
    .line 691
    iget v1, v0, Lkaa;->i0:I

    .line 692
    .line 693
    add-int/2addr v1, v8

    .line 694
    iput v1, v0, Lkaa;->i0:I

    .line 695
    .line 696
    :cond_1f
    iget v1, v0, Lkaa;->i0:I

    .line 697
    .line 698
    invoke-virtual {v0}, Lkaa;->r()V

    .line 699
    .line 700
    .line 701
    return v1

    .line 702
    :cond_20
    :goto_e
    sget-object v2, Lkaa;->t0:[B

    .line 703
    .line 704
    invoke-virtual {v0, v1, v2, v3}, Lkaa;->v(Lra6;[BI)V

    .line 705
    .line 706
    .line 707
    iget v1, v0, Lkaa;->i0:I

    .line 708
    .line 709
    invoke-virtual {v0}, Lkaa;->r()V

    .line 710
    .line 711
    .line 712
    return v1
.end method

.method public final v(Lra6;[BI)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object p0, p0, Lkaa;->o:Lkic;

    .line 4
    .line 5
    iget-object v1, p0, Lkic;->a:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    add-int v1, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v2, v1

    .line 21
    invoke-virtual {p0, v2, v1}, Lkic;->L(I[B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v2, p2

    .line 26
    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lkic;->a:[B

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v1, p2, p3}, Lra6;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lkic;->N(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lkic;->M(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
