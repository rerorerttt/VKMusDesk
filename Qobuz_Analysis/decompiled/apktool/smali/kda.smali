.class public abstract Lkda;
.super Lp12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final l1:[B


# instance fields
.field public final A:Lo32;

.field public final B:Landroid/media/MediaCodec$BufferInfo;

.field public B0:Z

.field public final C:Ljava/util/ArrayDeque;

.field public C0:J

.field public final D:Lm5c;

.field public D0:Z

.field public final E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public E0:J

.field public F:Lcw6;

.field public F0:I

.field public G:Lcw6;

.field public G0:I

.field public H:Lwk5;

.field public H0:Ljava/nio/ByteBuffer;

.field public I:Lwk5;

.field public I0:Z

.field public J:Lb56;

.field public J0:Z

.field public K:Landroid/media/MediaCrypto;

.field public K0:Z

.field public final L:J

.field public L0:Z

.field public M:F

.field public M0:Z

.field public N:F

.field public N0:I

.field public O:Lada;

.field public O0:I

.field public P:Lcw6;

.field public P0:I

.field public Q:Landroid/media/MediaFormat;

.field public Q0:Z

.field public R:Z

.field public R0:Z

.field public S:F

.field public S0:Z

.field public T:Ljava/util/ArrayDeque;

.field public T0:J

.field public U:Lida;

.field public U0:J

.field public V:Lfda;

.field public V0:Z

.field public W:I

.field public W0:Z

.field public X:Z

.field public X0:Z

.field public Y:Z

.field public Y0:Z

.field public Z:Z

.field public Z0:Ld46;

.field public a1:Lwo4;

.field public b0:Z

.field public b1:Ljda;

.field public c1:J

.field public d1:Z

.field public e1:Z

.field public f1:Z

.field public g1:J

.field public h1:J

.field public i1:Lsc3;

.field public j1:Lsc3;

.field public k1:Lyr7;

.field public final t:Landroid/content/Context;

.field public final u:Lzca;

.field public final v:Lmi2;

.field public final w:Z

.field public final x:Lzo4;

.field public final y:Lzo4;

.field public final z:Lzo4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkda;->l1:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILzca;Z)V
    .locals 2

    .line 1
    sget-object v0, Lmi2;->c:Lmi2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lp12;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lkda;->t:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p3, p0, Lkda;->u:Lzca;

    .line 13
    .line 14
    iput-object v0, p0, Lkda;->v:Lmi2;

    .line 15
    .line 16
    iput-boolean p4, p0, Lkda;->w:Z

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lkda;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p1, Lzo4;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p2}, Lzo4;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lkda;->x:Lzo4;

    .line 32
    .line 33
    new-instance p1, Lzo4;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lzo4;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lkda;->y:Lzo4;

    .line 39
    .line 40
    new-instance p1, Lzo4;

    .line 41
    .line 42
    const/4 p3, 0x2

    .line 43
    invoke-direct {p1, p3}, Lzo4;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lkda;->z:Lzo4;

    .line 47
    .line 48
    new-instance p1, Lo32;

    .line 49
    .line 50
    invoke-direct {p1, p3}, Lzo4;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/16 p4, 0x20

    .line 54
    .line 55
    iput p4, p1, Lo32;->k:I

    .line 56
    .line 57
    iput-object p1, p0, Lkda;->A:Lo32;

    .line 58
    .line 59
    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    .line 60
    .line 61
    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p4, p0, Lkda;->B:Landroid/media/MediaCodec$BufferInfo;

    .line 65
    .line 66
    const/high16 p4, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iput p4, p0, Lkda;->M:F

    .line 69
    .line 70
    iput p4, p0, Lkda;->N:F

    .line 71
    .line 72
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide v0, p0, Lkda;->L:J

    .line 78
    .line 79
    new-instance p4, Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p4, p0, Lkda;->C:Ljava/util/ArrayDeque;

    .line 85
    .line 86
    sget-object p4, Ljda;->i:Ljda;

    .line 87
    .line 88
    iput-object p4, p0, Lkda;->b1:Ljda;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lzo4;->h(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    new-instance p1, Lm5c;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object p4, Lgi1;->a:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    iput-object p4, p1, Lm5c;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iput p2, p1, Lm5c;->b:I

    .line 112
    .line 113
    iput p3, p1, Lm5c;->a:I

    .line 114
    .line 115
    iput-object p1, p0, Lkda;->D:Lm5c;

    .line 116
    .line 117
    const/high16 p1, -0x40800000    # -1.0f

    .line 118
    .line 119
    iput p1, p0, Lkda;->S:F

    .line 120
    .line 121
    iput p2, p0, Lkda;->W:I

    .line 122
    .line 123
    iput p2, p0, Lkda;->N0:I

    .line 124
    .line 125
    const/4 p1, -0x1

    .line 126
    iput p1, p0, Lkda;->F0:I

    .line 127
    .line 128
    iput p1, p0, Lkda;->G0:I

    .line 129
    .line 130
    iput-wide v0, p0, Lkda;->E0:J

    .line 131
    .line 132
    iput-wide v0, p0, Lkda;->T0:J

    .line 133
    .line 134
    iput-wide v0, p0, Lkda;->U0:J

    .line 135
    .line 136
    iput-wide v0, p0, Lkda;->c1:J

    .line 137
    .line 138
    iput-wide v0, p0, Lkda;->C0:J

    .line 139
    .line 140
    iput p2, p0, Lkda;->O0:I

    .line 141
    .line 142
    iput p2, p0, Lkda;->P0:I

    .line 143
    .line 144
    new-instance p1, Lwo4;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lkda;->a1:Lwo4;

    .line 150
    .line 151
    iput-boolean p2, p0, Lkda;->f1:Z

    .line 152
    .line 153
    const-wide/16 p1, 0x0

    .line 154
    .line 155
    iput-wide p1, p0, Lkda;->g1:J

    .line 156
    .line 157
    iput-wide v0, p0, Lkda;->h1:J

    .line 158
    .line 159
    sget p1, Lyr7;->c:I

    .line 160
    .line 161
    sget-object p1, Lgfe;->j:Lgfe;

    .line 162
    .line 163
    iput-object p1, p0, Lkda;->k1:Lyr7;

    .line 164
    .line 165
    sget-object p1, Lsc3;->b:Lsc3;

    .line 166
    .line 167
    iput-object p1, p0, Lkda;->i1:Lsc3;

    .line 168
    .line 169
    iput-object p1, p0, Lkda;->j1:Lsc3;

    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 3

    .line 1
    iget v0, p0, Lkda;->P0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, Lkda;->X:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lkda;->S0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Lkda;->Y:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lkda;->R0:Z

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget v1, p0, Lkda;->O0:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Lkda;->E0()V
    :try_end_0
    .catch Ld46; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    const-string v0, "MediaCodecRenderer"

    .line 37
    .line 38
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 39
    .line 40
    invoke-static {v0, v1, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_3
    :goto_1
    return v2
.end method

.method public B0(Lcw6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public C(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lkda;->M:F

    .line 2
    .line 3
    iput p2, p0, Lkda;->N:F

    .line 4
    .line 5
    iget-object p1, p0, Lkda;->P:Lcw6;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkda;->D0(Lcw6;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract C0(Lmi2;Lcw6;)I
.end method

.method public final D(Lcw6;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lkda;->v:Lmi2;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lkda;->C0(Lmi2;Lcw6;)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Lmda; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public final D0(Lcw6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkda;->O:Lada;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lkda;->P0:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    iget v0, p0, Lp12;->h:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lkda;->N:F

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lp12;->j:[Lcw6;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, v1}, Lkda;->S(FLcw6;[Lcw6;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, Lkda;->S:F

    .line 30
    .line 31
    cmpl-float v1, v0, p1

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 37
    .line 38
    cmpl-float v2, p1, v1

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    cmpl-float v0, v0, v1

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    cmpl-float v0, p1, v0

    .line 49
    .line 50
    if-lez v0, :cond_4

    .line 51
    .line 52
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "operating-rate"

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lkda;->O:Lada;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v0}, Lada;->a(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    iput p1, p0, Lkda;->S:F

    .line 71
    .line 72
    :cond_4
    :goto_0
    return-void
.end method

.method public final E()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final E0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkda;->I:Lwk5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lwk5;->h()Ltz6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkk;->B(Ltz6;)Z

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
    :try_start_0
    iget-object v1, p0, Lkda;->K:Landroid/media/MediaCrypto;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Ltz6;->b:[B

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    iget-object v1, p0, Lkda;->F:Lcw6;

    .line 30
    .line 31
    const/16 v3, 0x1776

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2, v3}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0

    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Lkda;->I:Lwk5;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lkda;->v0(Lwk5;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lkda;->O0:I

    .line 44
    .line 45
    iput v2, p0, Lkda;->P0:I

    .line 46
    .line 47
    return-void
.end method

.method public final F0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkda;->b1:Ljda;

    .line 2
    .line 3
    iget-object v0, v0, Ljda;->d:Lkb2;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lkb2;->f(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcw6;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lkda;->d1:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lkda;->Q:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lkda;->b1:Ljda;

    .line 22
    .line 23
    iget-object p1, p1, Ljda;->d:Lkb2;

    .line 24
    .line 25
    invoke-virtual {p1}, Lkb2;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcw6;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lkda;->G:Lcw6;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lkda;->R:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lkda;->G:Lcw6;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lkda;->G:Lcw6;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lkda;->Q:Landroid/media/MediaFormat;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lkda;->i0(Lcw6;Landroid/media/MediaFormat;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lkda;->R:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lkda;->d1:Z

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final H(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_6

    .line 6
    .line 7
    iget-object p0, p0, Lkda;->i1:Lsc3;

    .line 8
    .line 9
    iget-object p0, p0, Lsc3;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method public final I(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lkda;->W0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Loa2;->u(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lkda;->A:Lo32;

    .line 11
    .line 12
    invoke-virtual {v1}, Lo32;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v6, v1, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Lkda;->G0:I

    .line 22
    .line 23
    iget v9, v1, Lo32;->j:I

    .line 24
    .line 25
    iget-wide v10, v1, Lzo4;->f:J

    .line 26
    .line 27
    iget-wide v12, v0, Lp12;->l:J

    .line 28
    .line 29
    iget-wide v4, v1, Lo32;->i:J

    .line 30
    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Lkda;->Z(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v3}, Lag2;->c(I)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Lkda;->G:Lcw6;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 47
    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v14}, Lkda;->o0(JJLada;Ljava/nio/ByteBuffer;IIIJZZLcw6;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-wide v1, v15, Lo32;->i:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lkda;->k0(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Lo32;->d()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x0

    .line 67
    goto/16 :goto_f

    .line 68
    .line 69
    :cond_1
    move-object v15, v1

    .line 70
    :goto_0
    iget-boolean v1, v0, Lkda;->V0:Z

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Lkda;->W0:Z

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    return v2

    .line 79
    :cond_2
    const/4 v2, 0x0

    .line 80
    iget-boolean v1, v0, Lkda;->K0:Z

    .line 81
    .line 82
    iget-object v3, v0, Lkda;->z:Lzo4;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v15, v3}, Lo32;->k(Lzo4;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Loa2;->u(Z)V

    .line 91
    .line 92
    .line 93
    iput-boolean v2, v0, Lkda;->K0:Z

    .line 94
    .line 95
    :cond_3
    iget-boolean v1, v0, Lkda;->L0:Z

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {v15}, Lo32;->l()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 106
    .line 107
    goto/16 :goto_10

    .line 108
    .line 109
    :cond_5
    iput-boolean v2, v0, Lkda;->J0:Z

    .line 110
    .line 111
    invoke-virtual {v0}, Lkda;->s0()V

    .line 112
    .line 113
    .line 114
    iput-boolean v2, v0, Lkda;->L0:Z

    .line 115
    .line 116
    invoke-virtual {v0}, Lkda;->a0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v1, v0, Lkda;->J0:Z

    .line 120
    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    goto/16 :goto_f

    .line 124
    .line 125
    :cond_6
    iget-boolean v1, v0, Lkda;->V0:Z

    .line 126
    .line 127
    const/16 v17, 0x1

    .line 128
    .line 129
    xor-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    invoke-static {v1}, Loa2;->u(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lp12;->c:Ledi;

    .line 135
    .line 136
    invoke-virtual {v1}, Ledi;->f()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lzo4;->d()V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-virtual {v3}, Lzo4;->d()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v3, v2}, Lp12;->y(Ledi;Lzo4;I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/4 v5, -0x5

    .line 150
    if-eq v4, v5, :cond_1f

    .line 151
    .line 152
    const/4 v5, -0x4

    .line 153
    if-eq v4, v5, :cond_9

    .line 154
    .line 155
    const/4 v1, -0x3

    .line 156
    if-ne v4, v1, :cond_8

    .line 157
    .line 158
    invoke-virtual {v0}, Lp12;->k()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_20

    .line 163
    .line 164
    invoke-virtual {v0}, Lkda;->V()Ljda;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-wide v3, v0, Lkda;->T0:J

    .line 169
    .line 170
    iput-wide v3, v1, Ljda;->h:J

    .line 171
    .line 172
    goto/16 :goto_e

    .line 173
    .line 174
    :cond_8
    invoke-static {}, Llae;->u()V

    .line 175
    .line 176
    .line 177
    return v2

    .line 178
    :cond_9
    const/4 v4, 0x4

    .line 179
    invoke-virtual {v3, v4}, Lag2;->c(I)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_a

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    iput-boolean v5, v0, Lkda;->V0:Z

    .line 187
    .line 188
    invoke-virtual {v0}, Lkda;->V()Ljda;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-wide v3, v0, Lkda;->T0:J

    .line 193
    .line 194
    iput-wide v3, v1, Ljda;->h:J

    .line 195
    .line 196
    goto/16 :goto_e

    .line 197
    .line 198
    :cond_a
    iget-wide v5, v0, Lkda;->T0:J

    .line 199
    .line 200
    iget-wide v7, v3, Lzo4;->f:J

    .line 201
    .line 202
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    iput-wide v5, v0, Lkda;->T0:J

    .line 207
    .line 208
    invoke-virtual {v0}, Lp12;->k()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_b

    .line 213
    .line 214
    iget-object v5, v0, Lkda;->y:Lzo4;

    .line 215
    .line 216
    const/high16 v6, 0x20000000

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Lag2;->c(I)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_c

    .line 223
    .line 224
    :cond_b
    invoke-virtual {v0}, Lkda;->V()Ljda;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-wide v6, v0, Lkda;->T0:J

    .line 229
    .line 230
    iput-wide v6, v5, Ljda;->h:J

    .line 231
    .line 232
    :cond_c
    iget-boolean v5, v0, Lkda;->X0:Z

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    const-string v7, "audio/opus"

    .line 236
    .line 237
    if-eqz v5, :cond_e

    .line 238
    .line 239
    iget-object v5, v0, Lkda;->F:Lcw6;

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iput-object v5, v0, Lkda;->G:Lcw6;

    .line 245
    .line 246
    iget-object v5, v5, Lcw6;->p:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v5, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_d

    .line 253
    .line 254
    iget-object v5, v0, Lkda;->G:Lcw6;

    .line 255
    .line 256
    iget-object v5, v5, Lcw6;->s:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_d

    .line 263
    .line 264
    iget-object v5, v0, Lkda;->G:Lcw6;

    .line 265
    .line 266
    iget-object v5, v5, Lcw6;->s:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, [B

    .line 273
    .line 274
    invoke-static {v5}, Lec7;->C([B)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    iget-object v8, v0, Lkda;->G:Lcw6;

    .line 279
    .line 280
    invoke-virtual {v8}, Lcw6;->a()Lbw6;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iput v5, v8, Lbw6;->M:I

    .line 285
    .line 286
    new-instance v5, Lcw6;

    .line 287
    .line 288
    invoke-direct {v5, v8}, Lcw6;-><init>(Lbw6;)V

    .line 289
    .line 290
    .line 291
    iput-object v5, v0, Lkda;->G:Lcw6;

    .line 292
    .line 293
    :cond_d
    iget-object v5, v0, Lkda;->G:Lcw6;

    .line 294
    .line 295
    invoke-virtual {v0, v5, v6}, Lkda;->i0(Lcw6;Landroid/media/MediaFormat;)V

    .line 296
    .line 297
    .line 298
    iput-boolean v2, v0, Lkda;->X0:Z

    .line 299
    .line 300
    :cond_e
    invoke-virtual {v3}, Lzo4;->j()V

    .line 301
    .line 302
    .line 303
    iget-object v5, v0, Lkda;->G:Lcw6;

    .line 304
    .line 305
    if-eqz v5, :cond_1c

    .line 306
    .line 307
    iget-object v5, v5, Lcw6;->p:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v5, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_1c

    .line 314
    .line 315
    const/high16 v5, 0x10000000

    .line 316
    .line 317
    invoke-virtual {v3, v5}, Lag2;->c(I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_f

    .line 322
    .line 323
    iget-object v5, v0, Lkda;->G:Lcw6;

    .line 324
    .line 325
    iput-object v5, v3, Lzo4;->b:Lcw6;

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Lkda;->X(Lzo4;)V

    .line 328
    .line 329
    .line 330
    :cond_f
    iget-wide v7, v0, Lp12;->l:J

    .line 331
    .line 332
    iget-wide v9, v3, Lzo4;->f:J

    .line 333
    .line 334
    invoke-static {v7, v8, v9, v10}, Lec7;->P(JJ)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_1c

    .line 339
    .line 340
    iget-object v5, v0, Lkda;->G:Lcw6;

    .line 341
    .line 342
    iget-object v5, v5, Lcw6;->s:Ljava/util/List;

    .line 343
    .line 344
    iget-object v7, v0, Lkda;->D:Lm5c;

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object v8, v3, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object v8, v3, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    iget-object v9, v3, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    sub-int/2addr v8, v9

    .line 367
    if-nez v8, :cond_10

    .line 368
    .line 369
    goto/16 :goto_b

    .line 370
    .line 371
    :cond_10
    iget v8, v7, Lm5c;->a:I

    .line 372
    .line 373
    const/4 v9, 0x2

    .line 374
    if-ne v8, v9, :cond_12

    .line 375
    .line 376
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    const/4 v10, 0x1

    .line 381
    if-eq v8, v10, :cond_11

    .line 382
    .line 383
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    const/4 v10, 0x3

    .line 388
    if-ne v8, v10, :cond_12

    .line 389
    .line 390
    :cond_11
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    move-object v6, v5

    .line 395
    check-cast v6, [B

    .line 396
    .line 397
    :cond_12
    iget-object v5, v3, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    sub-int v11, v10, v8

    .line 408
    .line 409
    add-int/lit16 v12, v11, 0xff

    .line 410
    .line 411
    const/16 v13, 0xff

    .line 412
    .line 413
    div-int/2addr v12, v13

    .line 414
    add-int/lit8 v14, v12, 0x1b

    .line 415
    .line 416
    add-int/2addr v14, v11

    .line 417
    iget v4, v7, Lm5c;->a:I

    .line 418
    .line 419
    if-ne v4, v9, :cond_14

    .line 420
    .line 421
    if-eqz v6, :cond_13

    .line 422
    .line 423
    array-length v4, v6

    .line 424
    add-int/lit8 v4, v4, 0x1c

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_13
    const/16 v4, 0x2f

    .line 428
    .line 429
    :goto_2
    add-int/lit8 v16, v4, 0x2c

    .line 430
    .line 431
    add-int v14, v16, v14

    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_14
    move v4, v2

    .line 435
    :goto_3
    iget-object v13, v7, Lm5c;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 438
    .line 439
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-ge v13, v14, :cond_15

    .line 444
    .line 445
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 450
    .line 451
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    iput-object v13, v7, Lm5c;->c:Ljava/lang/Object;

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_15
    iget-object v13, v7, Lm5c;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 461
    .line 462
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 463
    .line 464
    .line 465
    :goto_4
    iget-object v13, v7, Lm5c;->c:Ljava/lang/Object;

    .line 466
    .line 467
    move-object/from16 v18, v13

    .line 468
    .line 469
    check-cast v18, Ljava/nio/ByteBuffer;

    .line 470
    .line 471
    iget v13, v7, Lm5c;->a:I

    .line 472
    .line 473
    if-ne v13, v9, :cond_17

    .line 474
    .line 475
    if-eqz v6, :cond_16

    .line 476
    .line 477
    const/16 v22, 0x1

    .line 478
    .line 479
    const/16 v23, 0x1

    .line 480
    .line 481
    const-wide/16 v19, 0x0

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    invoke-static/range {v18 .. v23}, Lm5c;->g(Ljava/nio/ByteBuffer;JIIZ)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v13, v18

    .line 489
    .line 490
    array-length v9, v6

    .line 491
    move-object/from16 v16, v15

    .line 492
    .line 493
    int-to-long v14, v9

    .line 494
    invoke-static {v14, v15}, Lbod;->B(J)B

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    invoke-virtual {v13, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 509
    .line 510
    .line 511
    move-result v14

    .line 512
    array-length v15, v6

    .line 513
    add-int/lit8 v15, v15, 0x1c

    .line 514
    .line 515
    invoke-static {v14, v15, v2, v9}, Lhnh;->o(III[B)I

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    const/16 v14, 0x16

    .line 520
    .line 521
    invoke-virtual {v13, v14, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 522
    .line 523
    .line 524
    array-length v6, v6

    .line 525
    add-int/lit8 v6, v6, 0x1c

    .line 526
    .line 527
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 528
    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_16
    move-object/from16 v16, v15

    .line 532
    .line 533
    move-object/from16 v13, v18

    .line 534
    .line 535
    sget-object v6, Lm5c;->d:[B

    .line 536
    .line 537
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 538
    .line 539
    .line 540
    :goto_5
    sget-object v6, Lm5c;->e:[B

    .line 541
    .line 542
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_17
    move-object/from16 v16, v15

    .line 547
    .line 548
    move-object/from16 v13, v18

    .line 549
    .line 550
    :goto_6
    invoke-static {v5}, Lec7;->R(Ljava/nio/ByteBuffer;)I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    iget v9, v7, Lm5c;->b:I

    .line 555
    .line 556
    add-int/2addr v9, v6

    .line 557
    iput v9, v7, Lm5c;->b:I

    .line 558
    .line 559
    int-to-long v14, v9

    .line 560
    iget v6, v7, Lm5c;->a:I

    .line 561
    .line 562
    const/16 v23, 0x0

    .line 563
    .line 564
    move/from16 v21, v6

    .line 565
    .line 566
    move/from16 v22, v12

    .line 567
    .line 568
    move-object/from16 v18, v13

    .line 569
    .line 570
    move-wide/from16 v19, v14

    .line 571
    .line 572
    invoke-static/range {v18 .. v23}, Lm5c;->g(Ljava/nio/ByteBuffer;JIIZ)V

    .line 573
    .line 574
    .line 575
    move v6, v2

    .line 576
    :goto_7
    if-ge v6, v12, :cond_19

    .line 577
    .line 578
    const/16 v9, 0xff

    .line 579
    .line 580
    if-lt v11, v9, :cond_18

    .line 581
    .line 582
    const/4 v14, -0x1

    .line 583
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 584
    .line 585
    .line 586
    add-int/lit16 v11, v11, -0xff

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_18
    int-to-byte v11, v11

    .line 590
    invoke-virtual {v13, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 591
    .line 592
    .line 593
    move v11, v2

    .line 594
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_19
    :goto_9
    if-ge v8, v10, :cond_1a

    .line 598
    .line 599
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 604
    .line 605
    .line 606
    add-int/lit8 v8, v8, 0x1

    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_1a
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 617
    .line 618
    .line 619
    iget v5, v7, Lm5c;->a:I

    .line 620
    .line 621
    const/4 v6, 0x2

    .line 622
    if-ne v5, v6, :cond_1b

    .line 623
    .line 624
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    add-int/2addr v6, v4

    .line 633
    add-int/lit8 v6, v6, 0x2c

    .line 634
    .line 635
    invoke-virtual {v13}, Ljava/nio/Buffer;->limit()I

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    invoke-virtual {v13}, Ljava/nio/Buffer;->position()I

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    sub-int/2addr v8, v9

    .line 644
    invoke-static {v6, v8, v2, v5}, Lhnh;->o(III[B)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    add-int/lit8 v4, v4, 0x42

    .line 649
    .line 650
    invoke-virtual {v13, v4, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 651
    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_1b
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    invoke-virtual {v13}, Ljava/nio/Buffer;->limit()I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    invoke-virtual {v13}, Ljava/nio/Buffer;->position()I

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    sub-int/2addr v6, v8

    .line 671
    invoke-static {v5, v6, v2, v4}, Lhnh;->o(III[B)I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    const/16 v14, 0x16

    .line 676
    .line 677
    invoke-virtual {v13, v14, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 678
    .line 679
    .line 680
    :goto_a
    iget v4, v7, Lm5c;->a:I

    .line 681
    .line 682
    const/16 v17, 0x1

    .line 683
    .line 684
    add-int/lit8 v4, v4, 0x1

    .line 685
    .line 686
    iput v4, v7, Lm5c;->a:I

    .line 687
    .line 688
    iput-object v13, v7, Lm5c;->c:Ljava/lang/Object;

    .line 689
    .line 690
    invoke-virtual {v3}, Lzo4;->d()V

    .line 691
    .line 692
    .line 693
    iget-object v4, v7, Lm5c;->c:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 696
    .line 697
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    invoke-virtual {v3, v4}, Lzo4;->h(I)V

    .line 702
    .line 703
    .line 704
    iget-object v4, v3, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 705
    .line 706
    iget-object v5, v7, Lm5c;->c:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 709
    .line 710
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3}, Lzo4;->j()V

    .line 714
    .line 715
    .line 716
    goto :goto_c

    .line 717
    :cond_1c
    :goto_b
    move-object/from16 v16, v15

    .line 718
    .line 719
    :goto_c
    invoke-virtual/range {v16 .. v16}, Lo32;->l()Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-nez v4, :cond_1d

    .line 724
    .line 725
    move-object/from16 v15, v16

    .line 726
    .line 727
    goto :goto_d

    .line 728
    :cond_1d
    iget-wide v4, v0, Lp12;->l:J

    .line 729
    .line 730
    move-object/from16 v15, v16

    .line 731
    .line 732
    iget-wide v6, v15, Lo32;->i:J

    .line 733
    .line 734
    invoke-virtual {v0, v4, v5, v6, v7}, Lkda;->Z(JJ)Z

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    iget-wide v7, v3, Lzo4;->f:J

    .line 739
    .line 740
    invoke-virtual {v0, v4, v5, v7, v8}, Lkda;->Z(JJ)Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-ne v6, v4, :cond_1e

    .line 745
    .line 746
    :goto_d
    invoke-virtual {v15, v3}, Lo32;->k(Lzo4;)Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-nez v4, :cond_7

    .line 751
    .line 752
    :cond_1e
    const/4 v1, 0x1

    .line 753
    iput-boolean v1, v0, Lkda;->K0:Z

    .line 754
    .line 755
    goto :goto_e

    .line 756
    :cond_1f
    invoke-virtual {v0, v1}, Lkda;->h0(Ledi;)Lbp4;

    .line 757
    .line 758
    .line 759
    :cond_20
    :goto_e
    invoke-virtual {v15}, Lo32;->l()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_21

    .line 764
    .line 765
    invoke-virtual {v15}, Lzo4;->j()V

    .line 766
    .line 767
    .line 768
    :cond_21
    invoke-virtual {v15}, Lo32;->l()Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-nez v1, :cond_4

    .line 773
    .line 774
    iget-boolean v1, v0, Lkda;->V0:Z

    .line 775
    .line 776
    if-nez v1, :cond_4

    .line 777
    .line 778
    iget-boolean v0, v0, Lkda;->L0:Z

    .line 779
    .line 780
    if-eqz v0, :cond_22

    .line 781
    .line 782
    goto/16 :goto_1

    .line 783
    .line 784
    :cond_22
    :goto_f
    return v2

    .line 785
    :goto_10
    return v17
.end method

.method public abstract J(Lfda;Lcw6;Lcw6;Z)Lbp4;
.end method

.method public K(Ljava/lang/IllegalStateException;Lfda;)Leda;
    .locals 0

    .line 1
    new-instance p0, Leda;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Leda;-><init>(Ljava/lang/IllegalStateException;Lfda;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final L()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkda;->Q0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput v1, p0, Lkda;->O0:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lkda;->A0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Lkda;->P0:I

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lkda;->P0:I

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lkda;->E0()V

    .line 24
    .line 25
    .line 26
    return v1
.end method

.method public final M(JJ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lkda;->O:Lada;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lkda;->G0:I

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v15, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    iget-object v6, v0, Lkda;->B:Landroid/media/MediaCodec$BufferInfo;

    .line 18
    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-interface {v5, v6}, Lada;->k(Landroid/media/MediaCodec$BufferInfo;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gez v1, :cond_9

    .line 28
    .line 29
    const/4 v5, -0x2

    .line 30
    if-ne v1, v5, :cond_5

    .line 31
    .line 32
    iput-boolean v15, v0, Lkda;->S0:Z

    .line 33
    .line 34
    iget-object v1, v0, Lkda;->O:Lada;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lada;->g()Landroid/media/MediaFormat;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v2, v0, Lkda;->W:I

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const-string v2, "width"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    const-string v2, "height"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ne v2, v3, :cond_1

    .line 64
    .line 65
    iput-boolean v15, v0, Lkda;->b0:Z

    .line 66
    .line 67
    return v15

    .line 68
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v3, 0x1d

    .line 71
    .line 72
    if-lt v2, v3, :cond_4

    .line 73
    .line 74
    iget-object v2, v0, Lkda;->k1:Lyr7;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v2, v0, Lkda;->k1:Lyr7;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lsc3;->a(Landroid/media/MediaFormat;Ljava/util/Set;)Lqf0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lsc3;

    .line 90
    .line 91
    iget-object v2, v2, Lqf0;->a:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v3, v2}, Lsc3;-><init>(Ljava/util/HashMap;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lkda;->j1:Lsc3;

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Lsc3;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iput-object v3, v0, Lkda;->j1:Lsc3;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lkda;->f0(Lsc3;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    iput-object v1, v0, Lkda;->Q:Landroid/media/MediaFormat;

    .line 111
    .line 112
    iput-boolean v15, v0, Lkda;->R:Z

    .line 113
    .line 114
    return v15

    .line 115
    :cond_5
    iget-boolean v1, v0, Lkda;->B0:Z

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    iget-boolean v1, v0, Lkda;->V0:Z

    .line 120
    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    iget v1, v0, Lkda;->O0:I

    .line 124
    .line 125
    const/4 v5, 0x2

    .line 126
    if-ne v1, v5, :cond_7

    .line 127
    .line 128
    :cond_6
    invoke-virtual {v0}, Lkda;->n0()V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-wide v5, v0, Lkda;->C0:J

    .line 132
    .line 133
    cmp-long v1, v5, v2

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    const-wide/16 v1, 0x64

    .line 138
    .line 139
    add-long/2addr v5, v1

    .line 140
    iget-object v1, v0, Lp12;->g:Lzgg;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    cmp-long v1, v5, v1

    .line 150
    .line 151
    if-gez v1, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0}, Lkda;->n0()V

    .line 154
    .line 155
    .line 156
    return v4

    .line 157
    :cond_8
    move/from16 v16, v4

    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_9
    iget-wide v7, v0, Lkda;->h1:J

    .line 162
    .line 163
    cmp-long v9, v7, v2

    .line 164
    .line 165
    if-eqz v9, :cond_a

    .line 166
    .line 167
    iget-wide v9, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 168
    .line 169
    cmp-long v7, v9, v7

    .line 170
    .line 171
    if-gtz v7, :cond_a

    .line 172
    .line 173
    move v7, v15

    .line 174
    goto :goto_1

    .line 175
    :cond_a
    move v7, v4

    .line 176
    :goto_1
    iput-boolean v7, v0, Lkda;->I0:Z

    .line 177
    .line 178
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 179
    .line 180
    iget-wide v9, v0, Lkda;->g1:J

    .line 181
    .line 182
    sub-long/2addr v7, v9

    .line 183
    iput-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 184
    .line 185
    iget-boolean v7, v0, Lkda;->b0:Z

    .line 186
    .line 187
    if-eqz v7, :cond_b

    .line 188
    .line 189
    iput-boolean v4, v0, Lkda;->b0:Z

    .line 190
    .line 191
    invoke-interface {v5, v1}, Lada;->e(I)V

    .line 192
    .line 193
    .line 194
    return v15

    .line 195
    :cond_b
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 196
    .line 197
    if-nez v7, :cond_c

    .line 198
    .line 199
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 200
    .line 201
    and-int/lit8 v7, v7, 0x4

    .line 202
    .line 203
    if-eqz v7, :cond_c

    .line 204
    .line 205
    invoke-virtual {v0}, Lkda;->n0()V

    .line 206
    .line 207
    .line 208
    return v4

    .line 209
    :cond_c
    iput v1, v0, Lkda;->G0:I

    .line 210
    .line 211
    invoke-interface {v5, v1}, Lada;->p(I)Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v0, Lkda;->H0:Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    if-eqz v1, :cond_d

    .line 218
    .line 219
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 220
    .line 221
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lkda;->H0:Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 227
    .line 228
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 229
    .line 230
    add-int/2addr v7, v8

    .line 231
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 232
    .line 233
    .line 234
    :cond_d
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 235
    .line 236
    invoke-virtual {v0, v7, v8}, Lkda;->F0(J)V

    .line 237
    .line 238
    .line 239
    :goto_2
    iget-object v1, v0, Lkda;->b1:Ljda;

    .line 240
    .line 241
    iget v7, v1, Ljda;->f:I

    .line 242
    .line 243
    and-int/2addr v7, v15

    .line 244
    if-eqz v7, :cond_e

    .line 245
    .line 246
    iget-wide v7, v1, Ljda;->e:J

    .line 247
    .line 248
    cmp-long v9, v7, v2

    .line 249
    .line 250
    if-eqz v9, :cond_e

    .line 251
    .line 252
    iget-wide v9, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 253
    .line 254
    iget-wide v11, v1, Ljda;->c:J

    .line 255
    .line 256
    sub-long/2addr v9, v11

    .line 257
    cmp-long v7, v9, v7

    .line 258
    .line 259
    if-ltz v7, :cond_e

    .line 260
    .line 261
    move v7, v15

    .line 262
    goto :goto_3

    .line 263
    :cond_e
    move v7, v4

    .line 264
    :goto_3
    iget-boolean v8, v0, Lkda;->I0:Z

    .line 265
    .line 266
    if-nez v8, :cond_10

    .line 267
    .line 268
    iget-boolean v8, v0, Lkda;->f1:Z

    .line 269
    .line 270
    if-nez v8, :cond_10

    .line 271
    .line 272
    iget-wide v8, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 273
    .line 274
    iget-wide v10, v0, Lp12;->l:J

    .line 275
    .line 276
    cmp-long v8, v8, v10

    .line 277
    .line 278
    if-ltz v8, :cond_10

    .line 279
    .line 280
    if-eqz v7, :cond_f

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_f
    move v12, v4

    .line 284
    goto :goto_5

    .line 285
    :cond_10
    :goto_4
    move v12, v15

    .line 286
    :goto_5
    iget-wide v8, v1, Ljda;->h:J

    .line 287
    .line 288
    cmp-long v1, v8, v2

    .line 289
    .line 290
    if-eqz v1, :cond_11

    .line 291
    .line 292
    iget-wide v1, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 293
    .line 294
    cmp-long v1, v8, v1

    .line 295
    .line 296
    if-gtz v1, :cond_11

    .line 297
    .line 298
    if-nez v7, :cond_11

    .line 299
    .line 300
    move v13, v15

    .line 301
    goto :goto_6

    .line 302
    :cond_11
    move v13, v4

    .line 303
    :goto_6
    iget-object v1, v0, Lkda;->H0:Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    iget v7, v0, Lkda;->G0:I

    .line 306
    .line 307
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 308
    .line 309
    iget-wide v10, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 310
    .line 311
    iget-object v14, v0, Lkda;->G:Lcw6;

    .line 312
    .line 313
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const/4 v9, 0x1

    .line 317
    move/from16 v16, v4

    .line 318
    .line 319
    move/from16 v17, v15

    .line 320
    .line 321
    move-wide/from16 v3, p3

    .line 322
    .line 323
    move-object v15, v6

    .line 324
    move-object v6, v1

    .line 325
    move-wide/from16 v1, p1

    .line 326
    .line 327
    invoke-virtual/range {v0 .. v14}, Lkda;->o0(JJLada;Ljava/nio/ByteBuffer;IIIJZZLcw6;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_15

    .line 332
    .line 333
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 334
    .line 335
    invoke-virtual {v0, v1, v2}, Lkda;->k0(J)V

    .line 336
    .line 337
    .line 338
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 339
    .line 340
    and-int/lit8 v1, v1, 0x4

    .line 341
    .line 342
    if-eqz v1, :cond_12

    .line 343
    .line 344
    move/from16 v4, v17

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_12
    move/from16 v4, v16

    .line 348
    .line 349
    :goto_7
    if-nez v4, :cond_13

    .line 350
    .line 351
    iget-boolean v1, v0, Lkda;->R0:Z

    .line 352
    .line 353
    if-eqz v1, :cond_13

    .line 354
    .line 355
    if-eqz v13, :cond_13

    .line 356
    .line 357
    iget-object v1, v0, Lp12;->g:Lzgg;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    iput-wide v1, v0, Lkda;->C0:J

    .line 367
    .line 368
    :cond_13
    const/4 v1, -0x1

    .line 369
    iput v1, v0, Lkda;->G0:I

    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    iput-object v1, v0, Lkda;->H0:Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    if-nez v4, :cond_14

    .line 375
    .line 376
    return v17

    .line 377
    :cond_14
    invoke-virtual {v0}, Lkda;->n0()V

    .line 378
    .line 379
    .line 380
    :cond_15
    :goto_8
    return v16
.end method

.method public final N()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lkda;->V()Ljda;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v1, Lp12;->i:Lewe;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v2, Lewe;

    .line 13
    .line 14
    invoke-interface {v2}, Lewe;->c()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iput v2, v0, Ljda;->f:I

    .line 19
    .line 20
    iget-object v3, v1, Lkda;->O:Lada;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v3, :cond_21

    .line 24
    .line 25
    iget v0, v1, Lkda;->O0:I

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    if-eq v0, v9, :cond_21

    .line 29
    .line 30
    iget-boolean v0, v1, Lkda;->V0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_0
    iget v0, v1, Lkda;->F0:I

    .line 37
    .line 38
    iget-object v10, v1, Lkda;->y:Lzo4;

    .line 39
    .line 40
    if-gez v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v3}, Lada;->j()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, v1, Lkda;->F0:I

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    invoke-interface {v3, v0}, Lada;->n(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v10, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v10}, Lzo4;->d()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v0, v1, Lkda;->O0:I

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, -0x1

    .line 65
    const/4 v13, 0x1

    .line 66
    if-ne v0, v13, :cond_4

    .line 67
    .line 68
    iget-boolean v0, v1, Lkda;->B0:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iput-boolean v13, v1, Lkda;->R0:Z

    .line 74
    .line 75
    iget v4, v1, Lkda;->F0:I

    .line 76
    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    const/4 v6, 0x4

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-interface/range {v3 .. v8}, Lada;->d(IIIJ)V

    .line 82
    .line 83
    .line 84
    iput v12, v1, Lkda;->F0:I

    .line 85
    .line 86
    iput-object v11, v10, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    :goto_0
    iput v9, v1, Lkda;->O0:I

    .line 89
    .line 90
    return v2

    .line 91
    :cond_4
    iget-boolean v0, v1, Lkda;->Z:Z

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iput-boolean v2, v1, Lkda;->Z:Z

    .line 96
    .line 97
    iget-object v0, v10, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v2, Lkda;->l1:[B

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    iget v4, v1, Lkda;->F0:I

    .line 108
    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/16 v5, 0x26

    .line 113
    .line 114
    invoke-interface/range {v3 .. v8}, Lada;->d(IIIJ)V

    .line 115
    .line 116
    .line 117
    iput v12, v1, Lkda;->F0:I

    .line 118
    .line 119
    iput-object v11, v10, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    iput-boolean v13, v1, Lkda;->Q0:Z

    .line 122
    .line 123
    return v13

    .line 124
    :cond_5
    iget v0, v1, Lkda;->N0:I

    .line 125
    .line 126
    if-ne v0, v13, :cond_7

    .line 127
    .line 128
    move v0, v2

    .line 129
    :goto_1
    iget-object v4, v1, Lkda;->P:Lcw6;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v4, v4, Lcw6;->s:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-ge v0, v4, :cond_6

    .line 141
    .line 142
    iget-object v4, v1, Lkda;->P:Lcw6;

    .line 143
    .line 144
    iget-object v4, v4, Lcw6;->s:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, [B

    .line 151
    .line 152
    iget-object v5, v10, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    iput v9, v1, Lkda;->N0:I

    .line 164
    .line 165
    :cond_7
    iget-object v0, v10, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v4, v1, Lp12;->c:Ledi;

    .line 175
    .line 176
    invoke-virtual {v4}, Ledi;->f()V

    .line 177
    .line 178
    .line 179
    :try_start_0
    new-instance v5, Lt50;

    .line 180
    .line 181
    const/16 v6, 0x14

    .line 182
    .line 183
    invoke-direct {v5, v6, v1, v4}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v3, v5}, Lada;->l(Lcrg;)V
    :try_end_0
    .catch Lyo4; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    iget-object v5, v1, Lkda;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    const/4 v6, -0x3

    .line 196
    if-ne v5, v6, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1}, Lp12;->k()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_21

    .line 203
    .line 204
    invoke-virtual {v1}, Lkda;->V()Ljda;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1}, Lkda;->V()Ljda;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget v3, v3, Ljda;->f:I

    .line 213
    .line 214
    and-int/2addr v3, v13

    .line 215
    if-eqz v3, :cond_8

    .line 216
    .line 217
    iget-wide v3, v1, Lkda;->U0:J

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    iget-wide v3, v1, Lkda;->T0:J

    .line 221
    .line 222
    :goto_2
    iput-wide v3, v0, Ljda;->h:J

    .line 223
    .line 224
    return v2

    .line 225
    :cond_9
    const/4 v6, -0x5

    .line 226
    if-ne v5, v6, :cond_b

    .line 227
    .line 228
    iget v0, v1, Lkda;->N0:I

    .line 229
    .line 230
    if-ne v0, v9, :cond_a

    .line 231
    .line 232
    invoke-virtual {v10}, Lzo4;->d()V

    .line 233
    .line 234
    .line 235
    iput v13, v1, Lkda;->N0:I

    .line 236
    .line 237
    :cond_a
    invoke-virtual {v1, v4}, Lkda;->h0(Ledi;)Lbp4;

    .line 238
    .line 239
    .line 240
    return v13

    .line 241
    :cond_b
    const/4 v4, 0x4

    .line 242
    invoke-virtual {v10, v4}, Lag2;->c(I)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_10

    .line 247
    .line 248
    invoke-virtual {v1}, Lkda;->V()Ljda;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v1}, Lkda;->V()Ljda;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iget v4, v4, Ljda;->f:I

    .line 257
    .line 258
    and-int/2addr v4, v13

    .line 259
    if-eqz v4, :cond_c

    .line 260
    .line 261
    iget-wide v4, v1, Lkda;->U0:J

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_c
    iget-wide v4, v1, Lkda;->T0:J

    .line 265
    .line 266
    :goto_3
    iput-wide v4, v0, Ljda;->h:J

    .line 267
    .line 268
    iget v0, v1, Lkda;->N0:I

    .line 269
    .line 270
    if-ne v0, v9, :cond_d

    .line 271
    .line 272
    invoke-virtual {v10}, Lzo4;->d()V

    .line 273
    .line 274
    .line 275
    iput v13, v1, Lkda;->N0:I

    .line 276
    .line 277
    :cond_d
    iput-boolean v13, v1, Lkda;->V0:Z

    .line 278
    .line 279
    iget-boolean v0, v1, Lkda;->Q0:Z

    .line 280
    .line 281
    if-nez v0, :cond_e

    .line 282
    .line 283
    invoke-virtual {v1}, Lkda;->n0()V

    .line 284
    .line 285
    .line 286
    return v2

    .line 287
    :cond_e
    iget-boolean v0, v1, Lkda;->B0:Z

    .line 288
    .line 289
    if-eqz v0, :cond_f

    .line 290
    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :cond_f
    iput-boolean v13, v1, Lkda;->R0:Z

    .line 294
    .line 295
    iget v4, v1, Lkda;->F0:I

    .line 296
    .line 297
    const-wide/16 v7, 0x0

    .line 298
    .line 299
    const/4 v6, 0x4

    .line 300
    const/4 v5, 0x0

    .line 301
    invoke-interface/range {v3 .. v8}, Lada;->d(IIIJ)V

    .line 302
    .line 303
    .line 304
    iput v12, v1, Lkda;->F0:I

    .line 305
    .line 306
    iput-object v11, v10, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    return v2

    .line 309
    :cond_10
    iget-boolean v4, v1, Lkda;->Q0:Z

    .line 310
    .line 311
    if-nez v4, :cond_11

    .line 312
    .line 313
    invoke-virtual {v10, v13}, Lag2;->c(I)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_11

    .line 318
    .line 319
    invoke-virtual {v10}, Lzo4;->d()V

    .line 320
    .line 321
    .line 322
    iget-object v0, v1, Lkda;->a1:Lwo4;

    .line 323
    .line 324
    iget v2, v0, Lwo4;->d:I

    .line 325
    .line 326
    add-int/2addr v2, v13

    .line 327
    iput v2, v0, Lwo4;->d:I

    .line 328
    .line 329
    iget v0, v1, Lkda;->N0:I

    .line 330
    .line 331
    if-ne v0, v9, :cond_12

    .line 332
    .line 333
    iput v13, v1, Lkda;->N0:I

    .line 334
    .line 335
    return v13

    .line 336
    :cond_11
    iget-wide v4, v10, Lzo4;->f:J

    .line 337
    .line 338
    invoke-virtual {v1, v10}, Lkda;->x0(Lzo4;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_13

    .line 343
    .line 344
    :cond_12
    return v13

    .line 345
    :cond_13
    const/high16 v6, 0x40000000    # 2.0f

    .line 346
    .line 347
    invoke-virtual {v10, v6}, Lag2;->c(I)Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_16

    .line 352
    .line 353
    iget-object v7, v10, Lzo4;->c:Lr94;

    .line 354
    .line 355
    if-nez v0, :cond_14

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_14
    iget-object v8, v7, Lr94;->d:[I

    .line 362
    .line 363
    if-nez v8, :cond_15

    .line 364
    .line 365
    new-array v8, v13, [I

    .line 366
    .line 367
    iput-object v8, v7, Lr94;->d:[I

    .line 368
    .line 369
    iget-object v9, v7, Lr94;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 370
    .line 371
    iput-object v8, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 372
    .line 373
    :cond_15
    iget-object v7, v7, Lr94;->d:[I

    .line 374
    .line 375
    aget v8, v7, v2

    .line 376
    .line 377
    add-int/2addr v8, v0

    .line 378
    aput v8, v7, v2

    .line 379
    .line 380
    :cond_16
    :goto_4
    iget-boolean v0, v1, Lkda;->X0:Z

    .line 381
    .line 382
    if-eqz v0, :cond_17

    .line 383
    .line 384
    invoke-virtual {v1}, Lkda;->V()Ljda;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget-object v7, v0, Ljda;->d:Lkb2;

    .line 389
    .line 390
    iget-object v8, v1, Lkda;->F:Lcw6;

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v4, v5, v8}, Lkb2;->a(JLjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iput-boolean v13, v0, Ljda;->g:Z

    .line 399
    .line 400
    iput-boolean v2, v1, Lkda;->X0:Z

    .line 401
    .line 402
    :cond_17
    iget-boolean v0, v1, Lkda;->f1:Z

    .line 403
    .line 404
    if-eqz v0, :cond_19

    .line 405
    .line 406
    iget-wide v7, v1, Lkda;->T0:J

    .line 407
    .line 408
    iget-wide v14, v1, Lkda;->g1:J

    .line 409
    .line 410
    add-long v11, v7, v14

    .line 411
    .line 412
    iput-wide v11, v1, Lkda;->h1:J

    .line 413
    .line 414
    cmp-long v11, v4, v7

    .line 415
    .line 416
    if-gtz v11, :cond_18

    .line 417
    .line 418
    sub-long/2addr v7, v4

    .line 419
    const-wide/16 v11, 0x1

    .line 420
    .line 421
    add-long/2addr v7, v11

    .line 422
    add-long/2addr v7, v14

    .line 423
    iput-wide v7, v1, Lkda;->g1:J

    .line 424
    .line 425
    :cond_18
    iput-wide v4, v1, Lkda;->T0:J

    .line 426
    .line 427
    iput-wide v4, v1, Lkda;->U0:J

    .line 428
    .line 429
    iput-boolean v2, v1, Lkda;->f1:Z

    .line 430
    .line 431
    :cond_19
    iget-wide v7, v1, Lkda;->T0:J

    .line 432
    .line 433
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    iput-wide v7, v1, Lkda;->T0:J

    .line 438
    .line 439
    iget-wide v7, v1, Lp12;->r:J

    .line 440
    .line 441
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    cmp-long v11, v7, v11

    .line 447
    .line 448
    if-eqz v11, :cond_1a

    .line 449
    .line 450
    invoke-virtual {v1}, Lkda;->V()Ljda;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    iget-wide v11, v11, Ljda;->c:J

    .line 455
    .line 456
    sub-long v11, v4, v11

    .line 457
    .line 458
    cmp-long v7, v11, v7

    .line 459
    .line 460
    if-gez v7, :cond_1b

    .line 461
    .line 462
    :cond_1a
    iget-wide v7, v1, Lkda;->U0:J

    .line 463
    .line 464
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 465
    .line 466
    .line 467
    move-result-wide v7

    .line 468
    iput-wide v7, v1, Lkda;->U0:J

    .line 469
    .line 470
    :cond_1b
    invoke-virtual {v1}, Lp12;->k()Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-nez v7, :cond_1c

    .line 475
    .line 476
    const/high16 v7, 0x20000000

    .line 477
    .line 478
    invoke-virtual {v10, v7}, Lag2;->c(I)Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-eqz v7, :cond_1e

    .line 483
    .line 484
    :cond_1c
    invoke-virtual {v1}, Lkda;->V()Ljda;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-virtual {v1}, Lkda;->V()Ljda;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    iget v8, v8, Ljda;->f:I

    .line 493
    .line 494
    and-int/2addr v8, v13

    .line 495
    if-eqz v8, :cond_1d

    .line 496
    .line 497
    iget-wide v11, v1, Lkda;->U0:J

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_1d
    iget-wide v11, v1, Lkda;->T0:J

    .line 501
    .line 502
    :goto_5
    iput-wide v11, v7, Ljda;->h:J

    .line 503
    .line 504
    :cond_1e
    invoke-virtual {v10}, Lzo4;->j()V

    .line 505
    .line 506
    .line 507
    const/high16 v7, 0x10000000

    .line 508
    .line 509
    invoke-virtual {v10, v7}, Lag2;->c(I)Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-eqz v7, :cond_1f

    .line 514
    .line 515
    invoke-virtual {v1, v10}, Lkda;->X(Lzo4;)V

    .line 516
    .line 517
    .line 518
    :cond_1f
    invoke-virtual {v1, v10}, Lkda;->m0(Lzo4;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v10}, Lkda;->R(Lzo4;)I

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    iget-wide v11, v1, Lkda;->g1:J

    .line 526
    .line 527
    add-long/2addr v4, v11

    .line 528
    move-wide/from16 v16, v4

    .line 529
    .line 530
    move v5, v6

    .line 531
    move-wide/from16 v6, v16

    .line 532
    .line 533
    iget v4, v1, Lkda;->F0:I

    .line 534
    .line 535
    if-eqz v5, :cond_20

    .line 536
    .line 537
    iget-object v5, v10, Lzo4;->c:Lr94;

    .line 538
    .line 539
    invoke-interface/range {v3 .. v8}, Lada;->c(ILr94;JI)V

    .line 540
    .line 541
    .line 542
    :goto_6
    const/4 v9, -0x1

    .line 543
    goto :goto_7

    .line 544
    :cond_20
    move-wide/from16 v16, v6

    .line 545
    .line 546
    move v6, v8

    .line 547
    move-wide/from16 v7, v16

    .line 548
    .line 549
    iget-object v5, v10, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    invoke-interface/range {v3 .. v8}, Lada;->d(IIIJ)V

    .line 559
    .line 560
    .line 561
    goto :goto_6

    .line 562
    :goto_7
    iput v9, v1, Lkda;->F0:I

    .line 563
    .line 564
    const/4 v0, 0x0

    .line 565
    iput-object v0, v10, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 566
    .line 567
    iput-boolean v13, v1, Lkda;->Q0:Z

    .line 568
    .line 569
    iput v2, v1, Lkda;->N0:I

    .line 570
    .line 571
    iget-object v0, v1, Lkda;->a1:Lwo4;

    .line 572
    .line 573
    iget v1, v0, Lwo4;->c:I

    .line 574
    .line 575
    add-int/2addr v1, v13

    .line 576
    iput v1, v0, Lwo4;->c:I

    .line 577
    .line 578
    return v13

    .line 579
    :catch_0
    move-exception v0

    .line 580
    invoke-virtual {v1, v0}, Lkda;->d0(Ljava/lang/Exception;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v2}, Lkda;->p0(I)Z

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1}, Lkda;->O()V

    .line 587
    .line 588
    .line 589
    return v13

    .line 590
    :cond_21
    :goto_8
    return v2
.end method

.method public final O()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lkda;->O:Lada;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lada;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkda;->t0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lkda;->t0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final P()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkda;->O:Lada;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lkda;->A0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lkda;->q0()V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    invoke-virtual {p0}, Lkda;->y0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lkda;->O()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-boolean v0, p0, Lkda;->Q0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iput-boolean v2, p0, Lkda;->f1:Z

    .line 33
    .line 34
    :cond_3
    :goto_0
    return v1
.end method

.method public final Q(Z)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lkda;->F:Lcw6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkda;->v:Lmi2;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p1}, Lkda;->T(Lmi2;Lcw6;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lkda;->T(Lmi2;Lcw6;Z)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "Drm session requires secure decoder for "

    .line 34
    .line 35
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcw6;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "."

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "MediaCodecRenderer"

    .line 61
    .line 62
    invoke-static {v0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object p0

    .line 66
    :cond_1
    return-object v2
.end method

.method public R(Lzo4;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract S(FLcw6;[Lcw6;)F
.end method

.method public abstract T(Lmi2;Lcw6;Z)Ljava/util/ArrayList;
.end method

.method public abstract U(JJZ)J
.end method

.method public final V()Ljda;
    .locals 2

    .line 1
    iget-object v0, p0, Lkda;->C:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljda;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lkda;->b1:Ljda;

    .line 17
    .line 18
    return-object p0
.end method

.method public abstract W(Lfda;Lcw6;Landroid/media/MediaCrypto;F)Lct7;
.end method

.method public abstract X(Lzo4;)V
.end method

.method public final Y(Lfda;Landroid/media/MediaCrypto;)V
    .locals 12

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Lkda;->V:Lfda;

    .line 4
    .line 5
    iget-object v1, p0, Lkda;->F:Lcw6;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, p1, Lfda;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Lkda;->N:F

    .line 13
    .line 14
    iget-object v3, p0, Lp12;->j:[Lcw6;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v3}, Lkda;->S(FLcw6;[Lcw6;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    cmpg-float v3, v2, v3

    .line 25
    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    const/high16 v2, -0x40800000    # -1.0f

    .line 29
    .line 30
    :cond_0
    iget-object v3, p0, Lp12;->g:Lzgg;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {p0, p1, v1, p2, v2}, Lkda;->W(Lfda;Lcw6;Landroid/media/MediaCrypto;F)Lct7;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v6, 0x1f

    .line 46
    .line 47
    if-lt v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v8, p0, Lp12;->f:Lgtc;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v8}, Lhda;->a(Lct7;Lgtc;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lkda;->u:Lzca;

    .line 73
    .line 74
    invoke-interface {v0, p2}, Lzca;->c(Lct7;)Lada;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lkda;->O:Lada;

    .line 79
    .line 80
    new-instance v0, Leui;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Leui;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v0}, Lada;->f(Leui;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iput-boolean p2, p0, Lkda;->D0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lp12;->g:Lzgg;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-wide v8, v3

    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    iget-object p2, p0, Lkda;->t:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {p1, p2, v1}, Lfda;->e(Landroid/content/Context;Lcw6;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_2

    .line 111
    .line 112
    invoke-static {v1}, Lcw6;->c(Lcw6;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 117
    .line 118
    const-string v0, ", "

    .line 119
    .line 120
    const-string v10, "]"

    .line 121
    .line 122
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 123
    .line 124
    invoke-static {v11, p2, v0, v7, v10}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string v0, "MediaCodecRenderer"

    .line 129
    .line 130
    invoke-static {v0, p2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iput v2, p0, Lkda;->S:F

    .line 134
    .line 135
    iput-object v1, p0, Lkda;->P:Lcw6;

    .line 136
    .line 137
    sget-object p2, Ltka;->a:Ljava/util/HashSet;

    .line 138
    .line 139
    const/4 p2, 0x2

    .line 140
    const/16 v0, 0x19

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v2, 0x1

    .line 144
    if-gt v5, v0, :cond_4

    .line 145
    .line 146
    const-string v10, "OMX.Exynos.avc.dec.secure"

    .line 147
    .line 148
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_4

    .line 153
    .line 154
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 155
    .line 156
    const-string v11, "SM-T585"

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_3

    .line 163
    .line 164
    const-string v11, "SM-A510"

    .line 165
    .line 166
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-nez v11, :cond_3

    .line 171
    .line 172
    const-string v11, "SM-A520"

    .line 173
    .line 174
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_3

    .line 179
    .line 180
    const-string v11, "SM-J700"

    .line 181
    .line 182
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_4

    .line 187
    .line 188
    :cond_3
    move v10, p2

    .line 189
    goto :goto_0

    .line 190
    :cond_4
    const/16 v10, 0x18

    .line 191
    .line 192
    if-ge v5, v10, :cond_7

    .line 193
    .line 194
    const-string v10, "OMX.Nvidia.h264.decode"

    .line 195
    .line 196
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-nez v10, :cond_5

    .line 201
    .line 202
    const-string v10, "OMX.Nvidia.h264.decode.secure"

    .line 203
    .line 204
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_7

    .line 209
    .line 210
    :cond_5
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 211
    .line 212
    const-string v11, "flounder"

    .line 213
    .line 214
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-nez v11, :cond_6

    .line 219
    .line 220
    const-string v11, "flounder_lte"

    .line 221
    .line 222
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-nez v11, :cond_6

    .line 227
    .line 228
    const-string v11, "grouper"

    .line 229
    .line 230
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-nez v11, :cond_6

    .line 235
    .line 236
    const-string v11, "tilapia"

    .line 237
    .line 238
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_7

    .line 243
    .line 244
    :cond_6
    move v10, v2

    .line 245
    goto :goto_0

    .line 246
    :cond_7
    move v10, v1

    .line 247
    :goto_0
    iput v10, p0, Lkda;->W:I

    .line 248
    .line 249
    const/16 v10, 0x1d

    .line 250
    .line 251
    if-ne v5, v10, :cond_8

    .line 252
    .line 253
    const-string v11, "c2.android.aac.decoder"

    .line 254
    .line 255
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_8

    .line 260
    .line 261
    move v11, v2

    .line 262
    goto :goto_1

    .line 263
    :cond_8
    move v11, v1

    .line 264
    :goto_1
    iput-boolean v11, p0, Lkda;->X:Z

    .line 265
    .line 266
    const/16 v11, 0x17

    .line 267
    .line 268
    if-ne v5, v11, :cond_9

    .line 269
    .line 270
    const-string v11, "OMX.google.vorbis.decoder"

    .line 271
    .line 272
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_9

    .line 277
    .line 278
    move v11, v2

    .line 279
    goto :goto_2

    .line 280
    :cond_9
    move v11, v1

    .line 281
    :goto_2
    iput-boolean v11, p0, Lkda;->Y:Z

    .line 282
    .line 283
    iget-object v11, p1, Lfda;->a:Ljava/lang/String;

    .line 284
    .line 285
    if-gt v5, v0, :cond_a

    .line 286
    .line 287
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 288
    .line 289
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_c

    .line 294
    .line 295
    :cond_a
    if-gt v5, v10, :cond_b

    .line 296
    .line 297
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 298
    .line 299
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 306
    .line 307
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_c

    .line 312
    .line 313
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 314
    .line 315
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_c

    .line 320
    .line 321
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 322
    .line 323
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_c

    .line 328
    .line 329
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 330
    .line 331
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_c

    .line 336
    .line 337
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 338
    .line 339
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_c

    .line 344
    .line 345
    :cond_b
    const-string v0, "Amazon"

    .line 346
    .line 347
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    const-string v0, "AFTS"

    .line 356
    .line 357
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_d

    .line 364
    .line 365
    iget-boolean p1, p1, Lfda;->f:Z

    .line 366
    .line 367
    if-eqz p1, :cond_d

    .line 368
    .line 369
    :cond_c
    move v1, v2

    .line 370
    :cond_d
    iput-boolean v1, p0, Lkda;->B0:Z

    .line 371
    .line 372
    iget-object p1, p0, Lkda;->O:Lada;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget p1, p0, Lp12;->h:I

    .line 378
    .line 379
    if-ne p1, p2, :cond_e

    .line 380
    .line 381
    iget-object p1, p0, Lp12;->g:Lzgg;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 387
    .line 388
    .line 389
    move-result-wide p1

    .line 390
    const-wide/16 v0, 0x3e8

    .line 391
    .line 392
    add-long/2addr p1, v0

    .line 393
    iput-wide p1, p0, Lkda;->E0:J

    .line 394
    .line 395
    :cond_e
    iget-object p1, p0, Lkda;->a1:Lwo4;

    .line 396
    .line 397
    iget p2, p1, Lwo4;->a:I

    .line 398
    .line 399
    add-int/2addr p2, v2

    .line 400
    iput p2, p1, Lwo4;->a:I

    .line 401
    .line 402
    sub-long p1, v3, v8

    .line 403
    .line 404
    if-lt v5, v6, :cond_f

    .line 405
    .line 406
    iget-object v0, p0, Lkda;->k1:Lyr7;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_f

    .line 413
    .line 414
    iget-object v0, p0, Lkda;->O:Lada;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    new-instance v1, Ljava/util/ArrayList;

    .line 420
    .line 421
    iget-object v2, p0, Lkda;->k1:Lyr7;

    .line 422
    .line 423
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v1}, Lada;->q(Ljava/util/ArrayList;)V

    .line 427
    .line 428
    .line 429
    :cond_f
    move-object v2, p0

    .line 430
    move-wide v5, p1

    .line 431
    invoke-virtual/range {v2 .. v7}, Lkda;->e0(JJLjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    move-object p0, v0

    .line 437
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 438
    .line 439
    .line 440
    throw p0
.end method

.method public final Z(JJ)Z
    .locals 1

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lkda;->G:Lcw6;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcw6;->p:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "audio/opus"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p2, p3, p4}, Lec7;->P(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final a0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkda;->O:Lada;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Lkda;->J0:Z

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Lkda;->F:Lcw6;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcw6;->p:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lkda;->I:Lwk5;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lkda;->B0(Lcw6;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iput-boolean v3, p0, Lkda;->J0:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lkda;->s0()V

    .line 32
    .line 33
    .line 34
    const-string v0, "audio/mp4a-latm"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lkda;->A:Lo32;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "audio/mpeg"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, "audio/opus"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput v4, v2, Lo32;->k:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x20

    .line 70
    .line 71
    iput v0, v2, Lo32;->k:I

    .line 72
    .line 73
    :goto_0
    iput-boolean v4, p0, Lkda;->J0:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v2, p0, Lkda;->I:Lwk5;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lkda;->v0(Lwk5;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lkda;->H:Lwk5;

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    iget-object v2, p0, Lkda;->K:Landroid/media/MediaCrypto;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    move v2, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v2, v3

    .line 93
    :goto_1
    invoke-static {v2}, Loa2;->u(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lkda;->H:Lwk5;

    .line 97
    .line 98
    invoke-interface {v2}, Lwk5;->h()Ltz6;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v7, Ltka;->a:Ljava/util/HashSet;

    .line 103
    .line 104
    sget-boolean v7, Ltz6;->c:Z

    .line 105
    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    invoke-static {v6}, Lkk;->B(Ltz6;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    invoke-interface {v2}, Lwk5;->a()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eq v7, v4, :cond_4

    .line 119
    .line 120
    if-eq v7, v5, :cond_5

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    invoke-interface {v2}, Lwk5;->g()Lvk5;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lkda;->F:Lcw6;

    .line 131
    .line 132
    iget v2, v0, Lvk5;->a:I

    .line 133
    .line 134
    invoke-virtual {p0, v0, v1, v3, v2}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    throw p0

    .line 139
    :cond_5
    if-nez v6, :cond_6

    .line 140
    .line 141
    invoke-interface {v2}, Lwk5;->g()Lvk5;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    .line 149
    .line 150
    iget-object v7, v6, Ltz6;->a:Ljava/util/UUID;

    .line 151
    .line 152
    iget-object v6, v6, Ltz6;->b:[B

    .line 153
    .line 154
    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 155
    .line 156
    .line 157
    iput-object v2, p0, Lkda;->K:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_0
    move-exception v0

    .line 161
    iget-object v1, p0, Lkda;->F:Lcw6;

    .line 162
    .line 163
    const/16 v2, 0x1776

    .line 164
    .line 165
    invoke-virtual {p0, v0, v1, v3, v2}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    throw p0

    .line 170
    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Lkda;->H:Lwk5;

    .line 171
    .line 172
    if-eqz v2, :cond_9

    .line 173
    .line 174
    invoke-interface {v2}, Lwk5;->a()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/4 v6, 0x3

    .line 179
    if-eq v2, v6, :cond_8

    .line 180
    .line 181
    iget-object v2, p0, Lkda;->H:Lwk5;

    .line 182
    .line 183
    invoke-interface {v2}, Lwk5;->a()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-ne v2, v5, :cond_9

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catch_1
    move-exception v1

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    :goto_3
    iget-object v2, p0, Lkda;->H:Lwk5;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v1}, Lwk5;->f(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    move v4, v3

    .line 205
    :goto_4
    iget-object v1, p0, Lkda;->K:Landroid/media/MediaCrypto;

    .line 206
    .line 207
    invoke-virtual {p0, v1, v4}, Lkda;->b0(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lida; {:try_start_1 .. :try_end_1} :catch_1

    .line 208
    .line 209
    .line 210
    :cond_a
    :goto_5
    iget-object v0, p0, Lkda;->K:Landroid/media/MediaCrypto;

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    iget-object v1, p0, Lkda;->O:Lada;

    .line 215
    .line 216
    if-nez v1, :cond_b

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    iput-object v0, p0, Lkda;->K:Landroid/media/MediaCrypto;

    .line 223
    .line 224
    return-void

    .line 225
    :goto_6
    const/16 v2, 0xfa1

    .line 226
    .line 227
    invoke-virtual {p0, v1, v0, v3, v2}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    throw p0

    .line 232
    :cond_b
    :goto_7
    return-void
.end method

.method public final b0(Landroid/media/MediaCrypto;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v9, v1, Lkda;->F:Lcw6;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lkda;->T:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Lkda;->Q(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lkda;->T:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    iget-boolean v3, v1, Lkda;->w:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lkda;->T:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lfda;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iput-object v10, v1, Lkda;->U:Lida;
    :try_end_0
    .catch Lmda; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_1
    new-instance v1, Lida;

    .line 60
    .line 61
    const v2, -0xc34e

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v9, v0, v6, v2}, Lida;-><init>(Lcw6;Lmda;ZI)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    :goto_2
    iget-object v0, v1, Lkda;->T:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_9

    .line 75
    .line 76
    iget-object v11, v1, Lkda;->T:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :goto_3
    iget-object v0, v1, Lkda;->O:Lada;

    .line 82
    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v7, v0

    .line 90
    check-cast v7, Lfda;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v9}, Lkda;->c0(Lcw6;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    invoke-virtual {v1, v7}, Lkda;->z0(Lfda;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    :goto_4
    return-void

    .line 109
    :cond_4
    move-object/from16 v12, p1

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {v1, v7, v12}, Lkda;->Y(Lfda;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object v4, v0

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "Failed to initialize decoder: "

    .line 120
    .line 121
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v2, "MediaCodecRenderer"

    .line 132
    .line 133
    invoke-static {v2, v0, v4}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v2, Lida;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v3, "Decoder init failed: "

    .line 144
    .line 145
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v7, Lfda;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v3, ", "

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v5, v9, Lcw6;->p:Ljava/lang/String;

    .line 166
    .line 167
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    move-object v0, v4

    .line 172
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v8, v0

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    move-object v8, v10

    .line 181
    :goto_5
    invoke-direct/range {v2 .. v8}, Lida;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLfda;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lkda;->d0(Ljava/lang/Exception;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lkda;->U:Lida;

    .line 188
    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    iput-object v2, v1, Lkda;->U:Lida;

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    new-instance v13, Lida;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    iget-object v2, v0, Lida;->a:Ljava/lang/String;

    .line 205
    .line 206
    iget-boolean v3, v0, Lida;->b:Z

    .line 207
    .line 208
    iget-object v4, v0, Lida;->c:Lfda;

    .line 209
    .line 210
    iget-object v0, v0, Lida;->d:Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v19, v0

    .line 213
    .line 214
    move-object/from16 v16, v2

    .line 215
    .line 216
    move/from16 v17, v3

    .line 217
    .line 218
    move-object/from16 v18, v4

    .line 219
    .line 220
    invoke-direct/range {v13 .. v19}, Lida;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLfda;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-object v13, v1, Lkda;->U:Lida;

    .line 224
    .line 225
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_7

    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_7
    iget-object v0, v1, Lkda;->U:Lida;

    .line 234
    .line 235
    throw v0

    .line 236
    :cond_8
    iput-object v10, v1, Lkda;->T:Ljava/util/ArrayDeque;

    .line 237
    .line 238
    return-void

    .line 239
    :cond_9
    new-instance v0, Lida;

    .line 240
    .line 241
    const v1, -0xc34f

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v9, v10, v6, v1}, Lida;-><init>(Lcw6;Lmda;ZI)V

    .line 245
    .line 246
    .line 247
    throw v0
.end method

.method public c(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_f

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-eq p1, v0, :cond_6

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-lt p1, v1, :cond_e

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p2, Lyr7;

    .line 25
    .line 26
    iget-object v0, p0, Lkda;->k1:Lyr7;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lyr7;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    const/16 v0, 0x1f

    .line 37
    .line 38
    if-lt p1, v0, :cond_5

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lkda;->k1:Lyr7;

    .line 51
    .line 52
    invoke-virtual {v1}, Lzq7;->v()Lxfh;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v1, p0, Lkda;->O:Lada;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Lada;->s(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v0}, Lada;->q(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iput-object p2, p0, Lkda;->k1:Lyr7;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    if-lt p1, v1, :cond_e

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast p2, Lsc3;

    .line 121
    .line 122
    iput-object p2, p0, Lkda;->i1:Lsc3;

    .line 123
    .line 124
    iget-object p0, p0, Lkda;->O:Lada;

    .line 125
    .line 126
    if-eqz p0, :cond_e

    .line 127
    .line 128
    new-instance p1, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object p2, p2, Lsc3;->a:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :cond_7
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    instance-of v2, v0, Ljava/lang/Integer;

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    check-cast v0, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_9
    instance-of v2, v0, Ljava/lang/Long;

    .line 183
    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    check-cast v0, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_a
    instance-of v2, v0, Ljava/lang/Float;

    .line 197
    .line 198
    if-eqz v2, :cond_b

    .line 199
    .line 200
    check-cast v0, Ljava/lang/Float;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_b
    instance-of v2, v0, Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v2, :cond_c

    .line 213
    .line 214
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_c
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    new-array v2, v2, [B

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_d
    invoke-interface {p0, p1}, Lada;->a(Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    :goto_2
    return-void

    .line 247
    :cond_f
    check-cast p2, Lb56;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iput-object p2, p0, Lkda;->J:Lb56;

    .line 253
    .line 254
    return-void
.end method

.method public c0(Lcw6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract d0(Ljava/lang/Exception;)V
.end method

.method public abstract e0(JJLjava/lang/String;)V
.end method

.method public abstract f0(Lsc3;)V
.end method

.method public abstract g0(Ljava/lang/String;)V
.end method

.method public final h(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Lkda;->D0:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lkda;->U(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public h0(Ledi;)Lbp4;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkda;->X0:Z

    .line 3
    .line 4
    iget-object v1, p1, Ledi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcw6;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lcw6;->p:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_20

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v5, :cond_5

    .line 24
    .line 25
    const-string v5, "video/x-vnd.on2.vp9"

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_5

    .line 32
    .line 33
    const-string v5, "video/dolby-vision"

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_6

    .line 40
    .line 41
    sget-object v7, Luc3;->a:[B

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    :goto_0
    move-object v2, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {v1}, Luc3;->b(Lcw6;)Landroid/util/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/16 v5, 0x10

    .line 67
    .line 68
    if-eq v2, v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    if-eq v2, v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    if-eq v2, v5, :cond_4

    .line 77
    .line 78
    const/16 v5, 0x200

    .line 79
    .line 80
    if-eq v2, v5, :cond_3

    .line 81
    .line 82
    const/16 v5, 0x400

    .line 83
    .line 84
    if-eq v2, v5, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v2, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string v2, "video/avc"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string v2, "video/hevc"

    .line 93
    .line 94
    :goto_1
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    :cond_5
    iget-object v2, v1, Lcw6;->s:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {v1}, Lcw6;->a()Lbw6;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v6, v1, Lbw6;->r:Ljava/util/List;

    .line 113
    .line 114
    new-instance v2, Lcw6;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Lcw6;-><init>(Lbw6;)V

    .line 117
    .line 118
    .line 119
    move-object v10, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object v10, v1

    .line 122
    :goto_2
    iget-object p1, p1, Ledi;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lwk5;

    .line 125
    .line 126
    iget-object v1, p0, Lkda;->I:Lwk5;

    .line 127
    .line 128
    invoke-static {v1, p1}, Lnp0;->G(Lwk5;Lwk5;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lkda;->I:Lwk5;

    .line 132
    .line 133
    iput-object v10, p0, Lkda;->F:Lcw6;

    .line 134
    .line 135
    iget-boolean p1, p0, Lkda;->J0:Z

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iput-boolean v0, p0, Lkda;->L0:Z

    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_7
    iget-object p1, p0, Lkda;->O:Lada;

    .line 143
    .line 144
    if-nez p1, :cond_8

    .line 145
    .line 146
    iput-object v6, p0, Lkda;->T:Ljava/util/ArrayDeque;

    .line 147
    .line 148
    invoke-virtual {p0}, Lkda;->a0()V

    .line 149
    .line 150
    .line 151
    return-object v6

    .line 152
    :cond_8
    iget-object v1, p0, Lkda;->V:Lfda;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v9, p0, Lkda;->P:Lcw6;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lkda;->H:Lwk5;

    .line 163
    .line 164
    iget-object v4, p0, Lkda;->I:Lwk5;

    .line 165
    .line 166
    const/4 v5, 0x3

    .line 167
    const/4 v7, 0x2

    .line 168
    if-ne v2, v4, :cond_9

    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_9
    if-eqz v4, :cond_1e

    .line 173
    .line 174
    if-nez v2, :cond_a

    .line 175
    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_a
    invoke-interface {v4}, Lwk5;->h()Ltz6;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-nez v8, :cond_b

    .line 183
    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_b
    invoke-interface {v2}, Lwk5;->h()Ltz6;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    if-eqz v8, :cond_1e

    .line 191
    .line 192
    const-class v8, Ltz6;

    .line 193
    .line 194
    invoke-virtual {v8, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-nez v8, :cond_c

    .line 199
    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :cond_c
    invoke-interface {v4}, Lwk5;->b()Ljava/util/UUID;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-interface {v2}, Lwk5;->b()Ljava/util/UUID;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v8, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-nez v8, :cond_d

    .line 215
    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :cond_d
    sget-object v8, Lyj2;->f:Ljava/util/UUID;

    .line 219
    .line 220
    invoke-interface {v2}, Lwk5;->b()Ljava/util/UUID;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v8, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_1e

    .line 229
    .line 230
    invoke-interface {v4}, Lwk5;->b()Ljava/util/UUID;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v8, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_e

    .line 239
    .line 240
    goto/16 :goto_9

    .line 241
    .line 242
    :cond_e
    iget-boolean v2, v1, Lfda;->f:Z

    .line 243
    .line 244
    if-nez v2, :cond_10

    .line 245
    .line 246
    invoke-interface {v4}, Lwk5;->a()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eq v2, v7, :cond_1e

    .line 251
    .line 252
    invoke-interface {v4}, Lwk5;->a()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eq v2, v5, :cond_f

    .line 257
    .line 258
    invoke-interface {v4}, Lwk5;->a()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    const/4 v8, 0x4

    .line 263
    if-ne v2, v8, :cond_10

    .line 264
    .line 265
    :cond_f
    iget-object v2, v10, Lcw6;->p:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-interface {v4, v2}, Lwk5;->f(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_10

    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_10
    :goto_3
    iget-object v2, p0, Lkda;->I:Lwk5;

    .line 279
    .line 280
    iget-object v4, p0, Lkda;->H:Lwk5;

    .line 281
    .line 282
    if-eq v2, v4, :cond_11

    .line 283
    .line 284
    move v2, v0

    .line 285
    goto :goto_4

    .line 286
    :cond_11
    move v2, v3

    .line 287
    :goto_4
    invoke-virtual {p0}, Lkda;->V()Ljda;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iget-boolean v4, v4, Ljda;->g:Z

    .line 292
    .line 293
    invoke-virtual {p0, v1, v9, v10, v4}, Lkda;->J(Lfda;Lcw6;Lcw6;Z)Lbp4;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget v8, v4, Lbp4;->d:I

    .line 298
    .line 299
    if-eqz v8, :cond_19

    .line 300
    .line 301
    if-eq v8, v0, :cond_16

    .line 302
    .line 303
    if-eq v8, v7, :cond_13

    .line 304
    .line 305
    if-ne v8, v5, :cond_12

    .line 306
    .line 307
    invoke-virtual {p0, v10}, Lkda;->D0(Lcw6;)V

    .line 308
    .line 309
    .line 310
    iput-object v10, p0, Lkda;->P:Lcw6;

    .line 311
    .line 312
    if-eqz v2, :cond_1b

    .line 313
    .line 314
    invoke-virtual {p0}, Lkda;->L()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_1b

    .line 319
    .line 320
    :goto_5
    move v12, v7

    .line 321
    goto :goto_8

    .line 322
    :cond_12
    invoke-static {}, Llae;->u()V

    .line 323
    .line 324
    .line 325
    return-object v6

    .line 326
    :cond_13
    invoke-virtual {p0, v10}, Lkda;->D0(Lcw6;)V

    .line 327
    .line 328
    .line 329
    iput-boolean v0, p0, Lkda;->M0:Z

    .line 330
    .line 331
    iput v0, p0, Lkda;->N0:I

    .line 332
    .line 333
    iget v6, p0, Lkda;->W:I

    .line 334
    .line 335
    if-eq v6, v7, :cond_15

    .line 336
    .line 337
    if-ne v6, v0, :cond_14

    .line 338
    .line 339
    iget v6, v10, Lcw6;->w:I

    .line 340
    .line 341
    iget v11, v9, Lcw6;->w:I

    .line 342
    .line 343
    if-ne v6, v11, :cond_14

    .line 344
    .line 345
    iget v6, v10, Lcw6;->x:I

    .line 346
    .line 347
    iget v11, v9, Lcw6;->x:I

    .line 348
    .line 349
    if-ne v6, v11, :cond_14

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_14
    move v0, v3

    .line 353
    :cond_15
    :goto_6
    iput-boolean v0, p0, Lkda;->Z:Z

    .line 354
    .line 355
    iput-object v10, p0, Lkda;->P:Lcw6;

    .line 356
    .line 357
    if-eqz v2, :cond_1b

    .line 358
    .line 359
    invoke-virtual {p0}, Lkda;->L()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_1b

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_16
    invoke-virtual {p0, v10}, Lkda;->D0(Lcw6;)V

    .line 367
    .line 368
    .line 369
    iput-object v10, p0, Lkda;->P:Lcw6;

    .line 370
    .line 371
    if-eqz v2, :cond_17

    .line 372
    .line 373
    invoke-virtual {p0}, Lkda;->L()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_1b

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_17
    iget-boolean v2, p0, Lkda;->Q0:Z

    .line 381
    .line 382
    if-eqz v2, :cond_1b

    .line 383
    .line 384
    iput v0, p0, Lkda;->O0:I

    .line 385
    .line 386
    invoke-virtual {p0}, Lkda;->A0()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_18

    .line 391
    .line 392
    iput v5, p0, Lkda;->P0:I

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_18
    iput v0, p0, Lkda;->P0:I

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_19
    iget-boolean v2, p0, Lkda;->Q0:Z

    .line 399
    .line 400
    if-eqz v2, :cond_1a

    .line 401
    .line 402
    iput v0, p0, Lkda;->O0:I

    .line 403
    .line 404
    iput v5, p0, Lkda;->P0:I

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_1a
    invoke-virtual {p0}, Lkda;->q0()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lkda;->a0()V

    .line 411
    .line 412
    .line 413
    :cond_1b
    :goto_7
    move v12, v3

    .line 414
    :goto_8
    if-eqz v8, :cond_1d

    .line 415
    .line 416
    iget-object v0, p0, Lkda;->O:Lada;

    .line 417
    .line 418
    if-ne v0, p1, :cond_1c

    .line 419
    .line 420
    iget p0, p0, Lkda;->P0:I

    .line 421
    .line 422
    if-ne p0, v5, :cond_1d

    .line 423
    .line 424
    :cond_1c
    new-instance v7, Lbp4;

    .line 425
    .line 426
    iget-object v8, v1, Lfda;->a:Ljava/lang/String;

    .line 427
    .line 428
    const/4 v11, 0x0

    .line 429
    invoke-direct/range {v7 .. v12}, Lbp4;-><init>(Ljava/lang/String;Lcw6;Lcw6;II)V

    .line 430
    .line 431
    .line 432
    return-object v7

    .line 433
    :cond_1d
    return-object v4

    .line 434
    :cond_1e
    :goto_9
    iget-boolean p1, p0, Lkda;->Q0:Z

    .line 435
    .line 436
    if-eqz p1, :cond_1f

    .line 437
    .line 438
    iput v0, p0, Lkda;->O0:I

    .line 439
    .line 440
    iput v5, p0, Lkda;->P0:I

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_1f
    invoke-virtual {p0}, Lkda;->q0()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0}, Lkda;->a0()V

    .line 447
    .line 448
    .line 449
    :goto_a
    new-instance v7, Lbp4;

    .line 450
    .line 451
    iget-object v8, v1, Lfda;->a:Ljava/lang/String;

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    const/16 v12, 0x80

    .line 455
    .line 456
    invoke-direct/range {v7 .. v12}, Lbp4;-><init>(Ljava/lang/String;Lcw6;Lcw6;II)V

    .line 457
    .line 458
    .line 459
    return-object v7

    .line 460
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 461
    .line 462
    const-string v0, "Sample MIME type is null."

    .line 463
    .line 464
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const/16 v0, 0xfa5

    .line 468
    .line 469
    invoke-virtual {p0, p1, v1, v3, v0}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    throw p0
.end method

.method public abstract i0(Lcw6;Landroid/media/MediaFormat;)V
.end method

.method public j0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public k0(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lkda;->c1:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lkda;->c1:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lkda;->C:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljda;

    .line 22
    .line 23
    iget-wide v1, v1, Ljda;->a:J

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljda;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lkda;->w0(Ljda;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lkda;->l0()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public abstract l0()V
.end method

.method public m0(Lzo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0()V
    .locals 3

    .line 1
    iget v0, p0, Lkda;->P0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lkda;->W0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lkda;->r0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lkda;->q0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lkda;->a0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lkda;->O()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lkda;->E0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lkda;->O()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkda;->F:Lcw6;

    .line 3
    .line 4
    sget-object v0, Ljda;->i:Ljda;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lkda;->w0(Ljda;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkda;->C:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lkda;->J0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lkda;->J0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lkda;->s0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lkda;->P()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public abstract o0(JJLada;Ljava/nio/ByteBuffer;IIIJZZLcw6;)Z
.end method

.method public final p0(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lp12;->c:Ledi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ledi;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkda;->x:Lzo4;

    .line 7
    .line 8
    invoke-virtual {v1}, Lzo4;->d()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lp12;->y(Ledi;Lzo4;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lkda;->h0(Ledi;)Lbp4;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lag2;->c(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Lkda;->V0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lkda;->n0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public q(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkda;->C:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljda;

    .line 14
    .line 15
    iput-object p2, p0, Lkda;->b1:Ljda;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lkda;->V0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lkda;->W0:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lkda;->Y0:Z

    .line 29
    .line 30
    iget-boolean p2, p0, Lkda;->J0:Z

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lkda;->s0()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lkda;->P()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lkda;->a0()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    iget-object p2, p0, Lkda;->b1:Ljda;

    .line 48
    .line 49
    iget-object p2, p2, Ljda;->d:Lkb2;

    .line 50
    .line 51
    invoke-virtual {p2}, Lkb2;->h()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-lez p2, :cond_4

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Lkda;->X0:Z

    .line 59
    .line 60
    :cond_4
    iget-object p2, p0, Lkda;->b1:Ljda;

    .line 61
    .line 62
    iget-object p2, p2, Ljda;->d:Lkb2;

    .line 63
    .line 64
    invoke-virtual {p2}, Lkb2;->b()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lkda;->b1:Ljda;

    .line 68
    .line 69
    iput-boolean p1, p0, Ljda;->g:Z

    .line 70
    .line 71
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lkda;->O:Lada;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lada;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lkda;->a1:Lwo4;

    .line 10
    .line 11
    iget v2, v1, Lwo4;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lwo4;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lkda;->V:Lfda;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lfda;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lkda;->g0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Lkda;->O:Lada;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lkda;->K:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Lkda;->K:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lkda;->v0(Lwk5;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lkda;->u0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Lkda;->K:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lkda;->v0(Lwk5;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lkda;->u0()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Lkda;->O:Lada;

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Lkda;->K:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Lkda;->K:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lkda;->v0(Lwk5;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lkda;->u0()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Lkda;->K:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lkda;->v0(Lwk5;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lkda;->u0()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public abstract r0()V
.end method

.method public final s0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lkda;->T0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lkda;->U0:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lkda;->V()Ljda;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Ljda;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lkda;->c1:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lkda;->L0:Z

    .line 20
    .line 21
    iget-object v1, p0, Lkda;->A:Lo32;

    .line 22
    .line 23
    invoke-virtual {v1}, Lo32;->d()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lkda;->z:Lzo4;

    .line 27
    .line 28
    invoke-virtual {v1}, Lzo4;->d()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lkda;->K0:Z

    .line 32
    .line 33
    iget-object p0, p0, Lkda;->D:Lm5c;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lgi1;->a:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    iput-object v1, p0, Lm5c;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iput v0, p0, Lm5c;->b:I

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    iput v0, p0, Lm5c;->a:I

    .line 46
    .line 47
    return-void
.end method

.method public t0()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lkda;->F0:I

    .line 3
    .line 4
    iget-object v1, p0, Lkda;->y:Lzo4;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lkda;->G0:I

    .line 10
    .line 11
    iput-object v2, p0, Lkda;->H0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lkda;->T0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lkda;->U0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lkda;->V()Ljda;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-wide v0, v2, Ljda;->h:J

    .line 27
    .line 28
    iput-wide v0, p0, Lkda;->c1:J

    .line 29
    .line 30
    iput-wide v0, p0, Lkda;->E0:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Lkda;->R0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lkda;->C0:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lkda;->Q0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lkda;->Z:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lkda;->b0:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lkda;->I0:Z

    .line 44
    .line 45
    iput v2, p0, Lkda;->O0:I

    .line 46
    .line 47
    iput v2, p0, Lkda;->P0:I

    .line 48
    .line 49
    iget-boolean v3, p0, Lkda;->M0:Z

    .line 50
    .line 51
    iput v3, p0, Lkda;->N0:I

    .line 52
    .line 53
    iput-boolean v2, p0, Lkda;->f1:Z

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    iput-wide v2, p0, Lkda;->g1:J

    .line 58
    .line 59
    iput-wide v0, p0, Lkda;->h1:J

    .line 60
    .line 61
    return-void
.end method

.method public final u0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkda;->t0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lkda;->Z0:Ld46;

    .line 6
    .line 7
    iput-object v0, p0, Lkda;->T:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lkda;->V:Lfda;

    .line 10
    .line 11
    iput-object v0, p0, Lkda;->P:Lcw6;

    .line 12
    .line 13
    iput-object v0, p0, Lkda;->Q:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lkda;->R:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lkda;->S0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lkda;->S:F

    .line 23
    .line 24
    iput v0, p0, Lkda;->W:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lkda;->X:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lkda;->Y:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lkda;->B0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lkda;->D0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lkda;->M0:Z

    .line 35
    .line 36
    iput v0, p0, Lkda;->N0:I

    .line 37
    .line 38
    return-void
.end method

.method public final v0(Lwk5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkda;->H:Lwk5;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lnp0;->G(Lwk5;Lwk5;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkda;->H:Lwk5;

    .line 7
    .line 8
    return-void
.end method

.method public w([Lcw6;JJLpza;)V
    .locals 12

    .line 1
    iget-wide v7, p0, Lp12;->r:J

    .line 2
    .line 3
    iget-object p1, p0, Lp12;->i:Lewe;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p1, Lewe;

    .line 9
    .line 10
    invoke-interface {p1}, Lewe;->c()I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object p1, p0, Lkda;->b1:Ljda;

    .line 15
    .line 16
    iget-wide v0, p1, Ljda;->c:J

    .line 17
    .line 18
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p1, v0, v10

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljda;

    .line 28
    .line 29
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    move-wide v3, p2

    .line 35
    move-wide/from16 v5, p4

    .line 36
    .line 37
    invoke-direct/range {v0 .. v9}, Ljda;-><init>(JJJJI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lkda;->w0(Ljda;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lkda;->e1:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lkda;->l0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p1, p0, Lkda;->C:Ljava/util/ArrayDeque;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-wide v0, p0, Lkda;->T0:J

    .line 60
    .line 61
    cmp-long v2, v0, v10

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-wide v2, p0, Lkda;->c1:J

    .line 66
    .line 67
    cmp-long v4, v2, v10

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    cmp-long v0, v2, v0

    .line 72
    .line 73
    if-ltz v0, :cond_3

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljda;

    .line 76
    .line 77
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    move-wide v3, p2

    .line 83
    move-wide/from16 v5, p4

    .line 84
    .line 85
    invoke-direct/range {v0 .. v9}, Ljda;-><init>(JJJJI)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lkda;->w0(Ljda;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lkda;->b1:Ljda;

    .line 92
    .line 93
    iget-wide v0, p1, Ljda;->c:J

    .line 94
    .line 95
    cmp-long p1, v0, v10

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lkda;->l0()V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void

    .line 103
    :cond_3
    new-instance v0, Ljda;

    .line 104
    .line 105
    iget-wide v1, p0, Lkda;->T0:J

    .line 106
    .line 107
    move-wide v3, p2

    .line 108
    move-wide/from16 v5, p4

    .line 109
    .line 110
    invoke-direct/range {v0 .. v9}, Ljda;-><init>(JJJJI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final w0(Ljda;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lkda;->b1:Ljda;

    .line 2
    .line 3
    iget-wide v0, p1, Ljda;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lkda;->d1:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lkda;->j0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkda;->V()Ljda;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lp12;->r:J

    .line 6
    .line 7
    iput-wide v1, v0, Ljda;->e:J

    .line 8
    .line 9
    return-void
.end method

.method public x0(Lzo4;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public y0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkda;->Q0:Z

    .line 2
    .line 3
    return p0
.end method

.method public z(JJ)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lkda;->Y0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lkda;->Y0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lkda;->n0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lkda;->Z0:Ld46;

    .line 12
    .line 13
    if-nez v0, :cond_11

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lkda;->W0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lkda;->r0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lkda;->F:Lcw6;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p0, v2}, Lkda;->p0(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lkda;->a0()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Lkda;->J0:Z

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const-string v2, "bypassRender"

    .line 50
    .line 51
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lkda;->I(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_4
    iget-object v2, p0, Lkda;->O:Lada;

    .line 67
    .line 68
    if-eqz v2, :cond_b

    .line 69
    .line 70
    iget-object v2, p0, Lp12;->g:Lzgg;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const-string v4, "drainAndFeed"

    .line 80
    .line 81
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lkda;->M(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget-wide v7, p0, Lkda;->L:J

    .line 96
    .line 97
    cmp-long v4, v7, v5

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    iget-object v4, p0, Lp12;->g:Lzgg;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    sub-long/2addr v9, v2

    .line 111
    cmp-long v4, v9, v7

    .line 112
    .line 113
    if-gez v4, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v4, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    move v4, v0

    .line 119
    :goto_3
    if-eqz v4, :cond_7

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lkda;->N()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    iget-wide p1, p0, Lkda;->L:J

    .line 129
    .line 130
    cmp-long p3, p1, v5

    .line 131
    .line 132
    if-eqz p3, :cond_9

    .line 133
    .line 134
    iget-object p3, p0, Lp12;->g:Lzgg;

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    move-result-wide p3

    .line 143
    sub-long/2addr p3, v2

    .line 144
    cmp-long p1, p3, p1

    .line 145
    .line 146
    if-gez p1, :cond_8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    move p1, v1

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    :goto_5
    move p1, v0

    .line 152
    :goto_6
    if-eqz p1, :cond_a

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    iget-object p3, p0, Lkda;->a1:Lwo4;

    .line 160
    .line 161
    iget p4, p3, Lwo4;->d:I

    .line 162
    .line 163
    iget-object v2, p0, Lp12;->i:Lewe;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast v2, Lewe;

    .line 169
    .line 170
    iget-wide v3, p0, Lp12;->k:J

    .line 171
    .line 172
    sub-long/2addr p1, v3

    .line 173
    invoke-interface {v2, p1, p2}, Lewe;->n(J)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    add-int/2addr p4, p1

    .line 178
    iput p4, p3, Lwo4;->d:I

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lkda;->p0(I)Z

    .line 181
    .line 182
    .line 183
    :goto_7
    iget-object p1, p0, Lkda;->a1:Lwo4;

    .line 184
    .line 185
    monitor-enter p1

    .line 186
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    return-void

    .line 188
    :goto_8
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 189
    .line 190
    if-eqz p2, :cond_c

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    array-length p4, p3

    .line 198
    if-lez p4, :cond_10

    .line 199
    .line 200
    aget-object p3, p3, v1

    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    const-string p4, "android.media.MediaCodec"

    .line 207
    .line 208
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-eqz p3, :cond_10

    .line 213
    .line 214
    :goto_9
    invoke-virtual {p0, p1}, Lkda;->d0(Ljava/lang/Exception;)V

    .line 215
    .line 216
    .line 217
    if-eqz p2, :cond_d

    .line 218
    .line 219
    move-object p2, p1

    .line 220
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 221
    .line 222
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_d

    .line 227
    .line 228
    move v1, v0

    .line 229
    :cond_d
    if-eqz v1, :cond_e

    .line 230
    .line 231
    invoke-virtual {p0}, Lkda;->q0()V

    .line 232
    .line 233
    .line 234
    :cond_e
    iget-object p2, p0, Lkda;->V:Lfda;

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2}, Lkda;->K(Ljava/lang/IllegalStateException;Lfda;)Leda;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget p2, p1, Leda;->a:I

    .line 241
    .line 242
    const/16 p3, 0x44d

    .line 243
    .line 244
    if-ne p2, p3, :cond_f

    .line 245
    .line 246
    const/16 p2, 0xfa6

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_f
    const/16 p2, 0xfa3

    .line 250
    .line 251
    :goto_a
    iget-object p3, p0, Lkda;->F:Lcw6;

    .line 252
    .line 253
    invoke-virtual {p0, p1, p3, v1, p2}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    throw p0

    .line 258
    :cond_10
    throw p1

    .line 259
    :goto_b
    iget-object p2, p0, Lkda;->F:Lcw6;

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 262
    .line 263
    .line 264
    move-result p3

    .line 265
    invoke-static {p3}, Lhnh;->w(I)I

    .line 266
    .line 267
    .line 268
    move-result p3

    .line 269
    invoke-virtual {p0, p1, p2, v1, p3}, Lp12;->f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    throw p0

    .line 274
    :cond_11
    const/4 p1, 0x0

    .line 275
    iput-object p1, p0, Lkda;->Z0:Ld46;

    .line 276
    .line 277
    throw v0
.end method

.method public z0(Lfda;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
