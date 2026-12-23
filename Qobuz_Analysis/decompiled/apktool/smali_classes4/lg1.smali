.class public final Llg1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llg1;->a:I

    .line 5
    .line 6
    iput p2, p0, Llg1;->b:I

    .line 7
    .line 8
    iput p3, p0, Llg1;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Llg1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Llg1;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/16 p4, 0x16

    .line 15
    .line 16
    const/16 v0, 0x15

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eq p3, v4, :cond_2

    .line 23
    .line 24
    if-eq p3, v2, :cond_1

    .line 25
    .line 26
    const-string v5, "32"

    .line 27
    .line 28
    if-eq p3, v1, :cond_3

    .line 29
    .line 30
    if-eq p3, v0, :cond_0

    .line 31
    .line 32
    if-eq p3, p4, :cond_3

    .line 33
    .line 34
    const-string v5, "Unknown"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v5, "24"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v5, "16"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v5, v3

    .line 44
    :cond_3
    :goto_0
    const/4 v6, 0x1

    .line 45
    if-eq p2, v6, :cond_7

    .line 46
    .line 47
    if-eq p2, v2, :cond_6

    .line 48
    .line 49
    const/4 v6, 0x6

    .line 50
    if-eq p2, v6, :cond_5

    .line 51
    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    if-eq p2, v6, :cond_4

    .line 55
    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p2, "ch"

    .line 65
    .line 66
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const-string p2, "7.1 Surround"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    const-string p2, "5.1 Surround"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    const-string p2, "Stereo"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_7
    const-string p2, "Mono"

    .line 84
    .line 85
    :goto_1
    if-eq p3, v4, :cond_c

    .line 86
    .line 87
    if-eq p3, v2, :cond_b

    .line 88
    .line 89
    if-eq p3, v1, :cond_a

    .line 90
    .line 91
    if-eq p3, v0, :cond_9

    .line 92
    .line 93
    if-eq p3, p4, :cond_8

    .line 94
    .line 95
    const-string p4, "Unknown : "

    .line 96
    .line 97
    invoke-static {p3, p4}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    goto :goto_2

    .line 102
    :cond_8
    const-string p3, "PCM 32-bit"

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_9
    const-string p3, "PCM 24-bit"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_a
    const-string p3, "PCM Float"

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_b
    const-string p3, "PCM 16-bit"

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_c
    move-object p3, v3

    .line 115
    :goto_2
    iput-object p3, p0, Llg1;->f:Ljava/lang/String;

    .line 116
    .line 117
    div-int/lit16 p1, p1, 0x3e8

    .line 118
    .line 119
    const-string p3, " \u2022 "

    .line 120
    .line 121
    if-eqz v5, :cond_d

    .line 122
    .line 123
    const-string p4, "Bit"

    .line 124
    .line 125
    invoke-static {p3, v5, p4}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    goto :goto_3

    .line 130
    :cond_d
    move-object p4, v3

    .line 131
    :goto_3
    const-string v0, ""

    .line 132
    .line 133
    if-nez p4, :cond_e

    .line 134
    .line 135
    move-object p4, v0

    .line 136
    :cond_e
    if-eqz p5, :cond_f

    .line 137
    .line 138
    invoke-virtual {p3, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_f
    if-nez v3, :cond_10

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_10
    move-object v0, v3

    .line 146
    :goto_4
    new-instance p5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p1, "kHz"

    .line 155
    .line 156
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Llg1;->g:Ljava/lang/String;

    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Llg1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Llg1;

    .line 12
    .line 13
    iget v1, p0, Llg1;->a:I

    .line 14
    .line 15
    iget v3, p1, Llg1;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Llg1;->b:I

    .line 21
    .line 22
    iget v3, p1, Llg1;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Llg1;->c:I

    .line 28
    .line 29
    iget v3, p1, Llg1;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Llg1;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Llg1;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object p0, p0, Llg1;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p1, Llg1;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Llg1;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Llg1;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Llg1;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Llg1;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object p0, p0, Llg1;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_1
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", channelCount="

    .line 2
    .line 3
    const-string v1, ", encoding="

    .line 4
    .line 5
    iget v2, p0, Llg1;->a:I

    .line 6
    .line 7
    iget v3, p0, Llg1;->b:I

    .line 8
    .line 9
    const-string v4, "AudioInfo(sampleRate="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Llg1;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", sampleMimeType="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Llg1;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", id="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ")"

    .line 36
    .line 37
    iget-object p0, p0, Llg1;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, p0, v1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
