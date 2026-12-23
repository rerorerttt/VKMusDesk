.class public final Llaa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkdb;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v0, "auxiliary.tracks.map"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v1

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string v0, "auxiliary.tracks.offset"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x3

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v0, "auxiliary.tracks.length"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v4, 0x2

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string v0, "auxiliary.tracks.interleaved"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v4, v3

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const-string v0, "com.android.capture.fps"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v4, v2

    .line 73
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_0
    if-nez p4, :cond_5

    .line 78
    .line 79
    move v2, v3

    .line 80
    :cond_5
    invoke-static {v2}, Loa2;->m(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_1
    const/16 v0, 0x4e

    .line 85
    .line 86
    if-ne p4, v0, :cond_6

    .line 87
    .line 88
    array-length v0, p2

    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    if-ne v0, v1, :cond_6

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_6
    invoke-static {v2}, Loa2;->m(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    const/16 v0, 0x4b

    .line 99
    .line 100
    if-ne p4, v0, :cond_8

    .line 101
    .line 102
    array-length v0, p2

    .line 103
    if-ne v0, v3, :cond_8

    .line 104
    .line 105
    aget-byte v0, p2, v2

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    if-ne v0, v3, :cond_8

    .line 110
    .line 111
    :cond_7
    move v2, v3

    .line 112
    :cond_8
    invoke-static {v2}, Loa2;->m(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    const/16 v0, 0x17

    .line 117
    .line 118
    if-ne p4, v0, :cond_9

    .line 119
    .line 120
    array-length v0, p2

    .line 121
    if-ne v0, v1, :cond_9

    .line 122
    .line 123
    move v2, v3

    .line 124
    :cond_9
    invoke-static {v2}, Loa2;->m(Z)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iput-object p1, p0, Llaa;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p2, p0, Llaa;->b:[B

    .line 130
    .line 131
    iput p3, p0, Llaa;->c:I

    .line 132
    .line 133
    iput p4, p0, Llaa;->d:I

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x7438daab -> :sswitch_4
        -0x100eb5d5 -> :sswitch_3
        0x3c4d37e4 -> :sswitch_2
        0x41766191 -> :sswitch_1
        0x7755f91e -> :sswitch_0
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Llaa;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "auxiliary.tracks.map"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Metadata is not an auxiliary tracks map"

    .line 10
    .line 11
    invoke-static {v1, v0}, Loa2;->t(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Llaa;->b:[B

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget-byte v1, p0, v0

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v1, :cond_0

    .line 26
    .line 27
    add-int/lit8 v4, v3, 0x2

    .line 28
    .line 29
    aget-byte v4, p0, v4

    .line 30
    .line 31
    and-int/lit16 v4, v4, 0xff

    .line 32
    .line 33
    invoke-static {v4, v3, v0, v2}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v2
.end method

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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Llaa;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Llaa;

    .line 18
    .line 19
    iget-object v2, p0, Llaa;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Llaa;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Llaa;->b:[B

    .line 30
    .line 31
    iget-object v3, p1, Llaa;->b:[B

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget v2, p0, Llaa;->c:I

    .line 40
    .line 41
    iget v3, p1, Llaa;->c:I

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget p0, p0, Llaa;->d:I

    .line 46
    .line 47
    iget p1, p1, Llaa;->d:I

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public final synthetic getWrappedMetadataBytes()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic getWrappedMetadataFormat()Lcw6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Llaa;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x20f

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lma;->g(Ljava/lang/String;II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Llaa;->b:[B

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/2addr v1, v2

    .line 19
    iget v0, p0, Llaa;->c:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    mul-int/2addr v1, v2

    .line 23
    iget p0, p0, Llaa;->d:I

    .line 24
    .line 25
    add-int/2addr v1, p0

    .line 26
    return v1
.end method

.method public final synthetic populateMediaMetadata(Lmma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Llaa;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Llaa;->b:[B

    .line 4
    .line 5
    iget v2, p0, Llaa;->d:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_7

    .line 11
    .line 12
    if-eq v2, v4, :cond_6

    .line 13
    .line 14
    const/16 p0, 0x17

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    const-string v7, "array too small: %s < %s"

    .line 18
    .line 19
    const/4 v8, 0x4

    .line 20
    if-eq v2, p0, :cond_4

    .line 21
    .line 22
    const/16 p0, 0x43

    .line 23
    .line 24
    if-eq v2, p0, :cond_2

    .line 25
    .line 26
    const/16 p0, 0x4b

    .line 27
    .line 28
    if-eq v2, p0, :cond_1

    .line 29
    .line 30
    const/16 p0, 0x4e

    .line 31
    .line 32
    if-eq v2, p0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    new-instance p0, Lkic;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lkic;-><init>([B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lkic;->G()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto/16 :goto_d

    .line 50
    .line 51
    :cond_1
    aget-byte p0, v1, v5

    .line 52
    .line 53
    and-int/lit16 p0, p0, 0xff

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto/16 :goto_d

    .line 60
    .line 61
    :cond_2
    array-length p0, v1

    .line 62
    if-lt p0, v8, :cond_3

    .line 63
    .line 64
    move p0, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move p0, v5

    .line 67
    :goto_0
    array-length v2, v1

    .line 68
    invoke-static {v2, v8, v7, p0}, Loa2;->h(IILjava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    aget-byte p0, v1, v5

    .line 72
    .line 73
    aget-byte v2, v1, v4

    .line 74
    .line 75
    aget-byte v3, v1, v3

    .line 76
    .line 77
    aget-byte v1, v1, v6

    .line 78
    .line 79
    invoke-static {p0, v2, v3, v1}, Lnp7;->u(BBBB)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto/16 :goto_d

    .line 88
    .line 89
    :cond_4
    array-length p0, v1

    .line 90
    if-lt p0, v8, :cond_5

    .line 91
    .line 92
    move p0, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    move p0, v5

    .line 95
    :goto_1
    array-length v2, v1

    .line 96
    invoke-static {v2, v8, v7, p0}, Loa2;->h(IILjava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    aget-byte p0, v1, v5

    .line 100
    .line 101
    aget-byte v2, v1, v4

    .line 102
    .line 103
    aget-byte v3, v1, v3

    .line 104
    .line 105
    aget-byte v1, v1, v6

    .line 106
    .line 107
    invoke-static {p0, v2, v3, v1}, Lnp7;->u(BBBB)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto/16 :goto_d

    .line 120
    .line 121
    :cond_6
    invoke-static {v1}, Lhnh;->r([B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :cond_7
    const-string v2, "auxiliary.tracks.map"

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0}, Llaa;->a()Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string v1, "track types = "

    .line 140
    .line 141
    invoke-static {v1}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Lpv9;

    .line 146
    .line 147
    const/16 v3, 0x2c

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v2, v3}, Lpv9;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v2, v1, p0}, Lpv9;->D(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto/16 :goto_d

    .line 168
    .line 169
    :cond_8
    :goto_2
    sget p0, Lhnh;->a:I

    .line 170
    .line 171
    array-length p0, v1

    .line 172
    sget-object v2, Loy1;->e:Lmy1;

    .line 173
    .line 174
    iget-object v6, v2, Loy1;->c:Loy1;

    .line 175
    .line 176
    if-nez v6, :cond_16

    .line 177
    .line 178
    iget-object v6, v2, Loy1;->a:Lly1;

    .line 179
    .line 180
    iget-object v7, v6, Lly1;->b:[C

    .line 181
    .line 182
    array-length v8, v7

    .line 183
    move v9, v5

    .line 184
    :goto_3
    if-ge v9, v8, :cond_14

    .line 185
    .line 186
    aget-char v10, v7, v9

    .line 187
    .line 188
    invoke-static {v10}, Llf1;->B(C)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_13

    .line 193
    .line 194
    array-length v8, v7

    .line 195
    move v9, v5

    .line 196
    :goto_4
    if-ge v9, v8, :cond_a

    .line 197
    .line 198
    aget-char v10, v7, v9

    .line 199
    .line 200
    const/16 v11, 0x61

    .line 201
    .line 202
    if-lt v10, v11, :cond_9

    .line 203
    .line 204
    const/16 v11, 0x7a

    .line 205
    .line 206
    if-gt v10, v11, :cond_9

    .line 207
    .line 208
    move v8, v4

    .line 209
    goto :goto_5

    .line 210
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    move v8, v5

    .line 214
    :goto_5
    xor-int/2addr v8, v4

    .line 215
    const-string v9, "Cannot call lowerCase() on a mixed-case alphabet"

    .line 216
    .line 217
    invoke-static {v9, v8}, Loa2;->t(Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    array-length v8, v7

    .line 221
    new-array v8, v8, [C

    .line 222
    .line 223
    move v9, v5

    .line 224
    :goto_6
    array-length v10, v7

    .line 225
    if-ge v9, v10, :cond_c

    .line 226
    .line 227
    aget-char v10, v7, v9

    .line 228
    .line 229
    invoke-static {v10}, Llf1;->B(C)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_b

    .line 234
    .line 235
    xor-int/lit8 v10, v10, 0x20

    .line 236
    .line 237
    int-to-char v10, v10

    .line 238
    :cond_b
    aput-char v10, v8, v9

    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_c
    new-instance v7, Lly1;

    .line 244
    .line 245
    new-instance v9, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v10, v6, Lly1;->a:Ljava/lang/String;

    .line 251
    .line 252
    const-string v11, ".lowerCase()"

    .line 253
    .line 254
    invoke-static {v9, v10, v11}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-direct {v7, v9, v8}, Lly1;-><init>(Ljava/lang/String;[C)V

    .line 259
    .line 260
    .line 261
    iget-boolean v6, v6, Lly1;->h:Z

    .line 262
    .line 263
    if-eqz v6, :cond_12

    .line 264
    .line 265
    iget-object v6, v7, Lly1;->g:[B

    .line 266
    .line 267
    iget-boolean v8, v7, Lly1;->h:Z

    .line 268
    .line 269
    if-eqz v8, :cond_d

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_d
    array-length v8, v6

    .line 273
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    const/16 v9, 0x41

    .line 278
    .line 279
    :goto_7
    const/16 v10, 0x5a

    .line 280
    .line 281
    if-gt v9, v10, :cond_11

    .line 282
    .line 283
    or-int/lit8 v10, v9, 0x20

    .line 284
    .line 285
    aget-byte v11, v6, v9

    .line 286
    .line 287
    aget-byte v12, v6, v10

    .line 288
    .line 289
    const/4 v13, -0x1

    .line 290
    if-ne v11, v13, :cond_e

    .line 291
    .line 292
    aput-byte v12, v8, v9

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_e
    if-ne v12, v13, :cond_f

    .line 296
    .line 297
    move v12, v4

    .line 298
    goto :goto_8

    .line 299
    :cond_f
    move v12, v5

    .line 300
    :goto_8
    int-to-char v13, v9

    .line 301
    int-to-char v14, v10

    .line 302
    if-eqz v12, :cond_10

    .line 303
    .line 304
    aput-byte v11, v8, v10

    .line 305
    .line 306
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_10
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-array v1, v3, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object p0, v1, v5

    .line 320
    .line 321
    aput-object v0, v1, v4

    .line 322
    .line 323
    const-string p0, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    .line 324
    .line 325
    invoke-static {p0, v1}, Lfhe;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/4 p0, 0x0

    .line 333
    return-object p0

    .line 334
    :cond_11
    new-instance v6, Lly1;

    .line 335
    .line 336
    new-instance v3, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    iget-object v5, v7, Lly1;->a:Ljava/lang/String;

    .line 342
    .line 343
    const-string v9, ".ignoreCase()"

    .line 344
    .line 345
    invoke-static {v3, v5, v9}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iget-object v5, v7, Lly1;->b:[C

    .line 350
    .line 351
    invoke-direct {v6, v3, v5, v8, v4}, Lly1;-><init>(Ljava/lang/String;[C[BZ)V

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_12
    :goto_a
    move-object v6, v7

    .line 356
    goto :goto_b

    .line 357
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :cond_14
    :goto_b
    iget-object v3, v2, Loy1;->a:Lly1;

    .line 362
    .line 363
    if-ne v6, v3, :cond_15

    .line 364
    .line 365
    move-object v6, v2

    .line 366
    goto :goto_c

    .line 367
    :cond_15
    iget-object v3, v2, Loy1;->b:Ljava/lang/Character;

    .line 368
    .line 369
    new-instance v3, Lmy1;

    .line 370
    .line 371
    invoke-direct {v3, v6}, Lmy1;-><init>(Lly1;)V

    .line 372
    .line 373
    .line 374
    move-object v6, v3

    .line 375
    :goto_c
    iput-object v6, v2, Loy1;->c:Loy1;

    .line 376
    .line 377
    :cond_16
    invoke-virtual {v6, p0, v1}, Loy1;->a(I[B)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    :goto_d
    const-string v1, "mdta: key="

    .line 382
    .line 383
    const-string v2, ", value="

    .line 384
    .line 385
    invoke-static {v1, v0, v2, p0}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    return-object p0
.end method
