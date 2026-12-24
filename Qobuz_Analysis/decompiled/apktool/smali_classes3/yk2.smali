.class public final Lyk2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lapg;


# direct methods
.method public constructor <init>(Lapg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk2;->a:Lapg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lyk2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    iget-object p0, p0, Lyk2;->a:Lapg;

    .line 12
    .line 13
    iget-object v0, p0, Lapg;->a:Lg50;

    .line 14
    .line 15
    check-cast p1, Lyk2;

    .line 16
    .line 17
    iget-object p1, p1, Lyk2;->a:Lapg;

    .line 18
    .line 19
    iget-object v1, p1, Lapg;->a:Lg50;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Lapg;->b:Lupg;

    .line 29
    .line 30
    iget-object v1, p1, Lapg;->b:Lupg;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lupg;->c(Lupg;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v0, p0, Lapg;->c:Ljava/util/List;

    .line 40
    .line 41
    iget-object v1, p1, Lapg;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iget v0, p0, Lapg;->d:I

    .line 51
    .line 52
    iget v1, p1, Lapg;->d:I

    .line 53
    .line 54
    if-eq v0, v1, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-boolean v0, p0, Lapg;->e:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lapg;->e:Z

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    iget v0, p0, Lapg;->f:I

    .line 65
    .line 66
    iget v1, p1, Lapg;->f:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_b

    .line 69
    .line 70
    iget-object v0, p0, Lapg;->g:Lgz4;

    .line 71
    .line 72
    iget-object v1, p1, Lapg;->g:Lgz4;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_7
    iget-object v0, p0, Lapg;->h:Lcr8;

    .line 82
    .line 83
    iget-object v1, p1, Lapg;->h:Lcr8;

    .line 84
    .line 85
    if-eq v0, v1, :cond_8

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_8
    iget-object v0, p0, Lapg;->i:Lou6;

    .line 89
    .line 90
    iget-object v1, p1, Lapg;->i:Lou6;

    .line 91
    .line 92
    if-eq v0, v1, :cond_9

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_9
    iget-wide v0, p0, Lapg;->j:J

    .line 96
    .line 97
    iget-wide p0, p1, Lapg;->j:J

    .line 98
    .line 99
    invoke-static {v0, v1, p0, p1}, Les3;->b(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_a

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_a
    :goto_0
    const/4 p0, 0x1

    .line 107
    return p0

    .line 108
    :cond_b
    :goto_1
    const/4 p0, 0x0

    .line 109
    return p0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object p0, p0, Lyk2;->a:Lapg;

    .line 2
    .line 3
    iget-object v0, p0, Lapg;->a:Lg50;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg50;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lapg;->b:Lupg;

    .line 13
    .line 14
    iget-object v3, v2, Lupg;->a:Lsxf;

    .line 15
    .line 16
    iget-wide v4, v3, Lsxf;->b:J

    .line 17
    .line 18
    sget-object v6, Lypg;->b:[Lzpg;

    .line 19
    .line 20
    invoke-static {v4, v5}, Lih;->s(J)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    mul-int/2addr v4, v1

    .line 25
    iget-object v5, v3, Lsxf;->c:Lrv6;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    iget v5, v5, Lrv6;->a:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    add-int/2addr v4, v5

    .line 35
    mul-int/2addr v4, v1

    .line 36
    iget-object v5, v3, Lsxf;->d:Lnv6;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v5, v5, Lnv6;->a:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v6

    .line 44
    :goto_1
    add-int/2addr v4, v5

    .line 45
    mul-int/2addr v4, v1

    .line 46
    iget-object v5, v3, Lsxf;->e:Lov6;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    iget v5, v5, Lov6;->a:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v6

    .line 54
    :goto_2
    add-int/2addr v4, v5

    .line 55
    mul-int/2addr v4, v1

    .line 56
    iget-object v5, v3, Lsxf;->f:Lpu6;

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v6

    .line 66
    :goto_3
    add-int/2addr v4, v5

    .line 67
    mul-int/2addr v4, v1

    .line 68
    iget-object v5, v3, Lsxf;->g:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v5, v6

    .line 78
    :goto_4
    add-int/2addr v4, v5

    .line 79
    mul-int/2addr v4, v1

    .line 80
    iget-wide v7, v3, Lsxf;->h:J

    .line 81
    .line 82
    invoke-static {v7, v8}, Lih;->s(J)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    add-int/2addr v5, v4

    .line 87
    mul-int/2addr v5, v1

    .line 88
    iget-object v4, v3, Lsxf;->i:Ll22;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget v4, v4, Ll22;->a:F

    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move v4, v6

    .line 100
    :goto_5
    add-int/2addr v5, v4

    .line 101
    mul-int/2addr v5, v1

    .line 102
    iget-object v4, v3, Lsxf;->j:Lyng;

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    invoke-virtual {v4}, Lyng;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    move v4, v6

    .line 112
    :goto_6
    add-int/2addr v5, v4

    .line 113
    mul-int/2addr v5, v1

    .line 114
    iget-object v4, v3, Lsxf;->k:Lcq9;

    .line 115
    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    iget-object v4, v4, Lcq9;->a:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move v4, v6

    .line 126
    :goto_7
    add-int/2addr v5, v4

    .line 127
    mul-int/2addr v5, v1

    .line 128
    iget-wide v7, v3, Lsxf;->l:J

    .line 129
    .line 130
    sget v4, Lee3;->i:I

    .line 131
    .line 132
    invoke-static {v7, v8, v5, v1}, Lqt8;->w(JII)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget-object v3, v3, Lsxf;->o:Lipc;

    .line 137
    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    goto :goto_8

    .line 145
    :cond_8
    move v3, v6

    .line 146
    :goto_8
    add-int/2addr v4, v3

    .line 147
    mul-int/2addr v4, v1

    .line 148
    iget-object v3, v2, Lupg;->b:Lbhc;

    .line 149
    .line 150
    invoke-virtual {v3}, Lbhc;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    add-int/2addr v3, v4

    .line 155
    mul-int/2addr v3, v1

    .line 156
    iget-object v2, v2, Lupg;->c:Lnpc;

    .line 157
    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    invoke-virtual {v2}, Lnpc;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    :cond_9
    add-int/2addr v3, v6

    .line 165
    add-int/2addr v3, v0

    .line 166
    mul-int/2addr v3, v1

    .line 167
    iget-object v0, p0, Lapg;->c:Ljava/util/List;

    .line 168
    .line 169
    invoke-static {v3, v1, v0}, Lma;->f(IILjava/util/List;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget v2, p0, Lapg;->d:I

    .line 174
    .line 175
    add-int/2addr v0, v2

    .line 176
    mul-int/2addr v0, v1

    .line 177
    iget-boolean v2, p0, Lapg;->e:Z

    .line 178
    .line 179
    if-eqz v2, :cond_a

    .line 180
    .line 181
    const/16 v2, 0x4cf

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_a
    const/16 v2, 0x4d5

    .line 185
    .line 186
    :goto_9
    add-int/2addr v0, v2

    .line 187
    mul-int/2addr v0, v1

    .line 188
    iget v2, p0, Lapg;->f:I

    .line 189
    .line 190
    add-int/2addr v0, v2

    .line 191
    mul-int/2addr v0, v1

    .line 192
    iget-object v2, p0, Lapg;->g:Lgz4;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    add-int/2addr v2, v0

    .line 199
    mul-int/2addr v2, v1

    .line 200
    iget-object v0, p0, Lapg;->h:Lcr8;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    add-int/2addr v0, v2

    .line 207
    mul-int/2addr v0, v1

    .line 208
    iget-object v2, p0, Lapg;->i:Lou6;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    add-int/2addr v2, v0

    .line 215
    mul-int/2addr v2, v1

    .line 216
    iget-wide v0, p0, Lapg;->j:J

    .line 217
    .line 218
    invoke-static {v0, v1}, Lih;->s(J)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    add-int/2addr p0, v2

    .line 223
    return p0
.end method
