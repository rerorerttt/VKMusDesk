.class public final Lmk1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lrj1;

.field public c:J

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmk1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmk1;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(Lrj1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmk1;->b:Lrj1;

    .line 2
    .line 3
    iput-wide p2, p0, Lmk1;->c:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lmk1;->d:Z

    .line 7
    .line 8
    iput p1, p0, Lmk1;->e:I

    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget v0, p0, Lmk1;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lmk1;->e:I

    .line 6
    .line 7
    return-void
.end method

.method public final e(J)Lm7a;
    .locals 5

    .line 1
    new-instance v0, Lm7a;

    .line 2
    .line 3
    invoke-direct {v0}, Lm7a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmk1;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "AudioDecoder"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lmk1;->b:Lrj1;

    .line 19
    .line 20
    const-string v2, "AudioTrackEncoding"

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string p0, "none"

    .line 25
    .line 26
    invoke-virtual {v0, v2, p0}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    iget v3, v1, Lrj1;->a:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq v3, v4, :cond_6

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-eq v3, v4, :cond_5

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    if-eq v3, v4, :cond_4

    .line 41
    .line 42
    const/16 v4, 0x15

    .line 43
    .line 44
    if-eq v3, v4, :cond_3

    .line 45
    .line 46
    const/16 v4, 0x16

    .line 47
    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    const-string v4, "ENCODING_"

    .line 51
    .line 52
    invoke-static {v3, v4}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string v3, "PCM_32BIT"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string v3, "PCM_24BIT"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const-string v3, "PCM_FLOAT"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    const-string v3, "PCM_8BIT"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    const-string v3, "PCM_16BIT"

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v0, v2, v3}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget v2, v1, Lrj1;->b:I

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "AudioTrackSampleRate"

    .line 81
    .line 82
    invoke-virtual {v0, v3, v2}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget v2, v1, Lrj1;->f:I

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "AudioTrackBufferSize"

    .line 92
    .line 93
    invoke-virtual {v0, v3, v2}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-boolean v1, v1, Lrj1;->e:Z

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "AudioTrackOffload"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-wide v1, p0, Lmk1;->c:J

    .line 108
    .line 109
    sub-long/2addr p1, v1

    .line 110
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string p2, "AudioTrackAgeMs"

    .line 115
    .line 116
    invoke-virtual {v0, p2, p1}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-boolean p1, p0, Lmk1;->d:Z

    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string p2, "AudioTrackAdvanced"

    .line 126
    .line 127
    invoke-virtual {v0, p2, p1}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget p0, p0, Lmk1;->e:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p1, "AudioTrackUnderruns"

    .line 137
    .line 138
    invoke-virtual {v0, p1, p0}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {v0}, Lm7a;->c()Lm7a;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method
