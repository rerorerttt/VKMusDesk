.class public final Lqvj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[C

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[C)V
    .locals 9

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    array-length v5, p2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v4, v5, :cond_4

    .line 14
    .line 15
    aget-char v5, p2, v4

    .line 16
    .line 17
    if-ge v5, v0, :cond_0

    .line 18
    .line 19
    move v7, v6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v7, v3

    .line 22
    :goto_1
    const/4 v8, 0x0

    .line 23
    if-eqz v7, :cond_3

    .line 24
    .line 25
    aget-byte v7, v1, v5

    .line 26
    .line 27
    if-ne v7, v2, :cond_1

    .line 28
    .line 29
    move v7, v6

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move v7, v3

    .line 32
    :goto_2
    if-eqz v7, :cond_2

    .line 33
    .line 34
    int-to-byte v6, v4

    .line 35
    aput-byte v6, v1, v5

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-array p1, v6, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p0, p1, v3

    .line 47
    .line 48
    const-string p0, "Duplicate character: %s"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lish;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v8

    .line 58
    :cond_3
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-array p1, v6, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p0, p1, v3

    .line 65
    .line 66
    const-string p0, "Non-ASCII character: %s"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lish;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v8

    .line 76
    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lqvj;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, p0, Lqvj;->b:[C

    .line 82
    .line 83
    :try_start_0
    array-length p1, p2

    .line 84
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 85
    .line 86
    if-lez p1, :cond_7

    .line 87
    .line 88
    sget-object v4, Ldwj;->a:[I

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    aget v0, v4, v0

    .line 95
    .line 96
    packed-switch v0, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    new-instance p0, Ljava/lang/AssertionError;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const v4, -0x4afb0ccd

    .line 110
    .line 111
    .line 112
    ushr-int/2addr v4, v0

    .line 113
    rsub-int/lit8 v0, v0, 0x1f

    .line 114
    .line 115
    sub-int/2addr v4, p1

    .line 116
    ushr-int/lit8 v4, v4, 0x1f

    .line 117
    .line 118
    add-int/2addr v0, v4

    .line 119
    goto :goto_3

    .line 120
    :pswitch_1
    add-int/lit8 v0, p1, -0x1

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    rsub-int/lit8 v0, v0, 0x20

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_2
    add-int/lit8 v0, p1, -0x1

    .line 130
    .line 131
    and-int/2addr v0, p1

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    :pswitch_3
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    rsub-int/lit8 v0, v0, 0x1f

    .line 139
    .line 140
    :goto_3
    iput v0, p0, Lqvj;->d:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    rsub-int/lit8 v4, p2, 0x3

    .line 147
    .line 148
    shl-int v4, v6, v4

    .line 149
    .line 150
    iput v4, p0, Lqvj;->e:I

    .line 151
    .line 152
    shr-int p2, v0, p2

    .line 153
    .line 154
    iput p2, p0, Lqvj;->f:I

    .line 155
    .line 156
    add-int/2addr p1, v2

    .line 157
    iput p1, p0, Lqvj;->c:I

    .line 158
    .line 159
    iput-object v1, p0, Lqvj;->g:[B

    .line 160
    .line 161
    new-array p1, v4, [Z

    .line 162
    .line 163
    :goto_4
    iget p2, p0, Lqvj;->f:I

    .line 164
    .line 165
    if-ge v3, p2, :cond_5

    .line 166
    .line 167
    mul-int/lit8 p2, v3, 0x8

    .line 168
    .line 169
    iget v0, p0, Lqvj;->d:I

    .line 170
    .line 171
    sget-object v1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 172
    .line 173
    invoke-static {p2, v0}, Ledd;->L(II)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    aput-boolean v6, p1, p2

    .line 178
    .line 179
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    return-void

    .line 183
    :catch_0
    move-exception p0

    .line 184
    goto :goto_5

    .line 185
    :cond_6
    :try_start_1
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 186
    .line 187
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 188
    .line 189
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    const-string p1, "x (0) must be > 0"

    .line 196
    .line 197
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    .line 201
    :goto_5
    array-length p1, p2

    .line 202
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    const-string v0, "Illegal alphabet length "

    .line 205
    .line 206
    invoke-static {p1, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p2, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    throw p2

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lqvj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lqvj;

    .line 7
    .line 8
    iget-object p0, p0, Lqvj;->b:[C

    .line 9
    .line 10
    iget-object p1, p1, Lqvj;->b:[C

    .line 11
    .line 12
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqvj;->b:[C

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([C)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit16 p0, p0, 0x4d5

    .line 8
    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqvj;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
