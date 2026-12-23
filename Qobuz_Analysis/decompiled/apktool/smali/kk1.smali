.class public final Lkk1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ldh1;


# static fields
.field public static final l:Lbeg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llr9;

.field public final c:Lfr4;

.field public final d:Lt8i;

.field public final e:F

.field public f:Lqk9;

.field public g:Lzgg;

.field public h:Lzf1;

.field public i:Lu9h;

.field public j:Landroid/os/Looper;

.field public k:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lik1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lik1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lbi2;->M(Lbeg;)Lbeg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkk1;->l:Lbeg;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljk1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ljk1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lkk1;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p1, Ljk1;->b:Lfr4;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lkk1;->c:Lfr4;

    .line 14
    .line 15
    iget-object v1, p1, Ljk1;->c:Llr9;

    .line 16
    .line 17
    iput-object v1, p0, Lkk1;->b:Llr9;

    .line 18
    .line 19
    iget-object v1, p1, Ljk1;->d:Lzf1;

    .line 20
    .line 21
    iput-object v1, p0, Lkk1;->h:Lzf1;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lt8i;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lt8i;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iput-object v0, p0, Lkk1;->d:Lt8i;

    .line 33
    .line 34
    iget p1, p1, Ljk1;->e:F

    .line 35
    .line 36
    iput p1, p0, Lkk1;->e:F

    .line 37
    .line 38
    sget-object p1, Lzgg;->a:Lzgg;

    .line 39
    .line 40
    iput-object p1, p0, Lkk1;->g:Lzgg;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lch1;)Lhk1;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p1, Lch1;->h:I

    .line 2
    .line 3
    iget v1, p1, Lch1;->i:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lkk1;->a:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    if-lt v4, v3, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lkk1;->k:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lkk1;->k:Landroid/content/Context;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lkk1;->k:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v7, v1

    .line 38
    move-object v1, v0

    .line 39
    move v0, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v4, p1, Lch1;->b:I

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v4, p1, Lch1;->c:I

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v4, p1, Lch1;->a:I

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, p1, Lch1;->g:Lsf1;

    .line 70
    .line 71
    iget-boolean v5, p1, Lch1;->d:Z
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    :try_start_2
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 77
    .line 78
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/16 v5, 0x10

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v4}, Lsf1;->c()Landroid/media/AudioAttributes;

    .line 102
    .line 103
    .line 104
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    :goto_1
    :try_start_3
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 106
    .line 107
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget v4, p1, Lch1;->f:I

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v4, 0x1d

    .line 135
    .line 136
    if-lt v2, v4, :cond_4

    .line 137
    .line 138
    iget-boolean v4, p1, Lch1;->e:Z

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    .line 141
    .line 142
    .line 143
    :cond_4
    if-lt v2, v3, :cond_5

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 151
    .line 152
    .line 153
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 154
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ne v0, v6, :cond_6

    .line 159
    .line 160
    new-instance v0, Lhk1;

    .line 161
    .line 162
    iget v4, p0, Lkk1;->e:F

    .line 163
    .line 164
    iget-object v5, p0, Lkk1;->g:Lzgg;

    .line 165
    .line 166
    iget-object v3, p0, Lkk1;->d:Lt8i;

    .line 167
    .line 168
    move-object v2, p1

    .line 169
    invoke-direct/range {v0 .. v5}, Lhk1;-><init>(Landroid/media/AudioTrack;Lch1;Lt8i;FLzgg;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_6
    :try_start_4
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 174
    .line 175
    .line 176
    :catch_0
    new-instance p0, Lah1;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :catch_1
    move-exception v0

    .line 183
    goto :goto_2

    .line 184
    :catch_2
    move-exception v0

    .line 185
    :goto_2
    move-object p0, v0

    .line 186
    new-instance p1, Lah1;

    .line 187
    .line 188
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw p1
.end method

.method public final b(Lxg1;)Lzg1;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lkk1;->e(Lxg1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lxg1;->a:Lcw6;

    .line 5
    .line 6
    iget-object v1, p1, Lxg1;->b:Lsf1;

    .line 7
    .line 8
    iget-object v2, p0, Lkk1;->c:Lfr4;

    .line 9
    .line 10
    check-cast v2, Ldr4;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, Ldr4;->a(Lsf1;Lcw6;)Lrg1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lyg1;

    .line 17
    .line 18
    invoke-direct {v3}, Lyg1;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lcw6;->p:Ljava/lang/String;

    .line 22
    .line 23
    iget v5, v0, Lcw6;->M:I

    .line 24
    .line 25
    const-string v6, "audio/raw"

    .line 26
    .line 27
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x2

    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    if-ne v5, v7, :cond_1

    .line 36
    .line 37
    :cond_0
    :goto_0
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-boolean p0, p1, Lxg1;->d:Z

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {v5}, Lhnh;->K(I)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    const-string p0, "ATAudioOutputProvider"

    .line 51
    .line 52
    const-string p1, "Invalid PCM encoding: "

    .line 53
    .line 54
    invoke-static {v5, p1, p0}, Lnp0;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    invoke-static {v5}, Lhnh;->s(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ge p0, p1, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object p0, p0, Lkk1;->h:Lzf1;

    .line 68
    .line 69
    invoke-virtual {p0, v1, v0}, Lzf1;->c(Lsf1;Lcw6;)Landroid/util/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    :goto_1
    iput v6, v3, Lyg1;->d:I

    .line 77
    .line 78
    iget-boolean p0, v2, Lrg1;->a:Z

    .line 79
    .line 80
    iput-boolean p0, v3, Lyg1;->a:Z

    .line 81
    .line 82
    iget-boolean p0, v2, Lrg1;->b:Z

    .line 83
    .line 84
    iput-boolean p0, v3, Lyg1;->b:Z

    .line 85
    .line 86
    iget-boolean p0, v2, Lrg1;->c:Z

    .line 87
    .line 88
    iput-boolean p0, v3, Lyg1;->c:Z

    .line 89
    .line 90
    invoke-virtual {v3}, Lyg1;->a()Lzg1;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final c(Lxg1;)Lch1;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lxg1;->a:Lcw6;

    .line 6
    .line 7
    iget-boolean v3, v1, Lxg1;->e:Z

    .line 8
    .line 9
    iget-object v4, v1, Lxg1;->b:Lsf1;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Lkk1;->e(Lxg1;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Lcw6;->p:Ljava/lang/String;

    .line 15
    .line 16
    iget v6, v2, Lcw6;->K:I

    .line 17
    .line 18
    iget v7, v2, Lcw6;->J:I

    .line 19
    .line 20
    iget v8, v2, Lcw6;->L:I

    .line 21
    .line 22
    iget v9, v2, Lcw6;->M:I

    .line 23
    .line 24
    const-string v10, "audio/raw"

    .line 25
    .line 26
    invoke-static {v5, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    const/4 v11, 0x2

    .line 31
    const/4 v12, -0x1

    .line 32
    const/4 v13, 0x1

    .line 33
    if-eqz v10, :cond_1

    .line 34
    .line 35
    invoke-static {v9}, Lhnh;->K(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Loa2;->m(Z)V

    .line 40
    .line 41
    .line 42
    if-eq v6, v12, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v7}, Lhnh;->t(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    :goto_0
    invoke-static {v9}, Lhnh;->u(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    mul-int/2addr v3, v7

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    :goto_1
    const/4 v15, 0x0

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v9, v0, Lkk1;->c:Lfr4;

    .line 62
    .line 63
    check-cast v9, Ldr4;

    .line 64
    .line 65
    invoke-virtual {v9, v4, v2}, Ldr4;->a(Lsf1;Lcw6;)Lrg1;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget-object v9, Lrg1;->d:Lrg1;

    .line 71
    .line 72
    :goto_2
    if-eqz v3, :cond_7

    .line 73
    .line 74
    iget-boolean v3, v9, Lrg1;->a:Z

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v3, v2, Lcw6;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v5, v3}, Lfeb;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eq v6, v12, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-static {v7}, Lhnh;->t(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    :goto_3
    const/16 v10, 0xb

    .line 95
    .line 96
    const/16 v15, 0xc

    .line 97
    .line 98
    if-eq v3, v10, :cond_4

    .line 99
    .line 100
    if-ne v3, v15, :cond_6

    .line 101
    .line 102
    :cond_4
    const/16 v10, 0x3e80

    .line 103
    .line 104
    if-lt v8, v10, :cond_6

    .line 105
    .line 106
    sget-object v10, Lkk1;->l:Lbeg;

    .line 107
    .line 108
    invoke-interface {v10}, Lbeg;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_6

    .line 119
    .line 120
    if-ne v3, v15, :cond_5

    .line 121
    .line 122
    if-ne v7, v11, :cond_5

    .line 123
    .line 124
    const/4 v6, 0x4

    .line 125
    :cond_5
    div-int/lit8 v8, v8, 0x2

    .line 126
    .line 127
    const/16 v3, 0xa

    .line 128
    .line 129
    :cond_6
    iget-boolean v7, v9, Lrg1;->b:Z

    .line 130
    .line 131
    move v9, v3

    .line 132
    move v3, v12

    .line 133
    move v10, v13

    .line 134
    move v15, v10

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    iget-object v3, v0, Lkk1;->h:Lzf1;

    .line 137
    .line 138
    invoke-virtual {v3, v4, v2}, Lzf1;->c(Lsf1;Lcw6;)Landroid/util/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_16

    .line 143
    .line 144
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    move v10, v11

    .line 161
    move v3, v12

    .line 162
    const/4 v7, 0x0

    .line 163
    goto :goto_1

    .line 164
    :goto_4
    iget v2, v2, Lcw6;->k:I

    .line 165
    .line 166
    const-string v14, "audio/vnd.dts.hd;profile=lbr"

    .line 167
    .line 168
    invoke-static {v5, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    if-ne v2, v12, :cond_8

    .line 175
    .line 176
    const v2, 0xbb800

    .line 177
    .line 178
    .line 179
    :cond_8
    iget v5, v1, Lxg1;->i:I

    .line 180
    .line 181
    if-eq v5, v12, :cond_9

    .line 182
    .line 183
    move/from16 v16, v13

    .line 184
    .line 185
    goto/16 :goto_e

    .line 186
    .line 187
    :cond_9
    invoke-static {v8, v6, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    const/4 v14, -0x2

    .line 192
    if-eq v5, v14, :cond_a

    .line 193
    .line 194
    move v14, v13

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    const/4 v14, 0x0

    .line 197
    :goto_5
    invoke-static {v14}, Loa2;->u(Z)V

    .line 198
    .line 199
    .line 200
    if-eq v3, v12, :cond_b

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_b
    move v3, v13

    .line 204
    :goto_6
    if-eqz v15, :cond_c

    .line 205
    .line 206
    iget v14, v0, Lkk1;->e:F

    .line 207
    .line 208
    float-to-double v11, v14

    .line 209
    goto :goto_7

    .line 210
    :cond_c
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 211
    .line 212
    :goto_7
    iget-object v0, v0, Lkk1;->b:Llr9;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const-wide/32 v17, 0xf4240

    .line 218
    .line 219
    .line 220
    if-eqz v10, :cond_14

    .line 221
    .line 222
    if-eq v10, v13, :cond_12

    .line 223
    .line 224
    const/4 v14, 0x2

    .line 225
    if-ne v10, v14, :cond_11

    .line 226
    .line 227
    const/4 v14, 0x5

    .line 228
    move/from16 v16, v13

    .line 229
    .line 230
    const/16 v13, 0x8

    .line 231
    .line 232
    if-ne v9, v14, :cond_d

    .line 233
    .line 234
    const v14, 0x7a120

    .line 235
    .line 236
    .line 237
    :goto_8
    const/4 v0, -0x1

    .line 238
    goto :goto_9

    .line 239
    :cond_d
    if-ne v9, v13, :cond_e

    .line 240
    .line 241
    const v14, 0xf4240

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_e
    const v14, 0x3d090

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :goto_9
    if-eq v2, v0, :cond_f

    .line 250
    .line 251
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 252
    .line 253
    invoke-static {v2, v13}, Ls06;->y(II)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    goto :goto_b

    .line 258
    :cond_f
    invoke-static {v9}, Ldaa;->q(I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const v2, -0x7fffffff

    .line 263
    .line 264
    .line 265
    if-eq v0, v2, :cond_10

    .line 266
    .line 267
    move/from16 v2, v16

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_10
    const/4 v2, 0x0

    .line 271
    :goto_a
    invoke-static {v2}, Loa2;->u(Z)V

    .line 272
    .line 273
    .line 274
    :goto_b
    int-to-long v13, v14

    .line 275
    move-wide/from16 v19, v11

    .line 276
    .line 277
    int-to-long v11, v0

    .line 278
    mul-long/2addr v13, v11

    .line 279
    div-long v13, v13, v17

    .line 280
    .line 281
    invoke-static {v13, v14}, Lnp7;->m(J)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    goto :goto_d

    .line 286
    :cond_11
    invoke-static {}, Llae;->d()V

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    return-object v0

    .line 291
    :cond_12
    move-wide/from16 v19, v11

    .line 292
    .line 293
    move/from16 v16, v13

    .line 294
    .line 295
    invoke-static {v9}, Ldaa;->q(I)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const v2, -0x7fffffff

    .line 300
    .line 301
    .line 302
    if-eq v0, v2, :cond_13

    .line 303
    .line 304
    move/from16 v2, v16

    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_13
    const/4 v2, 0x0

    .line 308
    :goto_c
    invoke-static {v2}, Loa2;->u(Z)V

    .line 309
    .line 310
    .line 311
    const-wide/32 v11, 0x2faf080

    .line 312
    .line 313
    .line 314
    int-to-long v13, v0

    .line 315
    mul-long/2addr v11, v13

    .line 316
    div-long v11, v11, v17

    .line 317
    .line 318
    invoke-static {v11, v12}, Lnp7;->m(J)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    goto :goto_d

    .line 323
    :cond_14
    move-wide/from16 v19, v11

    .line 324
    .line 325
    move/from16 v16, v13

    .line 326
    .line 327
    const-wide/32 v11, 0x7a120

    .line 328
    .line 329
    .line 330
    int-to-long v13, v8

    .line 331
    mul-long/2addr v11, v13

    .line 332
    int-to-long v13, v3

    .line 333
    mul-long/2addr v11, v13

    .line 334
    div-long v11, v11, v17

    .line 335
    .line 336
    invoke-static {v11, v12}, Lnp7;->m(J)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    :goto_d
    int-to-double v11, v0

    .line 341
    mul-double v11, v11, v19

    .line 342
    .line 343
    double-to-int v0, v11

    .line 344
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    add-int/2addr v0, v3

    .line 349
    add-int/lit8 v0, v0, -0x1

    .line 350
    .line 351
    div-int/2addr v0, v3

    .line 352
    mul-int v5, v0, v3

    .line 353
    .line 354
    :goto_e
    new-instance v0, Lbh1;

    .line 355
    .line 356
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    sget-object v2, Lsf1;->i:Lsf1;

    .line 360
    .line 361
    const/4 v2, -0x1

    .line 362
    iput v2, v0, Lbh1;->i:I

    .line 363
    .line 364
    iput v8, v0, Lbh1;->b:I

    .line 365
    .line 366
    iput v6, v0, Lbh1;->c:I

    .line 367
    .line 368
    iput v9, v0, Lbh1;->a:I

    .line 369
    .line 370
    iput v5, v0, Lbh1;->f:I

    .line 371
    .line 372
    iget v2, v1, Lxg1;->f:I

    .line 373
    .line 374
    iput v2, v0, Lbh1;->h:I

    .line 375
    .line 376
    iput-object v4, v0, Lbh1;->g:Lsf1;

    .line 377
    .line 378
    move/from16 v2, v16

    .line 379
    .line 380
    if-ne v10, v2, :cond_15

    .line 381
    .line 382
    move v13, v2

    .line 383
    goto :goto_f

    .line 384
    :cond_15
    const/4 v13, 0x0

    .line 385
    :goto_f
    iput-boolean v13, v0, Lbh1;->e:Z

    .line 386
    .line 387
    iget-boolean v2, v1, Lxg1;->h:Z

    .line 388
    .line 389
    iput-boolean v2, v0, Lbh1;->d:Z

    .line 390
    .line 391
    iput-boolean v15, v0, Lbh1;->j:Z

    .line 392
    .line 393
    iput-boolean v7, v0, Lbh1;->k:Z

    .line 394
    .line 395
    iget v1, v1, Lxg1;->g:I

    .line 396
    .line 397
    iput v1, v0, Lbh1;->i:I

    .line 398
    .line 399
    new-instance v1, Lch1;

    .line 400
    .line 401
    invoke-direct {v1, v0}, Lch1;-><init>(Lbh1;)V

    .line 402
    .line 403
    .line 404
    return-object v1

    .line 405
    :cond_16
    new-instance v0, Lwg1;

    .line 406
    .line 407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v3, "Unable to configure passthrough for: "

    .line 410
    .line 411
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkk1;->f:Lqk9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lqk9;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lkk1;->i:Lu9h;

    .line 9
    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lu9h;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    iget-boolean v1, p0, Lu9h;->a:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lu9h;->i:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0}, Lpg1;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lu9h;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lag1;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 33
    .line 34
    .line 35
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    if-lt v2, v3, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lu9h;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ldyf;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Ldyf;->e()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lu9h;->h:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lu9h;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ln72;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lu9h;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lbg1;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lbg1;->b()V

    .line 66
    .line 67
    .line 68
    :cond_3
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lu9h;->a:Z

    .line 70
    .line 71
    :cond_4
    :goto_0
    return-void
.end method

.method public final e(Lxg1;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lxg1;->c:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lxg1;->b:Lsf1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkk1;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkk1;->i:Lu9h;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Lkk1;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    new-instance v1, Lu9h;

    .line 20
    .line 21
    new-instance v5, Ln;

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v5, v6, p0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v4, v5, p1, v0}, Lu9h;-><init>(Landroid/content/Context;Ln;Lsf1;Landroid/media/AudioDeviceInfo;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lkk1;->i:Lu9h;

    .line 31
    .line 32
    iget-object p1, v1, Lu9h;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v0, v1, Lu9h;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/content/Context;

    .line 39
    .line 40
    iget-boolean v4, v1, Lu9h;->a:Z

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    iget-object p1, v1, Lu9h;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lzf1;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v4, 0x1

    .line 53
    iput-boolean v4, v1, Lu9h;->a:Z

    .line 54
    .line 55
    iget-object v4, v1, Lu9h;->g:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lbg1;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Lbg1;->a()V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {v0}, Lpg1;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, v1, Lu9h;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lag1;

    .line 71
    .line 72
    invoke-virtual {v4, v5, p1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 73
    .line 74
    .line 75
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    if-lt v4, v5, :cond_2

    .line 80
    .line 81
    iget-object v4, v1, Lu9h;->h:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Ldyf;

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    invoke-static {v0}, Lhnh;->M(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    new-instance v5, Ldyf;

    .line 92
    .line 93
    new-instance v6, Lf0;

    .line 94
    .line 95
    const/4 v7, 0x4

    .line 96
    invoke-direct {v6, v7, v1}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v5, v0, v6, v4}, Ldyf;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 104
    .line 105
    .line 106
    iput-object v5, v1, Lu9h;->h:Ljava/lang/Object;

    .line 107
    .line 108
    :cond_2
    iget-object v4, v1, Lu9h;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Ln72;

    .line 111
    .line 112
    new-instance v5, Landroid/content/IntentFilter;

    .line 113
    .line 114
    invoke-direct {v5, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4, v5, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v1}, Lu9h;->l()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, v1, Lu9h;->k:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lsf1;

    .line 128
    .line 129
    iget-object v4, v1, Lu9h;->j:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 132
    .line 133
    invoke-static {v0, p1, v3, v4, v2}, Lzf1;->b(Landroid/content/Context;Landroid/content/Intent;Lsf1;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lzf1;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v1, Lu9h;->i:Ljava/lang/Object;

    .line 138
    .line 139
    :goto_0
    iput-object p1, p0, Lkk1;->h:Lzf1;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    if-eqz v1, :cond_7

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v4, v1, Lu9h;->j:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    iput-object v0, v1, Lu9h;->j:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v4, v1, Lu9h;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Landroid/content/Context;

    .line 162
    .line 163
    iget-object v5, v1, Lu9h;->k:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Lsf1;

    .line 166
    .line 167
    invoke-virtual {v1}, Lu9h;->l()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    sget-object v7, Lzf1;->e:Lxee;

    .line 172
    .line 173
    new-instance v7, Landroid/content/IntentFilter;

    .line 174
    .line 175
    invoke-direct {v7, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v2, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v4, v7, v5, v0, v6}, Lzf1;->b(Landroid/content/Context;Landroid/content/Intent;Lsf1;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lzf1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v1, v0}, Lu9h;->m(Lzf1;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_1
    iget-object v0, p0, Lkk1;->i:Lu9h;

    .line 190
    .line 191
    iget-object v1, v0, Lu9h;->k:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lsf1;

    .line 194
    .line 195
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    iput-object p1, v0, Lu9h;->k:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v1, v0, Lu9h;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Landroid/content/Context;

    .line 207
    .line 208
    iget-object v4, v0, Lu9h;->j:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 211
    .line 212
    invoke-virtual {v0}, Lu9h;->l()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v6, Lzf1;->e:Lxee;

    .line 217
    .line 218
    new-instance v6, Landroid/content/IntentFilter;

    .line 219
    .line 220
    invoke-direct {v6, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v1, v2, p1, v4, v5}, Lzf1;->b(Landroid/content/Context;Landroid/content/Intent;Lsf1;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lzf1;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v0, p1}, Lu9h;->m(Lzf1;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    :goto_2
    iget-object p0, p0, Lkk1;->h:Lzf1;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkk1;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lkk1;->j:Landroid/os/Looper;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v4, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    move v4, v2

    .line 22
    :goto_1
    const-string v5, "null"

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    move-object v1, v5

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_2
    if-nez v0, :cond_4

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_3
    if-eqz v4, :cond_5

    .line 48
    .line 49
    iput-object v0, p0, Lkk1;->j:Landroid/os/Looper;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_5
    const/4 p0, 0x2

    .line 53
    new-array p0, p0, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v1, p0, v3

    .line 56
    .line 57
    aput-object v5, p0, v2

    .line 58
    .line 59
    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 60
    .line 61
    invoke-static {v0, p0}, Lfhe;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
