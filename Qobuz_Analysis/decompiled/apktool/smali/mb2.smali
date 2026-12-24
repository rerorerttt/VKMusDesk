.class public abstract Lmb2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lhnh;->a:I

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lmb2;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lkic;)V
    .locals 3

    .line 1
    iget v0, p0, Lkic;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lkic;->O(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkic;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lkic;->N(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(ILkic;)Lhb2;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lkic;->N(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lkic;->O(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lmb2;->c(Lkic;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lkic;->O(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lkic;->A()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lkic;->O(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lkic;->A()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lkic;->O(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lkic;->O(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lkic;->O(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lmb2;->c(Lkic;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lkic;->A()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lfeb;->d(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lkic;->O(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lkic;->C()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lkic;->C()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lkic;->O(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lmb2;->c(Lkic;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Lkic;->k([BII)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lhb2;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lhb2;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lhb2;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lhb2;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static c(Lkic;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkic;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lkic;->A()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static d(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static e(Lnlb;)Lmdb;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lnlb;->c(I)Lolb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lnlb;->c(I)Lolb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lnlb;->c(I)Lolb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Lolb;->b:Lkic;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lkic;->N(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lkic;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lolb;->b:Lkic;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lkic;->N(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lkic;->m()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lkic;->m()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Lkic;->O(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v6}, Lkic;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Lolb;->b:Lkic;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lkic;->N(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Lkic;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, Lkic;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lkic;->m()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Lkic;->m()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, Lkic;->b:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lkic;->m()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Lkic;->m()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lkic;->m()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Lkic;->m()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v12, v4, v11}, Lkic;->k([BII)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    new-instance v11, Llaa;

    .line 155
    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Llaa;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_0
    const-string v9, "MetadataUtil"

    .line 161
    .line 162
    const-string v10, "Failed to parse metadata entry with key: "

    .line 163
    .line 164
    invoke-static {v10, v8, v9}, Ldr;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    add-int/2addr v10, v11

    .line 169
    invoke-virtual {p0, v10}, Lkic;->N(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    :goto_3
    move-object v11, v2

    .line 174
    :goto_4
    if-eqz v11, :cond_5

    .line 175
    .line 176
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_4
    const-string v9, "BoxParsers"

    .line 181
    .line 182
    const-string v10, "Skipped metadata with unknown key index: "

    .line 183
    .line 184
    invoke-static {v8, v10, v9}, Lnp0;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_5
    add-int/2addr v5, v7

    .line 188
    invoke-virtual {p0, v5}, Lkic;->N(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_7

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    new-instance v2, Lmdb;

    .line 200
    .line 201
    invoke-direct {v2, v0}, Lmdb;-><init>(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_6
    return-object v2
.end method

.method public static f(Lkic;)Lvlb;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkic;->N(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkic;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lmb2;->d(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lkic;->C()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lkic;->C()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lkic;->u()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lkic;->u()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lkic;->C()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lvlb;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lvlb;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static g(Lkic;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkic;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lkic;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lkic;->m()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lkic;->m()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lkic;->N(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lkic;->m()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lkic;->m()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lkic;->m()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lkic;->O(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lkic;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lkic;->N(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lkic;->m()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lkic;->m()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lkic;->m()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lmb2;->d(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Lkic;->O(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lkic;->O(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lkic;->A()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lkic;->A()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Lkic;->A()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v13, v5, v7}, Lkic;->k([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lkic;->A()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v5, v7}, Lkic;->k([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Liyg;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Liyg;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget v5, Lhnh;->a:I

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static h(Lywg;Lnlb;Ln37;Z)Lj2h;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v1, Lywg;->g:Lcw6;

    .line 6
    .line 7
    const v4, 0x7374737a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v4}, Lnlb;->c(I)Lolb;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v5, "audio/raw"

    .line 15
    .line 16
    const-string v6, "BoxParsers"

    .line 17
    .line 18
    const/16 v7, 0xc

    .line 19
    .line 20
    const/4 v9, -0x1

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    new-instance v10, Lm5c;

    .line 24
    .line 25
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v4, Lolb;->b:Lkic;

    .line 29
    .line 30
    iput-object v4, v10, Lm5c;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v4, v7}, Lkic;->N(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lkic;->E()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    iget-object v12, v3, Lcw6;->p:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-eqz v12, :cond_0

    .line 46
    .line 47
    iget v12, v3, Lcw6;->M:I

    .line 48
    .line 49
    iget v13, v3, Lcw6;->J:I

    .line 50
    .line 51
    invoke-static {v12}, Lhnh;->u(I)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    mul-int/2addr v12, v13

    .line 56
    rem-int v13, v11, v12

    .line 57
    .line 58
    if-eqz v13, :cond_0

    .line 59
    .line 60
    new-instance v13, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v14, "Audio sample size mismatch. stsd sample size: "

    .line 63
    .line 64
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v14, ", stsz sample size: "

    .line 71
    .line 72
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v6, v11}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move v11, v12

    .line 86
    :cond_0
    if-nez v11, :cond_1

    .line 87
    .line 88
    move v11, v9

    .line 89
    :cond_1
    iput v11, v10, Lm5c;->a:I

    .line 90
    .line 91
    invoke-virtual {v4}, Lkic;->E()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iput v4, v10, Lm5c;->b:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const v4, 0x73747a32

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lnlb;->c(I)Lolb;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_4e

    .line 106
    .line 107
    new-instance v10, Lsr1;

    .line 108
    .line 109
    invoke-direct {v10, v4}, Lsr1;-><init>(Lolb;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-interface {v10}, Lib2;->c()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v11, 0x0

    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    new-instance v0, Lj2h;

    .line 120
    .line 121
    new-array v2, v11, [J

    .line 122
    .line 123
    new-array v3, v11, [I

    .line 124
    .line 125
    new-array v5, v11, [J

    .line 126
    .line 127
    new-array v6, v11, [I

    .line 128
    .line 129
    new-array v7, v11, [I

    .line 130
    .line 131
    const-wide/16 v9, 0x0

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-direct/range {v0 .. v11}, Lj2h;-><init>(Lywg;[J[II[J[I[IZJI)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_3
    iget v12, v1, Lywg;->b:I

    .line 141
    .line 142
    const/4 v13, 0x2

    .line 143
    const-wide/16 v16, 0x0

    .line 144
    .line 145
    if-ne v12, v13, :cond_4

    .line 146
    .line 147
    iget-wide v14, v1, Lywg;->f:J

    .line 148
    .line 149
    cmp-long v12, v14, v16

    .line 150
    .line 151
    if-lez v12, :cond_4

    .line 152
    .line 153
    int-to-float v12, v4

    .line 154
    long-to-float v14, v14

    .line 155
    const v15, 0x49742400    # 1000000.0f

    .line 156
    .line 157
    .line 158
    div-float/2addr v14, v15

    .line 159
    div-float/2addr v12, v14

    .line 160
    invoke-virtual {v3}, Lcw6;->a()Lbw6;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, v12}, Lbw6;->b(F)V

    .line 165
    .line 166
    .line 167
    new-instance v12, Lcw6;

    .line 168
    .line 169
    invoke-direct {v12, v3}, Lcw6;-><init>(Lbw6;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lywg;->a()Lxwg;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v12, v1, Lxwg;->g:Lcw6;

    .line 177
    .line 178
    new-instance v3, Lywg;

    .line 179
    .line 180
    invoke-direct {v3, v1}, Lywg;-><init>(Lxwg;)V

    .line 181
    .line 182
    .line 183
    move-object v1, v3

    .line 184
    :cond_4
    iget-object v3, v1, Lywg;->g:Lcw6;

    .line 185
    .line 186
    const v12, 0x7374636f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v12}, Lnlb;->c(I)Lolb;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    if-nez v12, :cond_5

    .line 194
    .line 195
    const v12, 0x636f3634

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v12}, Lnlb;->c(I)Lolb;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const/4 v15, 0x1

    .line 206
    goto :goto_1

    .line 207
    :cond_5
    move v15, v11

    .line 208
    :goto_1
    iget-object v12, v12, Lolb;->b:Lkic;

    .line 209
    .line 210
    const v8, 0x73747363

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v8}, Lnlb;->c(I)Lolb;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v8, v8, Lolb;->b:Lkic;

    .line 221
    .line 222
    const v13, 0x73747473

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v13}, Lnlb;->c(I)Lolb;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v13, v13, Lolb;->b:Lkic;

    .line 233
    .line 234
    const/16 p0, 0x1

    .line 235
    .line 236
    const v14, 0x73747373

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v14}, Lnlb;->c(I)Lolb;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    if-eqz v14, :cond_6

    .line 244
    .line 245
    iget-object v14, v14, Lolb;->b:Lkic;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    const/4 v14, 0x0

    .line 249
    :goto_2
    const v11, 0x63747473

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v11}, Lnlb;->c(I)Lolb;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_7

    .line 257
    .line 258
    iget-object v0, v0, Lolb;->b:Lkic;

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    const/4 v0, 0x0

    .line 262
    :goto_3
    new-instance v11, Lgb2;

    .line 263
    .line 264
    invoke-direct {v11, v8, v12, v15}, Lgb2;-><init>(Lkic;Lkic;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v7}, Lkic;->N(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13}, Lkic;->E()I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    add-int/lit8 v8, v8, -0x1

    .line 275
    .line 276
    invoke-virtual {v13}, Lkic;->E()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-virtual {v13}, Lkic;->E()I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    invoke-virtual {v0, v7}, Lkic;->N(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lkic;->E()I

    .line 290
    .line 291
    .line 292
    move-result v21

    .line 293
    goto :goto_4

    .line 294
    :cond_8
    const/16 v21, 0x0

    .line 295
    .line 296
    :goto_4
    if-eqz v14, :cond_a

    .line 297
    .line 298
    invoke-virtual {v14, v7}, Lkic;->N(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14}, Lkic;->E()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-lez v7, :cond_9

    .line 306
    .line 307
    invoke-virtual {v14}, Lkic;->E()I

    .line 308
    .line 309
    .line 310
    move-result v18

    .line 311
    add-int/lit8 v18, v18, -0x1

    .line 312
    .line 313
    move-object/from16 p1, v0

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_9
    move-object/from16 p1, v0

    .line 317
    .line 318
    move/from16 v18, v9

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    goto :goto_5

    .line 322
    :cond_a
    move-object/from16 p1, v0

    .line 323
    .line 324
    move/from16 v18, v9

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    :goto_5
    invoke-interface {v10}, Lib2;->b()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    move/from16 v22, v7

    .line 332
    .line 333
    iget-object v7, v3, Lcw6;->p:Ljava/lang/String;

    .line 334
    .line 335
    if-eq v0, v9, :cond_c

    .line 336
    .line 337
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_b

    .line 342
    .line 343
    const-string v5, "audio/g711-mlaw"

    .line 344
    .line 345
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-nez v5, :cond_b

    .line 350
    .line 351
    const-string v5, "audio/g711-alaw"

    .line 352
    .line 353
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_c

    .line 358
    .line 359
    :cond_b
    if-nez v8, :cond_c

    .line 360
    .line 361
    if-nez v21, :cond_c

    .line 362
    .line 363
    if-nez v22, :cond_c

    .line 364
    .line 365
    move/from16 v5, p0

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_c
    const/4 v5, 0x0

    .line 369
    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    if-nez v14, :cond_d

    .line 375
    .line 376
    move/from16 v31, p0

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_d
    const/16 v31, 0x0

    .line 380
    .line 381
    :goto_7
    if-eqz v5, :cond_13

    .line 382
    .line 383
    iget v4, v11, Lgb2;->a:I

    .line 384
    .line 385
    new-array v5, v4, [J

    .line 386
    .line 387
    new-array v4, v4, [I

    .line 388
    .line 389
    :goto_8
    invoke-virtual {v11}, Lgb2;->a()Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_e

    .line 394
    .line 395
    iget v6, v11, Lgb2;->b:I

    .line 396
    .line 397
    iget-wide v8, v11, Lgb2;->d:J

    .line 398
    .line 399
    aput-wide v8, v5, v6

    .line 400
    .line 401
    iget v8, v11, Lgb2;->c:I

    .line 402
    .line 403
    aput v8, v4, v6

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_e
    int-to-long v8, v15

    .line 407
    invoke-static {v0, v5, v4, v8, v9}, Lo58;->a0(I[J[IJ)Lvn6;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v4, v0, Lvn6;->a:[J

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    if-eqz p3, :cond_f

    .line 415
    .line 416
    new-array v6, v5, [J

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_f
    move-object v6, v4

    .line 420
    :goto_9
    if-eqz p3, :cond_10

    .line 421
    .line 422
    new-array v8, v5, [I

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_10
    iget-object v8, v0, Lvn6;->b:[I

    .line 426
    .line 427
    :goto_a
    if-eqz p3, :cond_11

    .line 428
    .line 429
    new-array v9, v5, [J

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_11
    iget-object v9, v0, Lvn6;->d:[J

    .line 433
    .line 434
    :goto_b
    if-eqz p3, :cond_12

    .line 435
    .line 436
    new-array v10, v5, [I

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_12
    iget-object v10, v0, Lvn6;->e:[I

    .line 440
    .line 441
    :goto_c
    iget v11, v0, Lvn6;->c:I

    .line 442
    .line 443
    iget-wide v12, v0, Lvn6;->f:J

    .line 444
    .line 445
    iget-wide v14, v0, Lvn6;->g:J

    .line 446
    .line 447
    array-length v0, v4

    .line 448
    move/from16 v34, v0

    .line 449
    .line 450
    move-object/from16 v23, v3

    .line 451
    .line 452
    move-object/from16 v25, v6

    .line 453
    .line 454
    move/from16 v27, v11

    .line 455
    .line 456
    move-wide/from16 v35, v12

    .line 457
    .line 458
    move-object/from16 v26, v8

    .line 459
    .line 460
    move-object/from16 v29, v10

    .line 461
    .line 462
    goto/16 :goto_1e

    .line 463
    .line 464
    :cond_13
    const/4 v5, 0x0

    .line 465
    if-eqz p3, :cond_14

    .line 466
    .line 467
    new-array v0, v5, [J

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_14
    new-array v0, v4, [J

    .line 471
    .line 472
    :goto_d
    if-eqz p3, :cond_15

    .line 473
    .line 474
    new-array v9, v5, [I

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_15
    new-array v9, v4, [I

    .line 478
    .line 479
    :goto_e
    move-object/from16 v23, v3

    .line 480
    .line 481
    if-eqz p3, :cond_16

    .line 482
    .line 483
    new-array v3, v5, [J

    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_16
    new-array v3, v4, [J

    .line 487
    .line 488
    :goto_f
    move/from16 v24, v8

    .line 489
    .line 490
    if-eqz p3, :cond_17

    .line 491
    .line 492
    new-array v8, v5, [I

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_17
    new-array v8, v4, [I

    .line 496
    .line 497
    :goto_10
    move-wide/from16 v26, v16

    .line 498
    .line 499
    move-wide/from16 v28, v26

    .line 500
    .line 501
    move/from16 v34, v21

    .line 502
    .line 503
    move/from16 v5, v22

    .line 504
    .line 505
    move/from16 v32, v24

    .line 506
    .line 507
    const/4 v2, 0x0

    .line 508
    const/16 v30, 0x0

    .line 509
    .line 510
    const/16 v33, 0x0

    .line 511
    .line 512
    move-object/from16 v21, v10

    .line 513
    .line 514
    move-object/from16 v22, v13

    .line 515
    .line 516
    move v10, v15

    .line 517
    move-wide/from16 v24, v28

    .line 518
    .line 519
    move/from16 v13, v18

    .line 520
    .line 521
    move v15, v12

    .line 522
    move-object/from16 v18, v14

    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    const/4 v14, 0x0

    .line 526
    :goto_11
    if-ge v14, v4, :cond_24

    .line 527
    .line 528
    move/from16 v35, v30

    .line 529
    .line 530
    move-wide/from16 v29, v28

    .line 531
    .line 532
    move/from16 v28, p0

    .line 533
    .line 534
    :goto_12
    if-nez v35, :cond_18

    .line 535
    .line 536
    invoke-virtual {v11}, Lgb2;->a()Z

    .line 537
    .line 538
    .line 539
    move-result v28

    .line 540
    if-eqz v28, :cond_18

    .line 541
    .line 542
    move/from16 v36, v4

    .line 543
    .line 544
    move/from16 v37, v5

    .line 545
    .line 546
    iget-wide v4, v11, Lgb2;->d:J

    .line 547
    .line 548
    move-wide/from16 v29, v4

    .line 549
    .line 550
    iget v4, v11, Lgb2;->c:I

    .line 551
    .line 552
    move/from16 v35, v4

    .line 553
    .line 554
    move/from16 v4, v36

    .line 555
    .line 556
    move/from16 v5, v37

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :cond_18
    move/from16 v36, v4

    .line 560
    .line 561
    move/from16 v37, v5

    .line 562
    .line 563
    if-nez v28, :cond_1a

    .line 564
    .line 565
    const-string v4, "Unexpected end of chunk data"

    .line 566
    .line 567
    invoke-static {v6, v4}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    if-nez p3, :cond_19

    .line 571
    .line 572
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v9, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-static {v8, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    move-object v9, v3

    .line 589
    move-object v8, v4

    .line 590
    move-object v10, v5

    .line 591
    move v4, v14

    .line 592
    :goto_13
    move/from16 v3, v35

    .line 593
    .line 594
    goto/16 :goto_18

    .line 595
    .line 596
    :cond_19
    move-object v10, v8

    .line 597
    move-object v8, v9

    .line 598
    move v4, v14

    .line 599
    move-object v9, v3

    .line 600
    goto :goto_13

    .line 601
    :cond_1a
    if-eqz p1, :cond_1c

    .line 602
    .line 603
    :goto_14
    if-nez v33, :cond_1b

    .line 604
    .line 605
    if-lez v34, :cond_1b

    .line 606
    .line 607
    invoke-virtual/range {p1 .. p1}, Lkic;->E()I

    .line 608
    .line 609
    .line 610
    move-result v33

    .line 611
    invoke-virtual/range {p1 .. p1}, Lkic;->m()I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    add-int/lit8 v34, v34, -0x1

    .line 616
    .line 617
    goto :goto_14

    .line 618
    :cond_1b
    add-int/lit8 v33, v33, -0x1

    .line 619
    .line 620
    :cond_1c
    invoke-interface/range {v21 .. v21}, Lib2;->d()I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    move-object/from16 v28, v8

    .line 625
    .line 626
    move-object v5, v9

    .line 627
    int-to-long v8, v4

    .line 628
    add-long v26, v26, v8

    .line 629
    .line 630
    if-le v4, v12, :cond_1d

    .line 631
    .line 632
    move v12, v4

    .line 633
    :cond_1d
    if-nez p3, :cond_1f

    .line 634
    .line 635
    aput-wide v29, v0, v14

    .line 636
    .line 637
    aput v4, v5, v14

    .line 638
    .line 639
    move-object/from16 v38, v3

    .line 640
    .line 641
    int-to-long v3, v2

    .line 642
    add-long v3, v24, v3

    .line 643
    .line 644
    aput-wide v3, v38, v14

    .line 645
    .line 646
    if-nez v18, :cond_1e

    .line 647
    .line 648
    move/from16 v3, p0

    .line 649
    .line 650
    goto :goto_15

    .line 651
    :cond_1e
    const/4 v3, 0x0

    .line 652
    :goto_15
    aput v3, v28, v14

    .line 653
    .line 654
    if-ne v14, v13, :cond_20

    .line 655
    .line 656
    aput p0, v28, v14

    .line 657
    .line 658
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_16

    .line 666
    :cond_1f
    move-object/from16 v38, v3

    .line 667
    .line 668
    :cond_20
    :goto_16
    if-eqz v18, :cond_21

    .line 669
    .line 670
    if-ne v14, v13, :cond_21

    .line 671
    .line 672
    add-int/lit8 v3, v37, -0x1

    .line 673
    .line 674
    if-lez v3, :cond_22

    .line 675
    .line 676
    invoke-virtual/range {v18 .. v18}, Lkic;->E()I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    add-int/lit8 v4, v4, -0x1

    .line 681
    .line 682
    move/from16 v37, v3

    .line 683
    .line 684
    move v13, v4

    .line 685
    :cond_21
    move v4, v2

    .line 686
    goto :goto_17

    .line 687
    :cond_22
    move v4, v2

    .line 688
    move/from16 v37, v3

    .line 689
    .line 690
    :goto_17
    int-to-long v2, v10

    .line 691
    add-long v24, v24, v2

    .line 692
    .line 693
    add-int/lit8 v15, v15, -0x1

    .line 694
    .line 695
    if-nez v15, :cond_23

    .line 696
    .line 697
    if-lez v32, :cond_23

    .line 698
    .line 699
    invoke-virtual/range {v22 .. v22}, Lkic;->E()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-virtual/range {v22 .. v22}, Lkic;->m()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    add-int/lit8 v32, v32, -0x1

    .line 708
    .line 709
    move v15, v2

    .line 710
    move v10, v3

    .line 711
    :cond_23
    add-long v2, v29, v8

    .line 712
    .line 713
    add-int/lit8 v30, v35, -0x1

    .line 714
    .line 715
    add-int/lit8 v14, v14, 0x1

    .line 716
    .line 717
    move-object v9, v5

    .line 718
    move-object/from16 v8, v28

    .line 719
    .line 720
    move/from16 v5, v37

    .line 721
    .line 722
    move-wide/from16 v28, v2

    .line 723
    .line 724
    move v2, v4

    .line 725
    move/from16 v4, v36

    .line 726
    .line 727
    move-object/from16 v3, v38

    .line 728
    .line 729
    goto/16 :goto_11

    .line 730
    .line 731
    :cond_24
    move-object/from16 v38, v3

    .line 732
    .line 733
    move/from16 v36, v4

    .line 734
    .line 735
    move/from16 v37, v5

    .line 736
    .line 737
    move-object/from16 v28, v8

    .line 738
    .line 739
    move-object v5, v9

    .line 740
    move-object v8, v5

    .line 741
    move-object/from16 v10, v28

    .line 742
    .line 743
    move/from16 v3, v30

    .line 744
    .line 745
    move-object/from16 v9, v38

    .line 746
    .line 747
    :goto_18
    int-to-long v13, v2

    .line 748
    add-long v13, v24, v13

    .line 749
    .line 750
    if-eqz p1, :cond_26

    .line 751
    .line 752
    :goto_19
    if-lez v34, :cond_26

    .line 753
    .line 754
    invoke-virtual/range {p1 .. p1}, Lkic;->E()I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-eqz v2, :cond_25

    .line 759
    .line 760
    const/4 v2, 0x0

    .line 761
    goto :goto_1a

    .line 762
    :cond_25
    invoke-virtual/range {p1 .. p1}, Lkic;->m()I

    .line 763
    .line 764
    .line 765
    add-int/lit8 v34, v34, -0x1

    .line 766
    .line 767
    goto :goto_19

    .line 768
    :cond_26
    move/from16 v2, p0

    .line 769
    .line 770
    :goto_1a
    if-nez v37, :cond_28

    .line 771
    .line 772
    if-nez v15, :cond_28

    .line 773
    .line 774
    if-nez v3, :cond_28

    .line 775
    .line 776
    if-nez v32, :cond_28

    .line 777
    .line 778
    if-nez v33, :cond_28

    .line 779
    .line 780
    if-nez v2, :cond_27

    .line 781
    .line 782
    goto :goto_1b

    .line 783
    :cond_27
    move-object/from16 p1, v0

    .line 784
    .line 785
    move/from16 v21, v4

    .line 786
    .line 787
    goto :goto_1d

    .line 788
    :cond_28
    :goto_1b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    const-string v11, "Inconsistent stbl box for track "

    .line 791
    .line 792
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    iget v11, v1, Lywg;->a:I

    .line 796
    .line 797
    move-object/from16 p1, v0

    .line 798
    .line 799
    const-string v0, ": remainingSynchronizationSamples "

    .line 800
    .line 801
    move/from16 v18, v2

    .line 802
    .line 803
    const-string v2, ", remainingSamplesAtTimestampDelta "

    .line 804
    .line 805
    move/from16 v21, v4

    .line 806
    .line 807
    move/from16 v4, v37

    .line 808
    .line 809
    invoke-static {v11, v4, v0, v2, v5}, Lnyi;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 810
    .line 811
    .line 812
    const-string v0, ", remainingSamplesInChunk "

    .line 813
    .line 814
    const-string v2, ", remainingTimestampDeltaChanges "

    .line 815
    .line 816
    invoke-static {v15, v3, v0, v2, v5}, Lnyi;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 817
    .line 818
    .line 819
    move/from16 v0, v32

    .line 820
    .line 821
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const-string v0, ", remainingSamplesAtTimestampOffset "

    .line 825
    .line 826
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    move/from16 v0, v33

    .line 830
    .line 831
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    if-nez v18, :cond_29

    .line 835
    .line 836
    const-string v0, ", ctts invalid"

    .line 837
    .line 838
    goto :goto_1c

    .line 839
    :cond_29
    const-string v0, ""

    .line 840
    .line 841
    :goto_1c
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-static {v6, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    :goto_1d
    move-object/from16 v25, p1

    .line 852
    .line 853
    move-wide/from16 v35, v13

    .line 854
    .line 855
    move/from16 v34, v21

    .line 856
    .line 857
    move-wide/from16 v14, v26

    .line 858
    .line 859
    move/from16 v27, v12

    .line 860
    .line 861
    move-object/from16 v29, v10

    .line 862
    .line 863
    move-object/from16 v26, v8

    .line 864
    .line 865
    :goto_1e
    iget-wide v2, v1, Lywg;->f:J

    .line 866
    .line 867
    cmp-long v0, v2, v16

    .line 868
    .line 869
    const-wide/32 v4, 0x7fffffff

    .line 870
    .line 871
    .line 872
    if-lez v0, :cond_2a

    .line 873
    .line 874
    const-wide/16 v10, 0x8

    .line 875
    .line 876
    mul-long v37, v14, v10

    .line 877
    .line 878
    const-wide/32 v39, 0xf4240

    .line 879
    .line 880
    .line 881
    sget-object v43, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 882
    .line 883
    move-wide/from16 v41, v2

    .line 884
    .line 885
    invoke-static/range {v37 .. v43}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 886
    .line 887
    .line 888
    move-result-wide v2

    .line 889
    cmp-long v0, v2, v16

    .line 890
    .line 891
    if-lez v0, :cond_2a

    .line 892
    .line 893
    cmp-long v0, v2, v4

    .line 894
    .line 895
    if-gez v0, :cond_2a

    .line 896
    .line 897
    invoke-virtual/range {v23 .. v23}, Lcw6;->a()Lbw6;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    long-to-int v2, v2

    .line 902
    iput v2, v0, Lbw6;->i:I

    .line 903
    .line 904
    new-instance v2, Lcw6;

    .line 905
    .line 906
    invoke-direct {v2, v0}, Lcw6;-><init>(Lbw6;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1}, Lywg;->a()Lxwg;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    iput-object v2, v0, Lxwg;->g:Lcw6;

    .line 914
    .line 915
    new-instance v1, Lywg;

    .line 916
    .line 917
    invoke-direct {v1, v0}, Lywg;-><init>(Lxwg;)V

    .line 918
    .line 919
    .line 920
    :cond_2a
    iget v0, v1, Lywg;->b:I

    .line 921
    .line 922
    iget-wide v2, v1, Lywg;->c:J

    .line 923
    .line 924
    iget-object v6, v1, Lywg;->g:Lcw6;

    .line 925
    .line 926
    iget-object v8, v1, Lywg;->j:Llr7;

    .line 927
    .line 928
    iget-object v10, v1, Lywg;->i:Llr7;

    .line 929
    .line 930
    sget-object v43, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 931
    .line 932
    const-wide/32 v37, 0xf4240

    .line 933
    .line 934
    .line 935
    move-wide/from16 v39, v2

    .line 936
    .line 937
    move-object/from16 v41, v43

    .line 938
    .line 939
    invoke-static/range {v35 .. v41}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 940
    .line 941
    .line 942
    move-result-wide v32

    .line 943
    invoke-static {v7}, Lnp7;->S(Ljava/util/Collection;)[I

    .line 944
    .line 945
    .line 946
    move-result-object v30

    .line 947
    if-nez v10, :cond_2c

    .line 948
    .line 949
    if-nez p3, :cond_2b

    .line 950
    .line 951
    invoke-static {v9, v2, v3}, Lhnh;->W([JJ)V

    .line 952
    .line 953
    .line 954
    :cond_2b
    new-instance v23, Lj2h;

    .line 955
    .line 956
    move-object/from16 v24, v1

    .line 957
    .line 958
    move-object/from16 v28, v9

    .line 959
    .line 960
    invoke-direct/range {v23 .. v34}, Lj2h;-><init>(Lywg;[J[II[J[I[IZJI)V

    .line 961
    .line 962
    .line 963
    return-object v23

    .line 964
    :cond_2c
    move-object/from16 v28, v9

    .line 965
    .line 966
    const-wide/16 v11, -0x1

    .line 967
    .line 968
    if-eqz p3, :cond_30

    .line 969
    .line 970
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v10}, Llr7;->c()I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    move/from16 v2, p0

    .line 978
    .line 979
    if-ne v0, v2, :cond_2d

    .line 980
    .line 981
    const/4 v5, 0x0

    .line 982
    invoke-virtual {v10, v5}, Llr7;->b(I)J

    .line 983
    .line 984
    .line 985
    move-result-wide v2

    .line 986
    cmp-long v0, v2, v16

    .line 987
    .line 988
    if-nez v0, :cond_2d

    .line 989
    .line 990
    invoke-virtual {v8, v5}, Llr7;->b(I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v2

    .line 994
    sub-long v37, v35, v2

    .line 995
    .line 996
    const-wide/32 v39, 0xf4240

    .line 997
    .line 998
    .line 999
    iget-wide v2, v1, Lywg;->c:J

    .line 1000
    .line 1001
    move-wide/from16 v41, v2

    .line 1002
    .line 1003
    invoke-static/range {v37 .. v43}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v2

    .line 1007
    :goto_1f
    move-wide/from16 v32, v2

    .line 1008
    .line 1009
    goto :goto_21

    .line 1010
    :cond_2d
    move-wide/from16 v13, v16

    .line 1011
    .line 1012
    const/4 v0, 0x0

    .line 1013
    :goto_20
    invoke-virtual {v10}, Llr7;->c()I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    if-ge v0, v2, :cond_2f

    .line 1018
    .line 1019
    invoke-virtual {v8, v0}, Llr7;->b(I)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v2

    .line 1023
    cmp-long v2, v2, v11

    .line 1024
    .line 1025
    if-eqz v2, :cond_2e

    .line 1026
    .line 1027
    invoke-virtual {v10, v0}, Llr7;->b(I)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v2

    .line 1031
    add-long/2addr v2, v13

    .line 1032
    move-wide v13, v2

    .line 1033
    :cond_2e
    add-int/lit8 v0, v0, 0x1

    .line 1034
    .line 1035
    goto :goto_20

    .line 1036
    :cond_2f
    iget-wide v2, v1, Lywg;->d:J

    .line 1037
    .line 1038
    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1039
    .line 1040
    const-wide/32 v15, 0xf4240

    .line 1041
    .line 1042
    .line 1043
    move-wide/from16 v17, v2

    .line 1044
    .line 1045
    invoke-static/range {v13 .. v19}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v2

    .line 1049
    goto :goto_1f

    .line 1050
    :goto_21
    new-instance v23, Lj2h;

    .line 1051
    .line 1052
    move-object/from16 v24, v1

    .line 1053
    .line 1054
    invoke-direct/range {v23 .. v34}, Lj2h;-><init>(Lywg;[J[II[J[I[IZJI)V

    .line 1055
    .line 1056
    .line 1057
    return-object v23

    .line 1058
    :cond_30
    move-object/from16 v9, v28

    .line 1059
    .line 1060
    invoke-virtual {v10}, Llr7;->c()I

    .line 1061
    .line 1062
    .line 1063
    move-result v13

    .line 1064
    const/4 v14, 0x1

    .line 1065
    if-ne v13, v14, :cond_32

    .line 1066
    .line 1067
    if-ne v0, v14, :cond_32

    .line 1068
    .line 1069
    array-length v13, v9

    .line 1070
    const/4 v15, 0x2

    .line 1071
    if-lt v13, v15, :cond_32

    .line 1072
    .line 1073
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    const/4 v13, 0x0

    .line 1077
    invoke-virtual {v8, v13}, Llr7;->b(I)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v18

    .line 1081
    invoke-virtual {v10, v13}, Llr7;->b(I)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v37

    .line 1085
    move-wide/from16 v21, v4

    .line 1086
    .line 1087
    iget-wide v4, v1, Lywg;->c:J

    .line 1088
    .line 1089
    move-wide/from16 v23, v11

    .line 1090
    .line 1091
    iget-wide v11, v1, Lywg;->d:J

    .line 1092
    .line 1093
    move-wide/from16 v39, v4

    .line 1094
    .line 1095
    move-wide/from16 v41, v11

    .line 1096
    .line 1097
    invoke-static/range {v37 .. v43}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v4

    .line 1101
    add-long v4, v18, v4

    .line 1102
    .line 1103
    array-length v11, v9

    .line 1104
    sub-int/2addr v11, v14

    .line 1105
    const/4 v12, 0x4

    .line 1106
    invoke-static {v12, v13, v11}, Lhnh;->i(III)I

    .line 1107
    .line 1108
    .line 1109
    move-result v14

    .line 1110
    array-length v15, v9

    .line 1111
    sub-int/2addr v15, v12

    .line 1112
    invoke-static {v15, v13, v11}, Lhnh;->i(III)I

    .line 1113
    .line 1114
    .line 1115
    move-result v11

    .line 1116
    aget-wide v32, v9, v13

    .line 1117
    .line 1118
    cmp-long v12, v32, v18

    .line 1119
    .line 1120
    if-gtz v12, :cond_33

    .line 1121
    .line 1122
    aget-wide v12, v9, v14

    .line 1123
    .line 1124
    cmp-long v12, v18, v12

    .line 1125
    .line 1126
    if-gez v12, :cond_33

    .line 1127
    .line 1128
    aget-wide v11, v9, v11

    .line 1129
    .line 1130
    cmp-long v11, v11, v4

    .line 1131
    .line 1132
    if-gez v11, :cond_33

    .line 1133
    .line 1134
    const-wide/16 v11, 0x2

    .line 1135
    .line 1136
    add-long v11, v35, v11

    .line 1137
    .line 1138
    cmp-long v11, v4, v11

    .line 1139
    .line 1140
    if-gtz v11, :cond_33

    .line 1141
    .line 1142
    sub-long v4, v35, v4

    .line 1143
    .line 1144
    move-wide/from16 v11, v16

    .line 1145
    .line 1146
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v4

    .line 1150
    const/16 v20, 0x0

    .line 1151
    .line 1152
    aget-wide v13, v9, v20

    .line 1153
    .line 1154
    sub-long v37, v18, v13

    .line 1155
    .line 1156
    iget v13, v6, Lcw6;->L:I

    .line 1157
    .line 1158
    int-to-long v13, v13

    .line 1159
    iget-wide v11, v1, Lywg;->c:J

    .line 1160
    .line 1161
    move-wide/from16 v41, v11

    .line 1162
    .line 1163
    move-wide/from16 v39, v13

    .line 1164
    .line 1165
    invoke-static/range {v37 .. v43}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v11

    .line 1169
    iget v13, v6, Lcw6;->L:I

    .line 1170
    .line 1171
    int-to-long v13, v13

    .line 1172
    move-wide/from16 v37, v4

    .line 1173
    .line 1174
    iget-wide v4, v1, Lywg;->c:J

    .line 1175
    .line 1176
    move-wide/from16 v41, v4

    .line 1177
    .line 1178
    move-wide/from16 v39, v13

    .line 1179
    .line 1180
    invoke-static/range {v37 .. v43}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v4

    .line 1184
    cmp-long v13, v11, v16

    .line 1185
    .line 1186
    if-nez v13, :cond_31

    .line 1187
    .line 1188
    cmp-long v13, v4, v16

    .line 1189
    .line 1190
    if-eqz v13, :cond_33

    .line 1191
    .line 1192
    :cond_31
    cmp-long v13, v11, v21

    .line 1193
    .line 1194
    if-gtz v13, :cond_33

    .line 1195
    .line 1196
    cmp-long v13, v4, v21

    .line 1197
    .line 1198
    if-gtz v13, :cond_33

    .line 1199
    .line 1200
    long-to-int v0, v11

    .line 1201
    move-object/from16 v6, p2

    .line 1202
    .line 1203
    iput v0, v6, Ln37;->a:I

    .line 1204
    .line 1205
    long-to-int v0, v4

    .line 1206
    iput v0, v6, Ln37;->b:I

    .line 1207
    .line 1208
    invoke-static {v9, v2, v3}, Lhnh;->W([JJ)V

    .line 1209
    .line 1210
    .line 1211
    const/4 v5, 0x0

    .line 1212
    invoke-virtual {v10, v5}, Llr7;->b(I)J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v37

    .line 1216
    const-wide/32 v39, 0xf4240

    .line 1217
    .line 1218
    .line 1219
    iget-wide v2, v1, Lywg;->d:J

    .line 1220
    .line 1221
    move-wide/from16 v41, v2

    .line 1222
    .line 1223
    invoke-static/range {v37 .. v43}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v32

    .line 1227
    new-instance v23, Lj2h;

    .line 1228
    .line 1229
    move-object/from16 v24, v1

    .line 1230
    .line 1231
    move-object/from16 v28, v9

    .line 1232
    .line 1233
    invoke-direct/range {v23 .. v34}, Lj2h;-><init>(Lywg;[J[II[J[I[IZJI)V

    .line 1234
    .line 1235
    .line 1236
    return-object v23

    .line 1237
    :cond_32
    move-wide/from16 v23, v11

    .line 1238
    .line 1239
    :cond_33
    invoke-virtual {v10}, Llr7;->c()I

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    const/4 v14, 0x1

    .line 1244
    if-ne v2, v14, :cond_36

    .line 1245
    .line 1246
    const/4 v5, 0x0

    .line 1247
    invoke-virtual {v10, v5}, Llr7;->b(I)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v2

    .line 1251
    const-wide/16 v16, 0x0

    .line 1252
    .line 1253
    cmp-long v2, v2, v16

    .line 1254
    .line 1255
    if-nez v2, :cond_35

    .line 1256
    .line 1257
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v8, v5}, Llr7;->b(I)J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v2

    .line 1264
    const/4 v11, 0x0

    .line 1265
    :goto_22
    array-length v0, v9

    .line 1266
    if-ge v11, v0, :cond_34

    .line 1267
    .line 1268
    aget-wide v4, v9, v11

    .line 1269
    .line 1270
    sub-long v12, v4, v2

    .line 1271
    .line 1272
    iget-wide v4, v1, Lywg;->c:J

    .line 1273
    .line 1274
    sget-object v18, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1275
    .line 1276
    const-wide/32 v14, 0xf4240

    .line 1277
    .line 1278
    .line 1279
    move-wide/from16 v16, v4

    .line 1280
    .line 1281
    invoke-static/range {v12 .. v18}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v4

    .line 1285
    aput-wide v4, v9, v11

    .line 1286
    .line 1287
    add-int/lit8 v11, v11, 0x1

    .line 1288
    .line 1289
    goto :goto_22

    .line 1290
    :cond_34
    sub-long v12, v35, v2

    .line 1291
    .line 1292
    iget-wide v2, v1, Lywg;->c:J

    .line 1293
    .line 1294
    sget-object v18, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1295
    .line 1296
    const-wide/32 v14, 0xf4240

    .line 1297
    .line 1298
    .line 1299
    move-wide/from16 v16, v2

    .line 1300
    .line 1301
    invoke-static/range {v12 .. v18}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v32

    .line 1305
    new-instance v23, Lj2h;

    .line 1306
    .line 1307
    move-object/from16 v24, v1

    .line 1308
    .line 1309
    move-object/from16 v28, v9

    .line 1310
    .line 1311
    invoke-direct/range {v23 .. v34}, Lj2h;-><init>(Lywg;[J[II[J[I[IZJI)V

    .line 1312
    .line 1313
    .line 1314
    return-object v23

    .line 1315
    :cond_35
    const/4 v14, 0x1

    .line 1316
    :cond_36
    move-object/from16 v2, v25

    .line 1317
    .line 1318
    move-object/from16 v3, v26

    .line 1319
    .line 1320
    move-object/from16 v4, v29

    .line 1321
    .line 1322
    move/from16 v5, v34

    .line 1323
    .line 1324
    if-ne v0, v14, :cond_37

    .line 1325
    .line 1326
    const/4 v0, 0x1

    .line 1327
    goto :goto_23

    .line 1328
    :cond_37
    const/4 v0, 0x0

    .line 1329
    :goto_23
    invoke-virtual {v10}, Llr7;->c()I

    .line 1330
    .line 1331
    .line 1332
    move-result v11

    .line 1333
    new-array v11, v11, [I

    .line 1334
    .line 1335
    invoke-virtual {v10}, Llr7;->c()I

    .line 1336
    .line 1337
    .line 1338
    move-result v12

    .line 1339
    new-array v12, v12, [I

    .line 1340
    .line 1341
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 p1, v7

    .line 1345
    .line 1346
    move-object/from16 v18, v11

    .line 1347
    .line 1348
    const/4 v7, 0x0

    .line 1349
    const/4 v13, 0x0

    .line 1350
    const/4 v14, 0x0

    .line 1351
    const/4 v15, 0x0

    .line 1352
    :goto_24
    invoke-virtual {v10}, Llr7;->c()I

    .line 1353
    .line 1354
    .line 1355
    move-result v11

    .line 1356
    if-ge v13, v11, :cond_40

    .line 1357
    .line 1358
    move-object/from16 v19, v12

    .line 1359
    .line 1360
    invoke-virtual {v8, v13}, Llr7;->b(I)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v11

    .line 1364
    cmp-long v21, v11, v23

    .line 1365
    .line 1366
    if-eqz v21, :cond_3f

    .line 1367
    .line 1368
    invoke-virtual {v10, v13}, Llr7;->b(I)J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v32

    .line 1372
    move/from16 v21, v13

    .line 1373
    .line 1374
    move/from16 p2, v14

    .line 1375
    .line 1376
    iget-wide v13, v1, Lywg;->c:J

    .line 1377
    .line 1378
    move-wide/from16 v34, v13

    .line 1379
    .line 1380
    iget-wide v13, v1, Lywg;->d:J

    .line 1381
    .line 1382
    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1383
    .line 1384
    move-wide/from16 v36, v13

    .line 1385
    .line 1386
    invoke-static/range {v32 .. v38}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v13

    .line 1390
    add-long/2addr v13, v11

    .line 1391
    move-object/from16 v22, v10

    .line 1392
    .line 1393
    const/4 v10, 0x1

    .line 1394
    invoke-static {v9, v11, v12, v10}, Lhnh;->e([JJZ)I

    .line 1395
    .line 1396
    .line 1397
    move-result v11

    .line 1398
    aput v11, v18, v21

    .line 1399
    .line 1400
    invoke-static {v9, v13, v14, v0}, Lhnh;->b([JJZ)I

    .line 1401
    .line 1402
    .line 1403
    move-result v10

    .line 1404
    add-int/lit8 v11, v10, -0x1

    .line 1405
    .line 1406
    move/from16 v25, v0

    .line 1407
    .line 1408
    move v12, v11

    .line 1409
    move v11, v10

    .line 1410
    const/4 v10, 0x0

    .line 1411
    :goto_25
    array-length v0, v9

    .line 1412
    if-ge v11, v0, :cond_3a

    .line 1413
    .line 1414
    aget-wide v28, v9, v11

    .line 1415
    .line 1416
    cmp-long v0, v28, v13

    .line 1417
    .line 1418
    if-gez v0, :cond_38

    .line 1419
    .line 1420
    move v12, v11

    .line 1421
    goto :goto_26

    .line 1422
    :cond_38
    add-int/lit8 v10, v10, 0x1

    .line 1423
    .line 1424
    iget v0, v6, Lcw6;->r:I

    .line 1425
    .line 1426
    if-le v10, v0, :cond_39

    .line 1427
    .line 1428
    goto :goto_27

    .line 1429
    :cond_39
    :goto_26
    add-int/lit8 v11, v11, 0x1

    .line 1430
    .line 1431
    goto :goto_25

    .line 1432
    :cond_3a
    :goto_27
    add-int/lit8 v12, v12, 0x1

    .line 1433
    .line 1434
    aput v12, v19, v21

    .line 1435
    .line 1436
    aget v0, v18, v21

    .line 1437
    .line 1438
    :goto_28
    aget v10, v18, v21

    .line 1439
    .line 1440
    if-lez v10, :cond_3b

    .line 1441
    .line 1442
    aget v11, v4, v10

    .line 1443
    .line 1444
    const/4 v14, 0x1

    .line 1445
    and-int/2addr v11, v14

    .line 1446
    if-nez v11, :cond_3c

    .line 1447
    .line 1448
    add-int/lit8 v10, v10, -0x1

    .line 1449
    .line 1450
    aput v10, v18, v21

    .line 1451
    .line 1452
    goto :goto_28

    .line 1453
    :cond_3b
    const/4 v14, 0x1

    .line 1454
    :cond_3c
    const/16 v20, 0x0

    .line 1455
    .line 1456
    if-nez v10, :cond_3d

    .line 1457
    .line 1458
    aget v10, v4, v20

    .line 1459
    .line 1460
    and-int/2addr v10, v14

    .line 1461
    if-nez v10, :cond_3d

    .line 1462
    .line 1463
    aput v0, v18, v21

    .line 1464
    .line 1465
    :goto_29
    aget v0, v18, v21

    .line 1466
    .line 1467
    aget v10, v19, v21

    .line 1468
    .line 1469
    if-ge v0, v10, :cond_3d

    .line 1470
    .line 1471
    aget v10, v4, v0

    .line 1472
    .line 1473
    and-int/2addr v10, v14

    .line 1474
    if-nez v10, :cond_3d

    .line 1475
    .line 1476
    add-int/lit8 v0, v0, 0x1

    .line 1477
    .line 1478
    aput v0, v18, v21

    .line 1479
    .line 1480
    const/4 v14, 0x1

    .line 1481
    goto :goto_29

    .line 1482
    :cond_3d
    aget v0, v19, v21

    .line 1483
    .line 1484
    aget v10, v18, v21

    .line 1485
    .line 1486
    sub-int v11, v0, v10

    .line 1487
    .line 1488
    add-int/2addr v11, v15

    .line 1489
    if-eq v7, v10, :cond_3e

    .line 1490
    .line 1491
    const/4 v7, 0x1

    .line 1492
    goto :goto_2a

    .line 1493
    :cond_3e
    move/from16 v7, v20

    .line 1494
    .line 1495
    :goto_2a
    or-int v7, p2, v7

    .line 1496
    .line 1497
    move v14, v7

    .line 1498
    move v15, v11

    .line 1499
    move v7, v0

    .line 1500
    goto :goto_2b

    .line 1501
    :cond_3f
    move/from16 v25, v0

    .line 1502
    .line 1503
    move-object/from16 v22, v10

    .line 1504
    .line 1505
    move/from16 v21, v13

    .line 1506
    .line 1507
    move/from16 p2, v14

    .line 1508
    .line 1509
    const/16 v20, 0x0

    .line 1510
    .line 1511
    :goto_2b
    add-int/lit8 v13, v21, 0x1

    .line 1512
    .line 1513
    move-object/from16 v12, v19

    .line 1514
    .line 1515
    move-object/from16 v10, v22

    .line 1516
    .line 1517
    move/from16 v0, v25

    .line 1518
    .line 1519
    goto/16 :goto_24

    .line 1520
    .line 1521
    :cond_40
    move-object/from16 v22, v10

    .line 1522
    .line 1523
    move-object/from16 v19, v12

    .line 1524
    .line 1525
    move/from16 p2, v14

    .line 1526
    .line 1527
    const/16 v20, 0x0

    .line 1528
    .line 1529
    if-eq v15, v5, :cond_41

    .line 1530
    .line 1531
    const/4 v0, 0x1

    .line 1532
    goto :goto_2c

    .line 1533
    :cond_41
    move/from16 v0, v20

    .line 1534
    .line 1535
    :goto_2c
    or-int v0, p2, v0

    .line 1536
    .line 1537
    if-eqz v0, :cond_42

    .line 1538
    .line 1539
    new-array v5, v15, [J

    .line 1540
    .line 1541
    goto :goto_2d

    .line 1542
    :cond_42
    move-object v5, v2

    .line 1543
    :goto_2d
    if-eqz v0, :cond_43

    .line 1544
    .line 1545
    new-array v7, v15, [I

    .line 1546
    .line 1547
    goto :goto_2e

    .line 1548
    :cond_43
    move-object v7, v3

    .line 1549
    :goto_2e
    if-eqz v0, :cond_44

    .line 1550
    .line 1551
    move/from16 v27, v20

    .line 1552
    .line 1553
    :cond_44
    if-eqz v0, :cond_45

    .line 1554
    .line 1555
    new-array v10, v15, [I

    .line 1556
    .line 1557
    goto :goto_2f

    .line 1558
    :cond_45
    move-object v10, v4

    .line 1559
    :goto_2f
    if-eqz v0, :cond_46

    .line 1560
    .line 1561
    new-instance v11, Ljava/util/ArrayList;

    .line 1562
    .line 1563
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_30

    .line 1567
    :cond_46
    move-object/from16 v11, p1

    .line 1568
    .line 1569
    :goto_30
    new-array v12, v15, [J

    .line 1570
    .line 1571
    move/from16 p1, v0

    .line 1572
    .line 1573
    move/from16 v13, v20

    .line 1574
    .line 1575
    move v14, v13

    .line 1576
    move/from16 v15, v27

    .line 1577
    .line 1578
    const-wide/16 v23, 0x0

    .line 1579
    .line 1580
    :goto_31
    invoke-virtual/range {v22 .. v22}, Llr7;->c()I

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    if-ge v13, v0, :cond_4c

    .line 1585
    .line 1586
    invoke-virtual {v8, v13}, Llr7;->b(I)J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v32

    .line 1590
    aget v0, v18, v13

    .line 1591
    .line 1592
    move-object/from16 v21, v6

    .line 1593
    .line 1594
    aget v6, v19, v13

    .line 1595
    .line 1596
    move-object/from16 v30, v8

    .line 1597
    .line 1598
    if-eqz p1, :cond_47

    .line 1599
    .line 1600
    sub-int v8, v6, v0

    .line 1601
    .line 1602
    invoke-static {v2, v0, v5, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v3, v0, v7, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v4, v0, v10, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1609
    .line 1610
    .line 1611
    :cond_47
    :goto_32
    if-ge v0, v6, :cond_4b

    .line 1612
    .line 1613
    move-object v8, v2

    .line 1614
    move-object/from16 v34, v3

    .line 1615
    .line 1616
    iget-wide v2, v1, Lywg;->d:J

    .line 1617
    .line 1618
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1619
    .line 1620
    const-wide/32 v25, 0xf4240

    .line 1621
    .line 1622
    .line 1623
    move-wide/from16 v27, v2

    .line 1624
    .line 1625
    invoke-static/range {v23 .. v29}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1626
    .line 1627
    .line 1628
    move-result-wide v2

    .line 1629
    aget-wide v25, v9, v0

    .line 1630
    .line 1631
    sub-long v35, v25, v32

    .line 1632
    .line 1633
    const-wide/32 v37, 0xf4240

    .line 1634
    .line 1635
    .line 1636
    move-wide/from16 p2, v2

    .line 1637
    .line 1638
    iget-wide v2, v1, Lywg;->c:J

    .line 1639
    .line 1640
    move-wide/from16 v39, v2

    .line 1641
    .line 1642
    move-object/from16 v41, v29

    .line 1643
    .line 1644
    invoke-static/range {v35 .. v41}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v2

    .line 1648
    const-wide/16 v16, 0x0

    .line 1649
    .line 1650
    cmp-long v25, v2, v16

    .line 1651
    .line 1652
    if-gez v25, :cond_48

    .line 1653
    .line 1654
    const/16 v20, 0x1

    .line 1655
    .line 1656
    :cond_48
    add-long v2, p2, v2

    .line 1657
    .line 1658
    aput-wide v2, v12, v14

    .line 1659
    .line 1660
    if-eqz p1, :cond_49

    .line 1661
    .line 1662
    aget v2, v7, v14

    .line 1663
    .line 1664
    if-le v2, v15, :cond_49

    .line 1665
    .line 1666
    aget v15, v34, v0

    .line 1667
    .line 1668
    :cond_49
    if-eqz p1, :cond_4a

    .line 1669
    .line 1670
    if-nez v31, :cond_4a

    .line 1671
    .line 1672
    aget v2, v10, v14

    .line 1673
    .line 1674
    const/4 v3, 0x1

    .line 1675
    and-int/2addr v2, v3

    .line 1676
    if-eqz v2, :cond_4a

    .line 1677
    .line 1678
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    :cond_4a
    add-int/lit8 v14, v14, 0x1

    .line 1686
    .line 1687
    add-int/lit8 v0, v0, 0x1

    .line 1688
    .line 1689
    move-object v2, v8

    .line 1690
    move-object/from16 v3, v34

    .line 1691
    .line 1692
    goto :goto_32

    .line 1693
    :cond_4b
    move-object v8, v2

    .line 1694
    move-object/from16 v34, v3

    .line 1695
    .line 1696
    move-object/from16 v0, v22

    .line 1697
    .line 1698
    const-wide/16 v16, 0x0

    .line 1699
    .line 1700
    invoke-virtual {v0, v13}, Llr7;->b(I)J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v2

    .line 1704
    add-long v23, v2, v23

    .line 1705
    .line 1706
    add-int/lit8 v13, v13, 0x1

    .line 1707
    .line 1708
    move-object v2, v8

    .line 1709
    move-object/from16 v6, v21

    .line 1710
    .line 1711
    move-object/from16 v8, v30

    .line 1712
    .line 1713
    move-object/from16 v3, v34

    .line 1714
    .line 1715
    goto/16 :goto_31

    .line 1716
    .line 1717
    :cond_4c
    move-object/from16 v21, v6

    .line 1718
    .line 1719
    iget-wide v2, v1, Lywg;->d:J

    .line 1720
    .line 1721
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1722
    .line 1723
    const-wide/32 v25, 0xf4240

    .line 1724
    .line 1725
    .line 1726
    move-wide/from16 v27, v2

    .line 1727
    .line 1728
    invoke-static/range {v23 .. v29}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1729
    .line 1730
    .line 1731
    move-result-wide v32

    .line 1732
    if-eqz v20, :cond_4d

    .line 1733
    .line 1734
    invoke-virtual/range {v21 .. v21}, Lcw6;->a()Lbw6;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    const/4 v14, 0x1

    .line 1739
    iput-boolean v14, v0, Lbw6;->u:Z

    .line 1740
    .line 1741
    new-instance v2, Lcw6;

    .line 1742
    .line 1743
    invoke-direct {v2, v0}, Lcw6;-><init>(Lbw6;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v1}, Lywg;->a()Lxwg;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    iput-object v2, v0, Lxwg;->g:Lcw6;

    .line 1751
    .line 1752
    new-instance v1, Lywg;

    .line 1753
    .line 1754
    invoke-direct {v1, v0}, Lywg;-><init>(Lxwg;)V

    .line 1755
    .line 1756
    .line 1757
    :cond_4d
    move-object/from16 v24, v1

    .line 1758
    .line 1759
    new-instance v23, Lj2h;

    .line 1760
    .line 1761
    invoke-static {v11}, Lnp7;->S(Ljava/util/Collection;)[I

    .line 1762
    .line 1763
    .line 1764
    move-result-object v30

    .line 1765
    array-length v0, v5

    .line 1766
    move/from16 v34, v0

    .line 1767
    .line 1768
    move-object/from16 v25, v5

    .line 1769
    .line 1770
    move-object/from16 v26, v7

    .line 1771
    .line 1772
    move-object/from16 v29, v10

    .line 1773
    .line 1774
    move-object/from16 v28, v12

    .line 1775
    .line 1776
    move/from16 v27, v15

    .line 1777
    .line 1778
    invoke-direct/range {v23 .. v34}, Lj2h;-><init>(Lywg;[J[II[J[I[IZJI)V

    .line 1779
    .line 1780
    .line 1781
    return-object v23

    .line 1782
    :cond_4e
    const-string v0, "Track has no sample table size information"

    .line 1783
    .line 1784
    const/4 v1, 0x0

    .line 1785
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    throw v0
.end method

.method public static i(Lnlb;Ln37;JLuk5;ZZLo17;Z)Ljava/util/ArrayList;
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v7, p4

    .line 1
    iget-object v10, v0, Lnlb;->d:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 2
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v13, v1, :cond_a9

    .line 3
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lnlb;

    .line 4
    iget v1, v14, Lplb;->a:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move/from16 v4, p8

    move-object/from16 v58, v10

    move/from16 v39, v13

    const/16 v19, 0x0

    move-object v13, v11

    goto/16 :goto_78

    :cond_0
    const v1, 0x6d766864

    .line 5
    invoke-virtual {v0, v1}, Lnlb;->c(I)Lolb;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    .line 7
    invoke-virtual {v14, v15}, Lnlb;->b(I)Lnlb;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v2, v3}, Lnlb;->c(I)Lolb;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v3, v3, Lolb;->b:Lkic;

    const/16 v4, 0x10

    .line 12
    invoke-virtual {v3, v4}, Lkic;->N(I)V

    .line 13
    invoke-virtual {v3}, Lkic;->m()I

    move-result v3

    const v5, 0x736f756e

    const v15, 0x74657874

    const/16 v17, 0x1

    const/4 v9, -0x1

    if-ne v3, v5, :cond_1

    move/from16 v3, v17

    goto :goto_2

    :cond_1
    const v5, 0x76696465

    if-ne v3, v5, :cond_2

    const/4 v3, 0x2

    goto :goto_2

    :cond_2
    if-eq v3, v15, :cond_5

    const v5, 0x7362746c

    if-eq v3, v5, :cond_5

    const v5, 0x73756274

    if-eq v3, v5, :cond_5

    const v5, 0x636c6370

    if-eq v3, v5, :cond_5

    const v5, 0x73756270

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_3
    const v5, 0x6d657461

    if-ne v3, v5, :cond_4

    const/4 v3, 0x5

    goto :goto_2

    :cond_4
    move v3, v9

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v3, 0x3

    :goto_2
    const/16 v18, 0x0

    if-ne v3, v9, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v58, v10

    move-object/from16 v45, v11

    move/from16 v39, v13

    move-object v3, v14

    :goto_3
    move-object/from16 v5, v18

    const/16 v19, 0x0

    goto/16 :goto_77

    :cond_6
    const/16 v19, 0x0

    const v12, 0x746b6864

    .line 14
    invoke-virtual {v14, v12}, Lnlb;->c(I)Lolb;

    move-result-object v12

    .line 15
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v12, v12, Lolb;->b:Lkic;

    const/16 v6, 0x8

    .line 17
    invoke-virtual {v12, v6}, Lkic;->N(I)V

    .line 18
    invoke-virtual {v12}, Lkic;->m()I

    move-result v21

    .line 19
    invoke-static/range {v21 .. v21}, Lmb2;->d(I)I

    move-result v21

    if-nez v21, :cond_7

    goto :goto_4

    :cond_7
    move v6, v4

    .line 20
    :goto_4
    invoke-virtual {v12, v6}, Lkic;->O(I)V

    .line 21
    invoke-virtual {v12}, Lkic;->m()I

    move-result v24

    const/4 v6, 0x4

    .line 22
    invoke-virtual {v12, v6}, Lkic;->O(I)V

    .line 23
    iget v5, v12, Lkic;->b:I

    if-nez v21, :cond_8

    move v15, v6

    goto :goto_5

    :cond_8
    const/16 v15, 0x8

    :goto_5
    move/from16 v8, v19

    :goto_6
    const-wide/16 v33, 0x0

    const-wide v35, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v8, v15, :cond_c

    .line 24
    iget-object v4, v12, Lkic;->a:[B

    add-int v23, v5, v8

    .line 25
    aget-byte v4, v4, v23

    if-eq v4, v9, :cond_b

    if-nez v21, :cond_9

    .line 26
    invoke-virtual {v12}, Lkic;->C()J

    move-result-wide v4

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lkic;->G()J

    move-result-wide v4

    :goto_7
    cmp-long v8, v4, v33

    if-nez v8, :cond_a

    :goto_8
    move-wide/from16 v25, v35

    goto :goto_9

    :cond_a
    move-wide/from16 v25, v4

    goto :goto_9

    :cond_b
    add-int/lit8 v8, v8, 0x1

    const/16 v4, 0x10

    goto :goto_6

    .line 27
    :cond_c
    invoke-virtual {v12, v15}, Lkic;->O(I)V

    goto :goto_8

    :goto_9
    const/16 v4, 0xa

    .line 28
    invoke-virtual {v12, v4}, Lkic;->O(I)V

    .line 29
    invoke-virtual {v12}, Lkic;->H()I

    move-result v27

    .line 30
    invoke-virtual {v12, v6}, Lkic;->O(I)V

    .line 31
    invoke-virtual {v12}, Lkic;->m()I

    move-result v4

    .line 32
    invoke-virtual {v12}, Lkic;->m()I

    move-result v5

    .line 33
    invoke-virtual {v12, v6}, Lkic;->O(I)V

    .line 34
    invoke-virtual {v12}, Lkic;->m()I

    move-result v8

    .line 35
    invoke-virtual {v12}, Lkic;->m()I

    move-result v15

    const/high16 v6, -0x10000

    const/high16 v9, 0x10000

    if-nez v4, :cond_e

    if-ne v5, v9, :cond_e

    if-eq v8, v6, :cond_d

    if-ne v8, v9, :cond_e

    :cond_d
    if-nez v15, :cond_e

    const/16 v6, 0x5a

    :goto_a
    move/from16 v28, v6

    :goto_b
    const/16 v6, 0x10

    goto :goto_c

    :cond_e
    if-nez v4, :cond_10

    if-ne v5, v6, :cond_10

    if-eq v8, v9, :cond_f

    if-ne v8, v6, :cond_10

    :cond_f
    if-nez v15, :cond_10

    const/16 v6, 0x10e

    goto :goto_a

    :cond_10
    if-eq v4, v6, :cond_11

    if-ne v4, v9, :cond_12

    :cond_11
    if-nez v5, :cond_12

    if-nez v8, :cond_12

    if-ne v15, v6, :cond_12

    const/16 v6, 0xb4

    goto :goto_a

    :cond_12
    move/from16 v28, v19

    goto :goto_b

    .line 36
    :goto_c
    invoke-virtual {v12, v6}, Lkic;->O(I)V

    .line 37
    invoke-virtual {v12}, Lkic;->x()S

    move-result v30

    const/4 v6, 0x2

    .line 38
    invoke-virtual {v12, v6}, Lkic;->O(I)V

    .line 39
    invoke-virtual {v12}, Lkic;->x()S

    move-result v31

    move v6, v3

    int-to-long v3, v4

    move-wide/from16 v38, v3

    int-to-long v3, v15

    mul-long v3, v3, v38

    move-wide/from16 v38, v3

    int-to-long v3, v5

    int-to-long v8, v8

    mul-long/2addr v3, v8

    sub-long v3, v38, v3

    cmp-long v3, v3, v33

    if-gez v3, :cond_13

    move/from16 v29, v17

    goto :goto_d

    :cond_13
    move/from16 v29, v19

    .line 40
    :goto_d
    new-instance v23, Llb2;

    invoke-direct/range {v23 .. v31}, Llb2;-><init>(IJIIZII)V

    move-object/from16 v5, v23

    move/from16 v12, v24

    cmp-long v3, p2, v35

    if-nez v3, :cond_14

    move-wide/from16 v38, v25

    goto :goto_e

    :cond_14
    move-wide/from16 v38, p2

    .line 41
    :goto_e
    iget-object v1, v1, Lolb;->b:Lkic;

    invoke-static {v1}, Lmb2;->f(Lkic;)Lvlb;

    move-result-object v1

    iget-wide v3, v1, Lvlb;->c:J

    cmp-long v1, v38, v35

    if-nez v1, :cond_15

    move-wide/from16 v42, v3

    move-wide/from16 v3, v35

    :goto_f
    const v1, 0x6d696e66

    goto :goto_10

    .line 42
    :cond_15
    sget v1, Lhnh;->a:I

    .line 43
    sget-object v44, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v40, 0xf4240

    move-wide/from16 v42, v3

    invoke-static/range {v38 .. v44}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    goto :goto_f

    .line 44
    :goto_10
    invoke-virtual {v2, v1}, Lnlb;->b(I)Lnlb;

    move-result-object v8

    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    .line 46
    invoke-virtual {v8, v1}, Lnlb;->b(I)Lnlb;

    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x6d646864

    .line 48
    invoke-virtual {v2, v9}, Lnlb;->c(I)Lolb;

    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v2, v2, Lolb;->b:Lkic;

    const/16 v9, 0x8

    .line 51
    invoke-virtual {v2, v9}, Lkic;->N(I)V

    .line 52
    invoke-virtual {v2}, Lkic;->m()I

    move-result v9

    .line 53
    invoke-static {v9}, Lmb2;->d(I)I

    move-result v9

    if-nez v9, :cond_16

    const/16 v15, 0x8

    goto :goto_11

    :cond_16
    const/16 v15, 0x10

    .line 54
    :goto_11
    invoke-virtual {v2, v15}, Lkic;->O(I)V

    .line 55
    invoke-virtual {v2}, Lkic;->C()J

    move-result-wide v27

    .line 56
    iget v15, v2, Lkic;->b:I

    if-nez v9, :cond_17

    const/4 v1, 0x4

    goto :goto_12

    :cond_17
    const/16 v1, 0x8

    :goto_12
    move/from16 v0, v19

    :goto_13
    if-ge v0, v1, :cond_1b

    move/from16 v23, v0

    .line 57
    iget-object v0, v2, Lkic;->a:[B

    add-int v24, v15, v23

    .line 58
    aget-byte v0, v0, v24

    move-wide/from16 v30, v3

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1a

    if-nez v9, :cond_18

    .line 59
    invoke-virtual {v2}, Lkic;->C()J

    move-result-wide v0

    :goto_14
    move-wide/from16 v23, v0

    goto :goto_15

    :cond_18
    invoke-virtual {v2}, Lkic;->G()J

    move-result-wide v0

    goto :goto_14

    :goto_15
    cmp-long v0, v23, v33

    if-nez v0, :cond_19

    goto :goto_16

    .line 60
    :cond_19
    sget v0, Lhnh;->a:I

    .line 61
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v25, 0xf4240

    invoke-static/range {v23 .. v29}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v35

    goto :goto_16

    :cond_1a
    add-int/lit8 v0, v23, 0x1

    move-wide/from16 v3, v30

    goto :goto_13

    :cond_1b
    move-wide/from16 v30, v3

    .line 62
    invoke-virtual {v2, v1}, Lkic;->O(I)V

    .line 63
    :goto_16
    invoke-virtual {v2}, Lkic;->H()I

    move-result v0

    shr-int/lit8 v1, v0, 0xa

    const/16 v15, 0x1f

    and-int/2addr v1, v15

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    shr-int/lit8 v2, v0, 0x5

    and-int/2addr v2, v15

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    and-int/2addr v0, v15

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    const/4 v3, 0x3

    .line 64
    new-array v4, v3, [C

    aput-char v1, v4, v19

    aput-char v2, v4, v17

    const/16 v32, 0x2

    aput-char v0, v4, v32

    move/from16 v0, v19

    :goto_17
    const/16 v1, 0x61

    if-ge v0, v3, :cond_1e

    .line 65
    aget-char v2, v4, v0

    if-lt v2, v1, :cond_1d

    const/16 v3, 0x7a

    if-le v2, v3, :cond_1c

    goto :goto_18

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x3

    goto :goto_17

    :cond_1d
    :goto_18
    move-object/from16 v0, v18

    goto :goto_19

    .line 66
    :cond_1e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    :goto_19
    const v2, 0x73747364

    .line 67
    invoke-virtual {v8, v2}, Lnlb;->c(I)Lolb;

    move-result-object v2

    if-nez v2, :cond_1f

    .line 68
    const-string v0, "BoxParsers"

    const-string v1, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v0, v1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    move-object/from16 v58, v10

    move-object/from16 v45, v11

    move/from16 v39, v13

    move-object v3, v14

    move-object/from16 v5, v18

    goto/16 :goto_77

    .line 69
    :cond_1f
    iget-object v2, v2, Lolb;->b:Lkic;

    const/16 v3, 0xc

    .line 70
    invoke-virtual {v2, v3}, Lkic;->N(I)V

    .line 71
    invoke-virtual {v2}, Lkic;->m()I

    move-result v3

    .line 72
    new-instance v8, Lkb2;

    .line 73
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 74
    new-array v4, v3, [Liyg;

    iput-object v4, v8, Lkb2;->c:Ljava/lang/Object;

    move/from16 v4, v19

    .line 75
    iput v4, v8, Lkb2;->b:I

    .line 76
    iget-object v4, v8, Lkb2;->c:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, [Liyg;

    const/4 v9, 0x0

    .line 77
    :goto_1a
    const-string v4, "text/x-unknown"

    if-ge v9, v3, :cond_9c

    move/from16 v24, v3

    .line 78
    iget v3, v2, Lkic;->b:I

    move/from16 v25, v1

    move-object v1, v4

    .line 79
    invoke-virtual {v2}, Lkic;->m()I

    move-result v4

    if-lez v4, :cond_20

    move/from16 v15, v17

    :goto_1b
    move/from16 v29, v6

    goto :goto_1c

    :cond_20
    const/4 v15, 0x0

    goto :goto_1b

    .line 80
    :goto_1c
    const-string v6, "childAtomSize must be positive"

    invoke-static {v6, v15}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 81
    invoke-virtual {v2}, Lkic;->m()I

    move-result v15

    move/from16 v38, v9

    const v9, 0x61766331

    if-eq v15, v9, :cond_9b

    const v9, 0x61766333

    if-eq v15, v9, :cond_9b

    const v9, 0x656e6376

    if-eq v15, v9, :cond_9b

    const v9, 0x6d317620

    if-eq v15, v9, :cond_9b

    const v9, 0x6d703476

    if-eq v15, v9, :cond_9b

    const v9, 0x68766331

    if-eq v15, v9, :cond_9b

    const v9, 0x68657631

    if-eq v15, v9, :cond_9b

    const v9, 0x76766331

    if-eq v15, v9, :cond_9b

    const v9, 0x76766931

    if-eq v15, v9, :cond_9b

    const v9, 0x73323633

    if-eq v15, v9, :cond_9b

    const v9, 0x48323633

    if-eq v15, v9, :cond_9b

    const v9, 0x68323633

    if-eq v15, v9, :cond_9b

    const v9, 0x76703038

    if-eq v15, v9, :cond_9b

    const v9, 0x76703039

    if-eq v15, v9, :cond_9b

    const v9, 0x61763031

    if-eq v15, v9, :cond_9b

    const v9, 0x64766176

    if-eq v15, v9, :cond_9b

    const v9, 0x64766131

    if-eq v15, v9, :cond_9b

    const v9, 0x64766865

    if-eq v15, v9, :cond_9b

    const v9, 0x64766831

    if-eq v15, v9, :cond_9b

    const v9, 0x61707631

    if-eq v15, v9, :cond_9b

    const v9, 0x64617631

    if-ne v15, v9, :cond_21

    move-object v6, v0

    move-object v1, v2

    move-object/from16 v58, v10

    move-object/from16 v45, v11

    move/from16 v46, v12

    move/from16 v39, v13

    move-object/from16 v47, v14

    move v2, v15

    move-wide/from16 v13, v27

    move/from16 v10, v29

    move-wide/from16 v65, v35

    move/from16 v9, v38

    move-wide/from16 v11, v42

    const/16 v0, 0x8

    const/4 v15, 0x4

    const/16 v20, 0x3

    :goto_1d
    const/16 v37, 0x10

    goto/16 :goto_6c

    :cond_21
    const v9, 0x656e6361

    move-object/from16 v58, v10

    const v10, 0x6d703461

    if-eq v15, v10, :cond_22

    if-eq v15, v9, :cond_22

    const v10, 0x61632d33

    if-eq v15, v10, :cond_22

    const v10, 0x65632d33

    if-eq v15, v10, :cond_22

    const v10, 0x61632d34

    if-eq v15, v10, :cond_22

    const v10, 0x6d6c7061

    if-eq v15, v10, :cond_22

    const v10, 0x64747363

    if-eq v15, v10, :cond_22

    const v10, 0x64747365

    if-eq v15, v10, :cond_22

    const v10, 0x64747368

    if-eq v15, v10, :cond_22

    const v10, 0x6474736c

    if-eq v15, v10, :cond_22

    const v10, 0x64747378

    if-eq v15, v10, :cond_22

    const v10, 0x73616d72

    if-eq v15, v10, :cond_22

    const v10, 0x73617762

    if-eq v15, v10, :cond_22

    const v10, 0x6c70636d

    if-eq v15, v10, :cond_22

    const v10, 0x736f7774

    if-eq v15, v10, :cond_22

    const v10, 0x74776f73

    if-eq v15, v10, :cond_22

    const v10, 0x2e6d7032

    if-eq v15, v10, :cond_22

    const v10, 0x2e6d7033

    if-eq v15, v10, :cond_22

    const v10, 0x6d686131

    if-eq v15, v10, :cond_22

    const v10, 0x6d686d31

    if-eq v15, v10, :cond_22

    const v10, 0x616c6163

    if-eq v15, v10, :cond_22

    const v10, 0x616c6177

    if-eq v15, v10, :cond_22

    const v10, 0x756c6177

    if-eq v15, v10, :cond_22

    const v10, 0x4f707573

    if-eq v15, v10, :cond_22

    const v10, 0x664c6143

    if-eq v15, v10, :cond_22

    const v10, 0x69616d66

    if-eq v15, v10, :cond_22

    const v10, 0x6970636d

    if-eq v15, v10, :cond_22

    const v10, 0x6670636d

    if-ne v15, v10, :cond_23

    :cond_22
    move/from16 v39, v13

    move-object v13, v11

    goto/16 :goto_2b

    :cond_23
    const v6, 0x77767474

    const v9, 0x74783367

    const v10, 0x54544d4c

    if-eq v15, v10, :cond_29

    if-eq v15, v9, :cond_29

    if-eq v15, v6, :cond_29

    const v6, 0x73747070

    if-eq v15, v6, :cond_29

    const v6, 0x63363038

    if-eq v15, v6, :cond_29

    const v6, 0x6d703473

    if-eq v15, v6, :cond_29

    const v6, 0x74657874

    if-ne v15, v6, :cond_24

    goto/16 :goto_22

    :cond_24
    const v1, 0x69743335

    const v6, 0x6d657474

    if-eq v15, v6, :cond_27

    if-ne v15, v1, :cond_25

    goto :goto_21

    :cond_25
    const v1, 0x63616d6d

    if-ne v15, v1, :cond_26

    .line 82
    new-instance v1, Lbw6;

    invoke-direct {v1}, Lbw6;-><init>()V

    .line 83
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lbw6;->a:Ljava/lang/String;

    .line 84
    const-string v6, "application/x-camera-motion"

    .line 85
    invoke-static {v6}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lbw6;->o:Ljava/lang/String;

    .line 86
    new-instance v6, Lcw6;

    invoke-direct {v6, v1}, Lcw6;-><init>(Lbw6;)V

    .line 87
    iput-object v6, v8, Lkb2;->d:Ljava/lang/Object;

    :cond_26
    :goto_1e
    move-object v6, v0

    move/from16 v59, v3

    move/from16 v51, v4

    move-object/from16 v45, v11

    move/from16 v46, v12

    move/from16 v39, v13

    :goto_1f
    move-object/from16 v47, v14

    move-wide/from16 v13, v27

    move/from16 v10, v29

    move-wide/from16 v65, v35

    move/from16 v9, v38

    move-wide/from16 v11, v42

    const/16 v0, 0x8

    const/4 v15, 0x4

    const/16 v20, 0x3

    :goto_20
    const/16 v37, 0x10

    goto/16 :goto_6d

    :cond_27
    :goto_21
    add-int/lit8 v9, v3, 0x10

    .line 88
    invoke-virtual {v2, v9}, Lkic;->N(I)V

    if-ne v15, v6, :cond_28

    .line 89
    invoke-virtual {v2}, Lkic;->v()Ljava/lang/String;

    .line 90
    invoke-virtual {v2}, Lkic;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 91
    new-instance v6, Lbw6;

    invoke-direct {v6}, Lbw6;-><init>()V

    .line 92
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, Lbw6;->a:Ljava/lang/String;

    .line 93
    invoke-static {v1}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lbw6;->o:Ljava/lang/String;

    .line 94
    new-instance v1, Lcw6;

    invoke-direct {v1, v6}, Lcw6;-><init>(Lbw6;)V

    .line 95
    iput-object v1, v8, Lkb2;->d:Ljava/lang/Object;

    goto :goto_1e

    :cond_28
    if-ne v15, v1, :cond_26

    .line 96
    invoke-virtual {v2}, Lkic;->A()I

    move-result v1

    .line 97
    new-array v6, v1, [B

    const/4 v9, 0x0

    .line 98
    invoke-virtual {v2, v6, v9, v1}, Lkic;->k([BII)V

    .line 99
    new-instance v1, Lbw6;

    invoke-direct {v1}, Lbw6;-><init>()V

    .line 100
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lbw6;->a:Ljava/lang/String;

    .line 101
    const-string v9, "application/x-itut-t35"

    .line 102
    invoke-static {v9}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lbw6;->o:Ljava/lang/String;

    .line 103
    invoke-static {v6}, Lir7;->E(Ljava/lang/Object;)Lxee;

    move-result-object v6

    .line 104
    iput-object v6, v1, Lbw6;->r:Ljava/util/List;

    .line 105
    new-instance v6, Lcw6;

    invoke-direct {v6, v1}, Lcw6;-><init>(Lbw6;)V

    .line 106
    iput-object v6, v8, Lkb2;->d:Ljava/lang/Object;

    goto :goto_1e

    :cond_29
    :goto_22
    add-int/lit8 v6, v3, 0x10

    .line 107
    invoke-virtual {v2, v6}, Lkic;->N(I)V

    .line 108
    const-string v6, "application/ttml+xml"

    const-wide v46, 0x7fffffffffffffffL

    if-ne v15, v10, :cond_2a

    :goto_23
    move/from16 v39, v13

    move-object/from16 v1, v18

    :goto_24
    move-object v13, v11

    :goto_25
    move-wide/from16 v10, v46

    goto/16 :goto_29

    :cond_2a
    if-ne v15, v9, :cond_2b

    add-int/lit8 v1, v4, -0x10

    .line 109
    new-array v6, v1, [B

    const/4 v9, 0x0

    .line 110
    invoke-virtual {v2, v6, v9, v1}, Lkic;->k([BII)V

    .line 111
    invoke-static {v6}, Lir7;->E(Ljava/lang/Object;)Lxee;

    move-result-object v1

    .line 112
    const-string v6, "application/x-quicktime-tx3g"

    move/from16 v39, v13

    goto :goto_24

    :cond_2b
    const v9, 0x77767474

    if-ne v15, v9, :cond_2c

    .line 113
    const-string v1, "application/x-mp4-vtt"

    :goto_26
    move-object v6, v1

    goto :goto_23

    :cond_2c
    const v9, 0x73747070

    if-ne v15, v9, :cond_2d

    move/from16 v39, v13

    move-object/from16 v1, v18

    move-object v13, v11

    move-wide/from16 v10, v33

    goto/16 :goto_29

    :cond_2d
    const v6, 0x63363038

    if-ne v15, v6, :cond_2e

    move/from16 v6, v17

    .line 114
    iput v6, v8, Lkb2;->b:I

    const-string v1, "application/x-mp4-cea-608"

    goto :goto_26

    :cond_2e
    const v6, 0x6d703473

    if-ne v15, v6, :cond_34

    .line 115
    iget v1, v2, Lkic;->b:I

    const/4 v6, 0x4

    .line 116
    invoke-virtual {v2, v6}, Lkic;->O(I)V

    .line 117
    invoke-virtual {v2}, Lkic;->m()I

    move-result v6

    const v9, 0x65736473

    if-ne v6, v9, :cond_33

    .line 118
    invoke-static {v1, v2}, Lmb2;->b(ILkic;)Lhb2;

    move-result-object v1

    .line 119
    invoke-static {v1}, Lhb2;->e(Lhb2;)[B

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-static {v1}, Lhb2;->e(Lhb2;)[B

    move-result-object v6

    array-length v6, v6

    const/16 v9, 0x40

    if-eq v6, v9, :cond_30

    :cond_2f
    move/from16 v39, v13

    move-object v13, v11

    goto/16 :goto_2a

    .line 120
    :cond_30
    invoke-static {v1}, Lhb2;->e(Lhb2;)[B

    move-result-object v1

    .line 121
    array-length v6, v1

    if-ne v6, v9, :cond_31

    const/4 v6, 0x1

    goto :goto_27

    :cond_31
    const/4 v6, 0x0

    :goto_27
    invoke-static {v6}, Loa2;->u(Z)V

    .line 122
    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0x10

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    .line 123
    :goto_28
    array-length v10, v1

    const/16 v20, 0x3

    add-int/lit8 v10, v10, -0x3

    if-ge v9, v10, :cond_32

    .line 124
    aget-byte v10, v1, v9

    add-int/lit8 v15, v9, 0x1

    aget-byte v15, v1, v15

    add-int/lit8 v39, v9, 0x2

    move-object/from16 v41, v1

    aget-byte v1, v41, v39

    add-int/lit8 v39, v9, 0x3

    move/from16 v44, v9

    aget-byte v9, v41, v39

    invoke-static {v10, v15, v1, v9}, Lnp7;->u(BBBB)I

    move-result v1

    shr-int/lit8 v9, v1, 0x10

    const/16 v10, 0xff

    and-int/2addr v9, v10

    shr-int/lit8 v15, v1, 0x8

    and-int/2addr v15, v10

    and-int/2addr v1, v10

    add-int/lit8 v15, v15, -0x80

    mul-int/lit16 v10, v15, 0x36fb

    .line 125
    div-int/lit16 v10, v10, 0x2710

    add-int/2addr v10, v9

    add-int/lit8 v1, v1, -0x80

    move/from16 v39, v9

    mul-int/lit16 v9, v1, 0xd7f

    .line 126
    div-int/lit16 v9, v9, 0x2710

    sub-int v9, v39, v9

    mul-int/lit16 v15, v15, 0x1c01

    div-int/lit16 v15, v15, 0x2710

    sub-int/2addr v9, v15

    mul-int/lit16 v1, v1, 0x457e

    .line 127
    div-int/lit16 v1, v1, 0x2710

    add-int v1, v1, v39

    move/from16 v39, v13

    const/4 v13, 0x0

    const/16 v15, 0xff

    .line 128
    invoke-static {v10, v13, v15}, Lhnh;->i(III)I

    move-result v10

    const/16 v37, 0x10

    shl-int/lit8 v10, v10, 0x10

    .line 129
    invoke-static {v9, v13, v15}, Lhnh;->i(III)I

    move-result v9

    const/16 v22, 0x8

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v9, v10

    .line 130
    invoke-static {v1, v13, v15}, Lhnh;->i(III)I

    move-result v1

    or-int/2addr v1, v9

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v1, v10, v13

    const-string v1, "%06x"

    invoke-static {v1, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v44, 0x4

    move/from16 v13, v39

    move-object/from16 v1, v41

    goto :goto_28

    :cond_32
    move/from16 v39, v13

    .line 132
    const-string v1, "x"

    const-string v9, "\npalette: "

    .line 133
    iget v10, v5, Llb2;->e:I

    iget v13, v5, Llb2;->f:I

    const-string v15, "size: "

    invoke-static {v10, v13, v15, v1, v9}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 134
    new-instance v9, Lpv9;

    const-string v10, ", "

    invoke-direct {v9, v10}, Lpv9;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v9, v6}, Lpv9;->L(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 136
    sget v6, Lhnh;->a:I

    .line 137
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 138
    invoke-static {v1}, Lir7;->E(Ljava/lang/Object;)Lxee;

    move-result-object v1

    const-string v6, "application/vobsub"

    goto/16 :goto_24

    :cond_33
    move/from16 v39, v13

    move-object/from16 v1, v18

    move-object v6, v1

    goto/16 :goto_24

    :cond_34
    move/from16 v39, v13

    const v10, 0x74657874

    if-ne v15, v10, :cond_36

    move-object v6, v1

    move-object v13, v11

    move-object/from16 v1, v18

    goto/16 :goto_25

    :goto_29
    if-eqz v6, :cond_35

    .line 139
    new-instance v9, Lbw6;

    invoke-direct {v9}, Lbw6;-><init>()V

    .line 140
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v9, Lbw6;->a:Ljava/lang/String;

    .line 141
    invoke-static {v6}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lbw6;->o:Ljava/lang/String;

    .line 142
    iput-object v0, v9, Lbw6;->d:Ljava/lang/String;

    .line 143
    iput-wide v10, v9, Lbw6;->t:J

    .line 144
    iput-object v1, v9, Lbw6;->r:Ljava/util/List;

    .line 145
    new-instance v1, Lcw6;

    invoke-direct {v1, v9}, Lcw6;-><init>(Lbw6;)V

    .line 146
    iput-object v1, v8, Lkb2;->d:Ljava/lang/Object;

    :cond_35
    :goto_2a
    move-object v6, v0

    move/from16 v59, v3

    move/from16 v51, v4

    move/from16 v46, v12

    move-object/from16 v45, v13

    goto/16 :goto_1f

    .line 147
    :cond_36
    invoke-static {}, Llae;->u()V

    return-object v18

    :goto_2b
    add-int/lit8 v1, v3, 0x10

    .line 148
    invoke-virtual {v2, v1}, Lkic;->N(I)V

    const/4 v1, 0x6

    if-eqz p6, :cond_37

    .line 149
    invoke-virtual {v2}, Lkic;->H()I

    move-result v10

    .line 150
    invoke-virtual {v2, v1}, Lkic;->O(I)V

    goto :goto_2c

    :cond_37
    const/16 v10, 0x8

    .line 151
    invoke-virtual {v2, v10}, Lkic;->O(I)V

    const/4 v10, 0x0

    :goto_2c
    if-eqz v10, :cond_38

    const/4 v11, 0x1

    if-ne v10, v11, :cond_39

    :cond_38
    const/16 v9, 0x8

    goto/16 :goto_34

    :cond_39
    const/4 v11, 0x2

    if-ne v10, v11, :cond_40

    const/16 v10, 0x10

    .line 152
    invoke-virtual {v2, v10}, Lkic;->O(I)V

    .line 153
    invoke-virtual {v2}, Lkic;->u()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    .line 154
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    .line 155
    invoke-virtual {v2}, Lkic;->E()I

    move-result v11

    const/4 v9, 0x4

    .line 156
    invoke-virtual {v2, v9}, Lkic;->O(I)V

    .line 157
    invoke-virtual {v2}, Lkic;->E()I

    move-result v9

    .line 158
    invoke-virtual {v2}, Lkic;->E()I

    move-result v60

    and-int/lit8 v61, v60, 0x1

    if-eqz v61, :cond_3a

    const/16 v61, 0x1

    goto :goto_2d

    :cond_3a
    const/16 v61, 0x0

    :goto_2d
    and-int/lit8 v60, v60, 0x2

    if-eqz v60, :cond_3b

    const/16 v60, 0x1

    goto :goto_2e

    :cond_3b
    const/16 v60, 0x0

    :goto_2e
    if-eqz v61, :cond_3d

    if-eqz v60, :cond_3c

    .line 159
    sget-object v60, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_2f
    move-object/from16 v1, v60

    goto :goto_30

    :cond_3c
    sget-object v60, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_2f

    :goto_30
    invoke-static {v9, v1}, Lhnh;->y(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_32

    :cond_3d
    if-eqz v60, :cond_3e

    .line 160
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_31

    :cond_3e
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_31
    invoke-static {v9, v1}, Lhnh;->B(ILjava/nio/ByteOrder;)I

    move-result v1

    :goto_32
    if-nez v1, :cond_3f

    const/4 v1, -0x1

    :cond_3f
    const/16 v9, 0x8

    .line 161
    invoke-virtual {v2, v9}, Lkic;->O(I)V

    move/from16 v37, v10

    const/4 v9, 0x0

    :goto_33
    const v10, 0x69616d66

    goto :goto_36

    :cond_40
    move/from16 v59, v3

    move/from16 v51, v4

    move-object/from16 v37, v5

    move/from16 v32, v11

    move/from16 v46, v12

    move-object/from16 v45, v13

    move-object/from16 v47, v14

    const/16 v20, 0x3

    goto/16 :goto_6b

    .line 162
    :goto_34
    invoke-virtual {v2}, Lkic;->H()I

    move-result v1

    const/4 v11, 0x6

    .line 163
    invoke-virtual {v2, v11}, Lkic;->O(I)V

    .line 164
    invoke-virtual {v2}, Lkic;->B()I

    move-result v11

    .line 165
    iget v9, v2, Lkic;->b:I

    const/16 v21, 0x4

    add-int/lit8 v9, v9, -0x4

    .line 166
    invoke-virtual {v2, v9}, Lkic;->N(I)V

    .line 167
    invoke-virtual {v2}, Lkic;->m()I

    move-result v9

    move/from16 v60, v1

    const/4 v1, 0x1

    if-ne v10, v1, :cond_41

    const/16 v10, 0x10

    .line 168
    invoke-virtual {v2, v10}, Lkic;->O(I)V

    goto :goto_35

    :cond_41
    const/16 v10, 0x10

    :goto_35
    move/from16 v37, v11

    move/from16 v11, v60

    const/4 v1, -0x1

    goto :goto_33

    :goto_36
    if-ne v15, v10, :cond_42

    move-object/from16 v37, v5

    const/4 v10, -0x1

    const/4 v11, -0x1

    goto :goto_38

    :cond_42
    const v10, 0x73616d72

    if-ne v15, v10, :cond_43

    const/16 v10, 0x1f40

    :goto_37
    move-object/from16 v37, v5

    const/4 v11, 0x1

    goto :goto_38

    :cond_43
    const v10, 0x73617762

    if-ne v15, v10, :cond_44

    const/16 v10, 0x3e80

    goto :goto_37

    :cond_44
    move/from16 v10, v37

    move-object/from16 v37, v5

    .line 169
    :goto_38
    iget v5, v2, Lkic;->b:I

    move/from16 v62, v10

    const v10, 0x656e6361

    if-ne v15, v10, :cond_47

    .line 170
    invoke-static {v2, v3, v4}, Lmb2;->g(Lkic;II)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_46

    .line 171
    iget-object v15, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-nez v7, :cond_45

    move/from16 v59, v3

    move-object/from16 v3, v18

    goto :goto_39

    :cond_45
    move/from16 v59, v3

    .line 172
    iget-object v3, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Liyg;

    iget-object v3, v3, Liyg;->b:Ljava/lang/String;

    invoke-virtual {v7, v3}, Luk5;->a(Ljava/lang/String;)Luk5;

    move-result-object v3

    .line 173
    :goto_39
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Liyg;

    aput-object v10, v23, v38

    goto :goto_3a

    :cond_46
    move/from16 v59, v3

    move-object v3, v7

    .line 174
    :goto_3a
    invoke-virtual {v2, v5}, Lkic;->N(I)V

    goto :goto_3b

    :cond_47
    move/from16 v59, v3

    move-object v3, v7

    .line 175
    :goto_3b
    const-string v10, "audio/mhm1"

    const-string v63, "audio/raw"

    move/from16 v64, v5

    const v5, 0x61632d33

    if-ne v15, v5, :cond_48

    .line 176
    const-string v5, "audio/ac3"

    goto/16 :goto_3f

    :cond_48
    const v5, 0x65632d33

    if-ne v15, v5, :cond_49

    .line 177
    const-string v5, "audio/eac3"

    goto/16 :goto_3f

    :cond_49
    const v5, 0x61632d34

    if-ne v15, v5, :cond_4a

    .line 178
    const-string v5, "audio/ac4"

    goto/16 :goto_3f

    :cond_4a
    const v5, 0x64747363

    if-ne v15, v5, :cond_4b

    .line 179
    const-string v5, "audio/vnd.dts"

    goto/16 :goto_3f

    :cond_4b
    const v5, 0x64747368

    if-eq v15, v5, :cond_60

    const v5, 0x6474736c

    if-ne v15, v5, :cond_4c

    goto/16 :goto_3e

    :cond_4c
    const v5, 0x64747365

    if-ne v15, v5, :cond_4d

    .line 180
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_3f

    :cond_4d
    const v5, 0x64747378

    if-ne v15, v5, :cond_4e

    .line 181
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_3f

    :cond_4e
    const v5, 0x73616d72

    if-ne v15, v5, :cond_4f

    .line 182
    const-string v5, "audio/3gpp"

    goto/16 :goto_3f

    :cond_4f
    const v5, 0x73617762

    if-ne v15, v5, :cond_50

    .line 183
    const-string v5, "audio/amr-wb"

    goto/16 :goto_3f

    :cond_50
    const v5, 0x736f7774

    if-ne v15, v5, :cond_51

    :goto_3c
    move-object/from16 v5, v63

    const/4 v1, 0x2

    goto/16 :goto_3f

    :cond_51
    const v5, 0x74776f73

    if-ne v15, v5, :cond_53

    const/high16 v1, 0x10000000

    :cond_52
    move-object/from16 v5, v63

    goto/16 :goto_3f

    :cond_53
    const v5, 0x6c70636d

    if-ne v15, v5, :cond_54

    const/4 v5, -0x1

    if-ne v1, v5, :cond_52

    goto :goto_3c

    :cond_54
    const v5, 0x2e6d7032

    if-eq v15, v5, :cond_5f

    const v5, 0x2e6d7033

    if-ne v15, v5, :cond_55

    goto :goto_3d

    :cond_55
    const v5, 0x6d686131

    if-ne v15, v5, :cond_56

    .line 184
    const-string v5, "audio/mha1"

    goto :goto_3f

    :cond_56
    const v5, 0x6d686d31

    if-ne v15, v5, :cond_57

    move-object v5, v10

    goto :goto_3f

    :cond_57
    const v5, 0x616c6163

    if-ne v15, v5, :cond_58

    .line 185
    const-string v5, "audio/alac"

    goto :goto_3f

    :cond_58
    const v5, 0x616c6177

    if-ne v15, v5, :cond_59

    .line 186
    const-string v5, "audio/g711-alaw"

    goto :goto_3f

    :cond_59
    const v5, 0x756c6177

    if-ne v15, v5, :cond_5a

    .line 187
    const-string v5, "audio/g711-mlaw"

    goto :goto_3f

    :cond_5a
    const v5, 0x4f707573

    if-ne v15, v5, :cond_5b

    .line 188
    const-string v5, "audio/opus"

    goto :goto_3f

    :cond_5b
    const v5, 0x664c6143

    if-ne v15, v5, :cond_5c

    .line 189
    const-string v5, "audio/flac"

    goto :goto_3f

    :cond_5c
    const v5, 0x6d6c7061

    if-ne v15, v5, :cond_5d

    .line 190
    const-string v5, "audio/true-hd"

    goto :goto_3f

    :cond_5d
    const v5, 0x69616d66

    if-ne v15, v5, :cond_5e

    .line 191
    const-string v5, "audio/iamf"

    goto :goto_3f

    :cond_5e
    move-object/from16 v5, v18

    goto :goto_3f

    .line 192
    :cond_5f
    :goto_3d
    const-string v5, "audio/mpeg"

    goto :goto_3f

    .line 193
    :cond_60
    :goto_3e
    const-string v5, "audio/vnd.dts.hd"

    :goto_3f
    move/from16 v50, v1

    move v7, v11

    move/from16 v46, v12

    move-object/from16 v45, v13

    move-object/from16 v47, v14

    move-object/from16 v12, v18

    move-object v14, v12

    move-object/from16 v48, v14

    move-object/from16 v49, v48

    move/from16 v13, v62

    move-object v11, v5

    move/from16 v5, v64

    :goto_40
    sub-int v1, v5, v59

    if-ge v1, v4, :cond_97

    .line 194
    invoke-virtual {v2, v5}, Lkic;->N(I)V

    .line 195
    invoke-virtual {v2}, Lkic;->m()I

    move-result v1

    move/from16 v51, v4

    if-lez v1, :cond_61

    const/4 v4, 0x1

    goto :goto_41

    :cond_61
    const/4 v4, 0x0

    .line 196
    :goto_41
    invoke-static {v6, v4}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 197
    invoke-virtual {v2}, Lkic;->m()I

    move-result v4

    move-object/from16 v52, v12

    const v12, 0x6d686143

    if-ne v4, v12, :cond_64

    add-int/lit8 v4, v5, 0x8

    .line 198
    invoke-virtual {v2, v4}, Lkic;->N(I)V

    const/4 v4, 0x1

    .line 199
    invoke-virtual {v2, v4}, Lkic;->O(I)V

    .line 200
    invoke-virtual {v2}, Lkic;->A()I

    move-result v12

    .line 201
    invoke-virtual {v2, v4}, Lkic;->O(I)V

    .line 202
    invoke-static {v11, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_62

    .line 203
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v53, v10

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v12, v10, v4

    const-string v12, "mhm1.%02X"

    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move/from16 v19, v4

    move-object v12, v10

    goto :goto_42

    :cond_62
    move-object/from16 v53, v10

    const/4 v4, 0x0

    .line 204
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v19, v4

    const/4 v12, 0x1

    new-array v4, v12, [Ljava/lang/Object;

    aput-object v10, v4, v19

    const-string v10, "mha1.%02X"

    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    .line 205
    :goto_42
    invoke-virtual {v2}, Lkic;->H()I

    move-result v4

    .line 206
    new-array v10, v4, [B

    move-object/from16 v54, v11

    move/from16 v11, v19

    .line 207
    invoke-virtual {v2, v10, v11, v4}, Lkic;->k([BII)V

    if-nez v14, :cond_63

    .line 208
    invoke-static {v10}, Lir7;->E(Ljava/lang/Object;)Lxee;

    move-result-object v4

    :goto_43
    move-object v14, v4

    goto :goto_44

    .line 209
    :cond_63
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v10, v4}, Lir7;->F(Ljava/lang/Object;Ljava/lang/Object;)Lxee;

    move-result-object v4

    goto :goto_43

    :goto_44
    move/from16 v55, v1

    move/from16 v56, v9

    move-object/from16 v52, v12

    move-object/from16 v11, v54

    const/16 v20, 0x3

    const/16 v32, 0x2

    const/16 v61, 0x6

    move v12, v5

    goto/16 :goto_69

    :cond_64
    move-object/from16 v53, v10

    move-object/from16 v54, v11

    const v10, 0x6d686150

    if-ne v4, v10, :cond_67

    add-int/lit8 v4, v5, 0x8

    .line 210
    invoke-virtual {v2, v4}, Lkic;->N(I)V

    .line 211
    invoke-virtual {v2}, Lkic;->A()I

    move-result v4

    if-lez v4, :cond_66

    .line 212
    new-array v10, v4, [B

    const/4 v11, 0x0

    .line 213
    invoke-virtual {v2, v10, v11, v4}, Lkic;->k([BII)V

    if-nez v14, :cond_65

    .line 214
    invoke-static {v10}, Lir7;->E(Ljava/lang/Object;)Lxee;

    move-result-object v14

    goto :goto_45

    .line 215
    :cond_65
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v4, v10}, Lir7;->F(Ljava/lang/Object;Ljava/lang/Object;)Lxee;

    move-result-object v14

    :cond_66
    :goto_45
    move/from16 v55, v1

    move v12, v5

    move/from16 v56, v9

    move-object/from16 v11, v54

    const/16 v20, 0x3

    const/16 v32, 0x2

    const/16 v61, 0x6

    goto/16 :goto_69

    :cond_67
    const v10, 0x65736473

    if-eq v4, v10, :cond_8a

    if-eqz p6, :cond_68

    const v10, 0x77617665

    if-ne v4, v10, :cond_68

    move/from16 v55, v5

    move/from16 v56, v9

    const v5, 0x65736473

    const v9, 0x6970636d

    const/16 v10, 0x1f

    const v11, 0x6670636d

    const/16 v20, 0x3

    const/16 v32, 0x2

    const/16 v61, 0x6

    goto/16 :goto_5d

    :cond_68
    const v10, 0x62747274

    if-ne v4, v10, :cond_69

    add-int/lit8 v4, v5, 0x8

    .line 216
    invoke-virtual {v2, v4}, Lkic;->N(I)V

    const/4 v4, 0x4

    .line 217
    invoke-virtual {v2, v4}, Lkic;->O(I)V

    .line 218
    invoke-virtual {v2}, Lkic;->C()J

    move-result-wide v10

    move v12, v5

    .line 219
    invoke-virtual {v2}, Lkic;->C()J

    move-result-wide v4

    move/from16 v55, v12

    .line 220
    new-instance v12, Lfb2;

    invoke-direct {v12, v4, v5, v10, v11}, Lfb2;-><init>(JJ)V

    move/from16 v56, v9

    move-object/from16 v49, v12

    :goto_46
    move-object/from16 v11, v54

    move/from16 v12, v55

    :goto_47
    const/16 v20, 0x3

    :goto_48
    const/16 v32, 0x2

    const/16 v61, 0x6

    :goto_49
    move/from16 v55, v1

    goto/16 :goto_69

    :cond_69
    move/from16 v55, v5

    const v5, 0x64616333

    if-ne v4, v5, :cond_6a

    add-int/lit8 v5, v55, 0x8

    .line 221
    invoke-virtual {v2, v5}, Lkic;->N(I)V

    .line 222
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0, v3}, Lnhh;->r(Lkic;Ljava/lang/String;Ljava/lang/String;Luk5;)Lcw6;

    move-result-object v4

    iput-object v4, v8, Lkb2;->d:Ljava/lang/Object;

    :goto_4a
    move/from16 v56, v9

    const v9, 0x6970636d

    const/16 v10, 0x1f

    const v11, 0x6670636d

    const/16 v20, 0x3

    const/16 v32, 0x2

    const/16 v61, 0x6

    goto/16 :goto_5b

    :cond_6a
    const v5, 0x64656333

    if-ne v4, v5, :cond_6b

    add-int/lit8 v5, v55, 0x8

    .line 223
    invoke-virtual {v2, v5}, Lkic;->N(I)V

    .line 224
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0, v3}, Lnhh;->v(Lkic;Ljava/lang/String;Ljava/lang/String;Luk5;)Lcw6;

    move-result-object v4

    iput-object v4, v8, Lkb2;->d:Ljava/lang/Object;

    goto :goto_4a

    :cond_6b
    const v5, 0x64616334

    if-ne v4, v5, :cond_6c

    add-int/lit8 v5, v55, 0x8

    .line 225
    invoke-virtual {v2, v5}, Lkic;->N(I)V

    .line 226
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0, v3}, Lth6;->p(Lkic;Ljava/lang/String;Ljava/lang/String;Luk5;)Lcw6;

    move-result-object v4

    iput-object v4, v8, Lkb2;->d:Ljava/lang/Object;

    goto :goto_4a

    :cond_6c
    const v5, 0x646d6c70

    if-ne v4, v5, :cond_6e

    if-lez v9, :cond_6d

    move v13, v9

    move/from16 v56, v13

    move-object/from16 v11, v54

    move/from16 v12, v55

    const/4 v7, 0x2

    goto :goto_47

    .line 227
    :cond_6d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    move-result-object v0

    throw v0

    :cond_6e
    const v5, 0x64647473

    if-eq v4, v5, :cond_6f

    const v5, 0x75647473

    if-ne v4, v5, :cond_70

    :cond_6f
    move/from16 v56, v9

    const v9, 0x6970636d

    const/16 v10, 0x1f

    const v11, 0x6670636d

    const/16 v20, 0x3

    const/16 v32, 0x2

    const/16 v61, 0x6

    goto/16 :goto_5c

    :cond_70
    const v5, 0x644f7073

    if-ne v4, v5, :cond_71

    add-int/lit8 v4, v1, -0x8

    .line 228
    sget-object v5, Lmb2;->a:[B

    array-length v10, v5

    add-int/2addr v10, v4

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    add-int/lit8 v11, v55, 0x8

    .line 229
    invoke-virtual {v2, v11}, Lkic;->N(I)V

    .line 230
    array-length v5, v5

    invoke-virtual {v2, v10, v5, v4}, Lkic;->k([BII)V

    .line 231
    invoke-static {v10}, Lec7;->r([B)Ljava/util/ArrayList;

    move-result-object v14

    move/from16 v56, v9

    goto/16 :goto_46

    :cond_71
    const v5, 0x64664c61

    if-ne v4, v5, :cond_72

    add-int/lit8 v4, v1, -0xc

    add-int/lit8 v5, v1, -0x8

    .line 232
    new-array v5, v5, [B

    const/16 v10, 0x66

    const/16 v19, 0x0

    .line 233
    aput-byte v10, v5, v19

    const/16 v10, 0x4c

    const/16 v17, 0x1

    .line 234
    aput-byte v10, v5, v17

    const/16 v32, 0x2

    .line 235
    aput-byte v25, v5, v32

    const/16 v10, 0x43

    const/16 v20, 0x3

    .line 236
    aput-byte v10, v5, v20

    add-int/lit8 v10, v55, 0xc

    .line 237
    invoke-virtual {v2, v10}, Lkic;->N(I)V

    const/4 v10, 0x4

    .line 238
    invoke-virtual {v2, v5, v10, v4}, Lkic;->k([BII)V

    .line 239
    invoke-static {v5}, Lir7;->E(Ljava/lang/Object;)Lxee;

    move-result-object v14

    move/from16 v56, v9

    :goto_4b
    move-object/from16 v11, v54

    move/from16 v12, v55

    goto/16 :goto_48

    :cond_72
    const v10, 0x616c6163

    const/16 v20, 0x3

    if-ne v4, v10, :cond_74

    add-int/lit8 v4, v1, -0xc

    .line 240
    new-array v5, v4, [B

    add-int/lit8 v7, v55, 0xc

    .line 241
    invoke-virtual {v2, v7}, Lkic;->N(I)V

    const/4 v11, 0x0

    .line 242
    invoke-virtual {v2, v5, v11, v4}, Lkic;->k([BII)V

    .line 243
    sget-object v4, Luc3;->a:[B

    .line 244
    new-instance v4, Lkic;

    invoke-direct {v4, v5}, Lkic;-><init>([B)V

    const/4 v7, 0x5

    .line 245
    invoke-virtual {v4, v7}, Lkic;->N(I)V

    .line 246
    invoke-virtual {v4}, Lkic;->A()I

    move-result v7

    const/16 v11, 0x9

    .line 247
    invoke-virtual {v4, v11}, Lkic;->N(I)V

    .line 248
    invoke-virtual {v4}, Lkic;->A()I

    move-result v11

    const/16 v12, 0x14

    .line 249
    invoke-virtual {v4, v12}, Lkic;->N(I)V

    .line 250
    invoke-virtual {v4}, Lkic;->E()I

    move-result v4

    .line 251
    filled-new-array {v4, v11, v7}, [I

    move-result-object v4

    const/16 v19, 0x0

    .line 252
    aget v7, v4, v19

    const/16 v17, 0x1

    .line 253
    aget v11, v4, v17

    const/16 v32, 0x2

    .line 254
    aget v4, v4, v32

    .line 255
    sget v12, Lhnh;->a:I

    .line 256
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v4, v12}, Lhnh;->B(ILjava/nio/ByteOrder;)I

    move-result v4

    if-nez v4, :cond_73

    const/4 v4, -0x1

    .line 257
    :cond_73
    invoke-static {v5}, Lir7;->E(Ljava/lang/Object;)Lxee;

    move-result-object v14

    move/from16 v50, v4

    move v13, v7

    move/from16 v56, v9

    move v7, v11

    goto :goto_4b

    :cond_74
    const v5, 0x69616362

    if-ne v4, v5, :cond_83

    add-int/lit8 v5, v55, 0x9

    .line 258
    invoke-virtual {v2, v5}, Lkic;->N(I)V

    .line 259
    invoke-virtual {v2}, Lkic;->F()I

    move-result v4

    .line 260
    new-array v5, v4, [B

    const/4 v11, 0x0

    .line 261
    invoke-virtual {v2, v5, v11, v4}, Lkic;->k([BII)V

    .line 262
    sget-object v4, Luc3;->a:[B

    .line 263
    new-instance v4, Lkic;

    invoke-direct {v4, v5}, Lkic;-><init>([B)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 264
    :goto_4c
    invoke-virtual {v4}, Lkic;->a()I

    move-result v14

    if-lez v14, :cond_75

    if-eqz v11, :cond_76

    if-nez v12, :cond_75

    goto :goto_4d

    :cond_75
    move-object/from16 v57, v5

    move/from16 v56, v9

    const/16 v10, 0x1f

    const/16 v61, 0x6

    goto/16 :goto_57

    .line 265
    :cond_76
    :goto_4d
    invoke-virtual {v4}, Lkic;->A()I

    move-result v14

    shr-int/lit8 v10, v14, 0x3

    and-int/lit8 v52, v14, 0x2

    if-eqz v52, :cond_77

    const/16 v52, 0x1

    goto :goto_4e

    :cond_77
    const/16 v52, 0x0

    :goto_4e
    and-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_78

    const/4 v14, 0x1

    goto :goto_4f

    :cond_78
    const/4 v14, 0x0

    .line 266
    :goto_4f
    invoke-virtual {v4}, Lkic;->F()I

    move-result v56

    move-object/from16 v57, v5

    const/4 v5, 0x4

    if-le v10, v5, :cond_7a

    const/16 v5, 0x18

    if-ge v10, v5, :cond_7a

    if-eqz v52, :cond_7a

    .line 267
    :goto_50
    invoke-virtual {v4}, Lkic;->A()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_79

    goto :goto_50

    .line 268
    :cond_79
    :goto_51
    invoke-virtual {v4}, Lkic;->A()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_7a

    goto :goto_51

    :cond_7a
    if-eqz v14, :cond_7b

    .line 269
    invoke-virtual {v4}, Lkic;->F()I

    move-result v5

    .line 270
    invoke-virtual {v4, v5}, Lkic;->O(I)V

    .line 271
    :cond_7b
    iget v5, v4, Lkic;->b:I

    add-int v5, v5, v56

    const/16 v14, 0x1f

    if-ne v10, v14, :cond_7d

    const/4 v14, 0x4

    .line 272
    invoke-virtual {v4, v14}, Lkic;->O(I)V

    .line 273
    invoke-virtual {v4}, Lkic;->A()I

    move-result v10

    .line 274
    invoke-virtual {v4}, Lkic;->A()I

    move-result v11

    .line 275
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v56, v9

    const/4 v14, 0x2

    new-array v9, v14, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v10, v9, v19

    const/16 v17, 0x1

    aput-object v11, v9, v17

    sget v10, Lhnh;->a:I

    .line 276
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "iamf.%03X.%03X"

    invoke-static {v10, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v11, v9

    :cond_7c
    const/16 v10, 0x1f

    const/16 v61, 0x6

    goto :goto_56

    :cond_7d
    move/from16 v56, v9

    if-nez v10, :cond_7c

    .line 277
    :goto_52
    invoke-virtual {v4}, Lkic;->A()I

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_7e

    goto :goto_52

    .line 278
    :cond_7e
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v10, 0x4

    invoke-virtual {v4, v10, v9}, Lkic;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    .line 279
    const-string v12, "mp4a"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_81

    .line 280
    :goto_53
    invoke-virtual {v4}, Lkic;->A()I

    move-result v12

    and-int/lit16 v12, v12, 0x80

    if-eqz v12, :cond_7f

    goto :goto_53

    :cond_7f
    const/4 v14, 0x2

    .line 281
    invoke-virtual {v4, v14}, Lkic;->O(I)V

    .line 282
    new-instance v12, Lat2;

    invoke-direct {v12}, Lat2;-><init>()V

    .line 283
    invoke-virtual {v12, v4}, Lat2;->m(Lkic;)V

    const/4 v10, 0x5

    .line 284
    invoke-virtual {v12, v10}, Lat2;->h(I)I

    move-result v14

    const/16 v10, 0x1f

    if-ne v14, v10, :cond_80

    const/4 v14, 0x6

    .line 285
    invoke-virtual {v12, v14}, Lat2;->h(I)I

    move-result v12

    add-int/lit8 v12, v12, 0x20

    move/from16 v61, v14

    move v14, v12

    goto :goto_54

    :cond_80
    const/16 v61, 0x6

    .line 286
    :goto_54
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".40."

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_55
    move-object v12, v9

    goto :goto_56

    :cond_81
    const/16 v10, 0x1f

    const/16 v61, 0x6

    goto :goto_55

    .line 287
    :goto_56
    invoke-virtual {v4, v5}, Lkic;->N(I)V

    move/from16 v9, v56

    move-object/from16 v5, v57

    const v10, 0x616c6163

    goto/16 :goto_4c

    :goto_57
    if-eqz v11, :cond_82

    if-eqz v12, :cond_82

    .line 288
    const-string v4, "."

    .line 289
    invoke-static {v11, v4, v12}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto :goto_58

    :cond_82
    const/4 v12, 0x0

    .line 290
    :goto_58
    invoke-static/range {v57 .. v57}, Lir7;->E(Ljava/lang/Object;)Lxee;

    move-result-object v14

    move-object/from16 v52, v12

    move-object/from16 v11, v54

    move/from16 v12, v55

    const/16 v32, 0x2

    goto/16 :goto_49

    :cond_83
    move/from16 v56, v9

    const/16 v10, 0x1f

    const/16 v32, 0x2

    const/16 v61, 0x6

    const v5, 0x70636d43

    if-ne v4, v5, :cond_89

    add-int/lit8 v5, v55, 0xc

    .line 291
    invoke-virtual {v2, v5}, Lkic;->N(I)V

    .line 292
    invoke-virtual {v2}, Lkic;->A()I

    move-result v4

    const/16 v17, 0x1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_84

    .line 293
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_59

    :cond_84
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 294
    :goto_59
    invoke-virtual {v2}, Lkic;->A()I

    move-result v5

    const v9, 0x6970636d

    if-ne v15, v9, :cond_85

    .line 295
    invoke-static {v5, v4}, Lhnh;->B(ILjava/nio/ByteOrder;)I

    move-result v4

    const v11, 0x6670636d

    goto :goto_5a

    :cond_85
    const v11, 0x6670636d

    if-ne v15, v11, :cond_86

    .line 296
    invoke-static {v5, v4}, Lhnh;->y(ILjava/nio/ByteOrder;)I

    move-result v4

    goto :goto_5a

    :cond_86
    move/from16 v4, v50

    :goto_5a
    if-nez v4, :cond_87

    const/4 v4, -0x1

    :cond_87
    const/4 v5, -0x1

    move/from16 v50, v4

    if-eq v4, v5, :cond_88

    move/from16 v12, v55

    move-object/from16 v11, v63

    goto/16 :goto_49

    :cond_88
    :goto_5b
    move-object/from16 v11, v54

    move/from16 v12, v55

    goto/16 :goto_49

    :cond_89
    const v9, 0x6970636d

    const v11, 0x6670636d

    goto :goto_5b

    .line 297
    :goto_5c
    new-instance v4, Lbw6;

    invoke-direct {v4}, Lbw6;-><init>()V

    .line 298
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lbw6;->a:Ljava/lang/String;

    .line 299
    invoke-static/range {v54 .. v54}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lbw6;->o:Ljava/lang/String;

    .line 300
    iput v7, v4, Lbw6;->I:I

    .line 301
    iput v13, v4, Lbw6;->K:I

    .line 302
    iput-object v3, v4, Lbw6;->s:Luk5;

    .line 303
    iput-object v0, v4, Lbw6;->d:Ljava/lang/String;

    .line 304
    new-instance v5, Lcw6;

    invoke-direct {v5, v4}, Lcw6;-><init>(Lbw6;)V

    .line 305
    iput-object v5, v8, Lkb2;->d:Ljava/lang/Object;

    goto :goto_5b

    :cond_8a
    move/from16 v55, v5

    move/from16 v56, v9

    const v9, 0x6970636d

    const/16 v10, 0x1f

    const v11, 0x6670636d

    const/16 v20, 0x3

    const/16 v32, 0x2

    const/16 v61, 0x6

    const v5, 0x65736473

    :goto_5d
    if-ne v4, v5, :cond_8b

    move v10, v5

    move/from16 v4, v55

    move v12, v4

    :goto_5e
    const/4 v5, -0x1

    goto :goto_63

    .line 306
    :cond_8b
    iget v4, v2, Lkic;->b:I

    move/from16 v12, v55

    if-lt v4, v12, :cond_8c

    const/4 v5, 0x1

    :goto_5f
    const/4 v9, 0x0

    goto :goto_60

    :cond_8c
    const/4 v5, 0x0

    goto :goto_5f

    .line 307
    :goto_60
    invoke-static {v9, v5}, Ldaa;->h(Ljava/lang/String;Z)V

    :goto_61
    sub-int v5, v4, v12

    if-ge v5, v1, :cond_8f

    .line 308
    invoke-virtual {v2, v4}, Lkic;->N(I)V

    .line 309
    invoke-virtual {v2}, Lkic;->m()I

    move-result v5

    if-lez v5, :cond_8d

    const/4 v9, 0x1

    goto :goto_62

    :cond_8d
    const/4 v9, 0x0

    .line 310
    :goto_62
    invoke-static {v6, v9}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 311
    invoke-virtual {v2}, Lkic;->m()I

    move-result v9

    const v10, 0x65736473

    if-ne v9, v10, :cond_8e

    goto :goto_5e

    :cond_8e
    add-int/2addr v4, v5

    const/4 v9, 0x0

    const/16 v10, 0x1f

    goto :goto_61

    :cond_8f
    const v10, 0x65736473

    const/4 v4, -0x1

    goto :goto_5e

    :goto_63
    if-eq v4, v5, :cond_96

    .line 312
    invoke-static {v4, v2}, Lmb2;->b(ILkic;)Lhb2;

    move-result-object v48

    .line 313
    invoke-static/range {v48 .. v48}, Lhb2;->a(Lhb2;)Ljava/lang/String;

    move-result-object v4

    .line 314
    invoke-static/range {v48 .. v48}, Lhb2;->e(Lhb2;)[B

    move-result-object v9

    if-eqz v9, :cond_95

    .line 315
    const-string v14, "audio/vorbis"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_93

    .line 316
    sget-object v14, Lzvh;->a:Lbr7;

    .line 317
    new-instance v14, Lkic;

    invoke-direct {v14, v9}, Lkic;-><init>([B)V

    const/4 v5, 0x1

    .line 318
    invoke-virtual {v14, v5}, Lkic;->O(I)V

    const/4 v10, 0x0

    .line 319
    :goto_64
    invoke-virtual {v14}, Lkic;->a()I

    move-result v17

    if-lez v17, :cond_90

    invoke-virtual {v14}, Lkic;->j()I

    move-result v11

    const/16 v5, 0xff

    if-ne v11, v5, :cond_90

    add-int/lit16 v10, v10, 0xff

    const/4 v11, 0x1

    .line 320
    invoke-virtual {v14, v11}, Lkic;->O(I)V

    move v5, v11

    const v11, 0x6670636d

    goto :goto_64

    .line 321
    :cond_90
    invoke-virtual {v14}, Lkic;->A()I

    move-result v5

    add-int/2addr v5, v10

    const/4 v10, 0x0

    .line 322
    :goto_65
    invoke-virtual {v14}, Lkic;->a()I

    move-result v11

    if-lez v11, :cond_92

    invoke-virtual {v14}, Lkic;->j()I

    move-result v11

    move/from16 v55, v1

    const/16 v1, 0xff

    if-ne v11, v1, :cond_91

    add-int/lit16 v10, v10, 0xff

    const/4 v11, 0x1

    .line 323
    invoke-virtual {v14, v11}, Lkic;->O(I)V

    move/from16 v1, v55

    goto :goto_65

    :cond_91
    :goto_66
    const/4 v11, 0x1

    goto :goto_67

    :cond_92
    move/from16 v55, v1

    const/16 v1, 0xff

    goto :goto_66

    .line 324
    :goto_67
    invoke-virtual {v14}, Lkic;->A()I

    move-result v17

    add-int v17, v17, v10

    .line 325
    new-array v10, v5, [B

    .line 326
    iget v14, v14, Lkic;->b:I

    const/4 v1, 0x0

    .line 327
    invoke-static {v9, v14, v10, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v14, v5

    add-int v14, v14, v17

    .line 328
    array-length v5, v9

    sub-int/2addr v5, v14

    .line 329
    new-array v11, v5, [B

    .line 330
    invoke-static {v9, v14, v11, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 331
    invoke-static {v10, v11}, Lir7;->F(Ljava/lang/Object;Ljava/lang/Object;)Lxee;

    move-result-object v14

    :goto_68
    move-object v11, v4

    goto :goto_69

    :cond_93
    move/from16 v55, v1

    .line 332
    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_94

    .line 333
    invoke-static {v9}, Lnhh;->u([B)Lvoh;

    move-result-object v1

    .line 334
    iget v13, v1, Lvoh;->b:I

    .line 335
    iget v7, v1, Lvoh;->c:I

    .line 336
    iget-object v1, v1, Lvoh;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v52, v1

    .line 337
    :cond_94
    invoke-static {v9}, Lir7;->E(Ljava/lang/Object;)Lxee;

    move-result-object v14

    goto :goto_68

    :cond_95
    move/from16 v55, v1

    goto :goto_68

    :cond_96
    move/from16 v55, v1

    move-object/from16 v11, v54

    :goto_69
    add-int v5, v12, v55

    move/from16 v4, v51

    move-object/from16 v12, v52

    move-object/from16 v10, v53

    move/from16 v9, v56

    const/16 v18, 0x0

    goto/16 :goto_40

    :cond_97
    move/from16 v51, v4

    move-object/from16 v54, v11

    move-object/from16 v52, v12

    const/16 v20, 0x3

    const/16 v32, 0x2

    .line 338
    iget-object v1, v8, Lkb2;->d:Ljava/lang/Object;

    check-cast v1, Lcw6;

    if-nez v1, :cond_9a

    if-eqz v54, :cond_9a

    .line 339
    new-instance v1, Lbw6;

    invoke-direct {v1}, Lbw6;-><init>()V

    .line 340
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lbw6;->a:Ljava/lang/String;

    .line 341
    invoke-static/range {v54 .. v54}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lbw6;->o:Ljava/lang/String;

    move-object/from16 v4, v52

    .line 342
    iput-object v4, v1, Lbw6;->k:Ljava/lang/String;

    .line 343
    iput v7, v1, Lbw6;->I:I

    .line 344
    iput v13, v1, Lbw6;->K:I

    move/from16 v4, v50

    .line 345
    iput v4, v1, Lbw6;->L:I

    .line 346
    iput-object v14, v1, Lbw6;->r:Ljava/util/List;

    .line 347
    iput-object v3, v1, Lbw6;->s:Luk5;

    .line 348
    iput-object v0, v1, Lbw6;->d:Ljava/lang/String;

    if-eqz v48, :cond_98

    .line 349
    invoke-static/range {v48 .. v48}, Lhb2;->c(Lhb2;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lnp7;->M(J)I

    move-result v3

    .line 350
    iput v3, v1, Lbw6;->i:I

    .line 351
    invoke-static/range {v48 .. v48}, Lhb2;->b(Lhb2;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lnp7;->M(J)I

    move-result v3

    .line 352
    iput v3, v1, Lbw6;->j:I

    goto :goto_6a

    :cond_98
    if-eqz v49, :cond_99

    .line 353
    invoke-static/range {v49 .. v49}, Lfb2;->b(Lfb2;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lnp7;->M(J)I

    move-result v3

    .line 354
    iput v3, v1, Lbw6;->i:I

    .line 355
    invoke-static/range {v49 .. v49}, Lfb2;->a(Lfb2;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lnp7;->M(J)I

    move-result v3

    .line 356
    iput v3, v1, Lbw6;->j:I

    .line 357
    :cond_99
    :goto_6a
    new-instance v3, Lcw6;

    invoke-direct {v3, v1}, Lcw6;-><init>(Lbw6;)V

    .line 358
    iput-object v3, v8, Lkb2;->d:Ljava/lang/Object;

    :cond_9a
    :goto_6b
    move-object v6, v0

    move-wide/from16 v13, v27

    move/from16 v10, v29

    move-wide/from16 v65, v35

    move-object/from16 v5, v37

    move/from16 v9, v38

    move-wide/from16 v11, v42

    const/16 v0, 0x8

    const/4 v15, 0x4

    const/16 v18, 0x0

    goto/16 :goto_20

    :cond_9b
    move-object/from16 v58, v10

    move-object/from16 v45, v11

    move/from16 v46, v12

    move/from16 v39, v13

    move-object/from16 v47, v14

    const/16 v20, 0x3

    const/16 v32, 0x2

    move-object/from16 v7, p4

    move-object v6, v0

    move-object v1, v2

    move v2, v15

    move-wide/from16 v13, v27

    move/from16 v10, v29

    move-wide/from16 v65, v35

    move/from16 v9, v38

    move-wide/from16 v11, v42

    const/16 v0, 0x8

    const/4 v15, 0x4

    const/16 v18, 0x0

    goto/16 :goto_1d

    .line 359
    :goto_6c
    invoke-static/range {v1 .. v9}, Lmb2;->k(Lkic;IIILlb2;Ljava/lang/String;Luk5;Lkb2;I)V

    move-object v2, v1

    move/from16 v59, v3

    move/from16 v51, v4

    :goto_6d
    add-int v3, v59, v51

    .line 360
    invoke-virtual {v2, v3}, Lkic;->N(I)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, p4

    move-object v0, v6

    move v6, v10

    move-wide/from16 v42, v11

    move-wide/from16 v27, v13

    move/from16 v3, v24

    move/from16 v1, v25

    move/from16 v13, v39

    move-object/from16 v11, v45

    move/from16 v12, v46

    move-object/from16 v14, v47

    move-object/from16 v10, v58

    move-wide/from16 v35, v65

    const/16 v15, 0x1f

    const/16 v17, 0x1

    goto/16 :goto_1a

    :cond_9c
    move-object v1, v4

    move-object/from16 v58, v10

    move-object/from16 v45, v11

    move/from16 v46, v12

    move/from16 v39, v13

    move-object/from16 v47, v14

    move-wide/from16 v13, v27

    move-wide/from16 v65, v35

    move-wide/from16 v11, v42

    const/16 v0, 0x8

    const/4 v15, 0x4

    move v10, v6

    const v2, 0x74726566

    move-object/from16 v3, v47

    .line 361
    invoke-virtual {v3, v2}, Lnlb;->b(I)Lnlb;

    move-result-object v2

    if-eqz v2, :cond_9d

    const v4, 0x63686170

    .line 362
    invoke-virtual {v2, v4}, Lnlb;->c(I)Lolb;

    move-result-object v2

    if-eqz v2, :cond_9d

    .line 363
    iget-object v2, v2, Lolb;->b:Lkic;

    .line 364
    invoke-virtual {v2, v0}, Lkic;->N(I)V

    .line 365
    invoke-virtual {v2}, Lkic;->a()I

    move-result v4

    if-lt v4, v15, :cond_9d

    .line 366
    invoke-virtual {v2}, Lkic;->m()I

    move-result v9

    goto :goto_6e

    :cond_9d
    const/4 v9, -0x1

    :goto_6e
    if-nez p5, :cond_a3

    const v2, 0x65647473

    .line 367
    invoke-virtual {v3, v2}, Lnlb;->b(I)Lnlb;

    move-result-object v2

    if-eqz v2, :cond_a3

    const v4, 0x656c7374

    .line 368
    invoke-virtual {v2, v4}, Lnlb;->c(I)Lolb;

    move-result-object v2

    if-nez v2, :cond_9e

    move-wide/from16 v42, v11

    move-object/from16 v0, v18

    const/4 v4, 0x1

    goto :goto_73

    .line 369
    :cond_9e
    iget-object v2, v2, Lolb;->b:Lkic;

    .line 370
    invoke-virtual {v2, v0}, Lkic;->N(I)V

    .line 371
    invoke-virtual {v2}, Lkic;->m()I

    move-result v0

    .line 372
    invoke-static {v0}, Lmb2;->d(I)I

    move-result v0

    .line 373
    invoke-virtual {v2}, Lkic;->E()I

    move-result v4

    .line 374
    invoke-static {v4}, Llr7;->a(I)Lkr7;

    move-result-object v6

    .line 375
    invoke-static {v4}, Llr7;->a(I)Lkr7;

    move-result-object v7

    const/4 v15, 0x0

    :goto_6f
    if-ge v15, v4, :cond_a2

    move/from16 v16, v4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_9f

    .line 376
    invoke-virtual {v2}, Lkic;->G()J

    move-result-wide v20

    :goto_70
    move-wide/from16 v42, v11

    move-wide/from16 v11, v20

    goto :goto_71

    :cond_9f
    invoke-virtual {v2}, Lkic;->C()J

    move-result-wide v20

    goto :goto_70

    .line 377
    :goto_71
    invoke-virtual {v6, v11, v12}, Lkr7;->a(J)V

    if-ne v0, v4, :cond_a0

    .line 378
    invoke-virtual {v2}, Lkic;->u()J

    move-result-wide v11

    goto :goto_72

    :cond_a0
    invoke-virtual {v2}, Lkic;->m()I

    move-result v11

    int-to-long v11, v11

    :goto_72
    invoke-virtual {v7, v11, v12}, Lkr7;->a(J)V

    .line 379
    invoke-virtual {v2}, Lkic;->x()S

    move-result v11

    if-ne v11, v4, :cond_a1

    const/4 v11, 0x2

    .line 380
    invoke-virtual {v2, v11}, Lkic;->O(I)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v16

    move-wide/from16 v11, v42

    goto :goto_6f

    .line 381
    :cond_a1
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    return-object v18

    :cond_a2
    move-wide/from16 v42, v11

    const/4 v4, 0x1

    .line 382
    invoke-virtual {v6}, Lkr7;->c()Llr7;

    move-result-object v0

    invoke-virtual {v7}, Lkr7;->c()Llr7;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_73
    if-eqz v0, :cond_a4

    .line 383
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Llr7;

    .line 384
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Llr7;

    goto :goto_74

    :cond_a3
    move-wide/from16 v42, v11

    const/4 v4, 0x1

    :cond_a4
    move-object/from16 v0, v18

    move-object v2, v0

    .line 385
    :goto_74
    iget-object v6, v8, Lkb2;->d:Ljava/lang/Object;

    check-cast v6, Lcw6;

    if-nez v6, :cond_a5

    move-object/from16 v0, p7

    goto/16 :goto_3

    .line 386
    :cond_a5
    iget v5, v5, Llb2;->b:I

    if-eqz v5, :cond_a7

    .line 387
    new-instance v7, Lmlb;

    .line 388
    invoke-direct {v7, v5}, Lmlb;-><init>(I)V

    .line 389
    invoke-virtual {v6}, Lcw6;->a()Lbw6;

    move-result-object v5

    .line 390
    iget-object v6, v8, Lkb2;->d:Ljava/lang/Object;

    check-cast v6, Lcw6;

    iget-object v6, v6, Lcw6;->m:Lmdb;

    if-eqz v6, :cond_a6

    .line 391
    new-array v11, v4, [Lkdb;

    const/16 v19, 0x0

    aput-object v7, v11, v19

    invoke-virtual {v6, v11}, Lmdb;->a([Lkdb;)Lmdb;

    move-result-object v6

    goto :goto_75

    :cond_a6
    const/16 v19, 0x0

    .line 392
    new-instance v6, Lmdb;

    new-array v11, v4, [Lkdb;

    aput-object v7, v11, v19

    invoke-direct {v6, v11}, Lmdb;-><init>([Lkdb;)V

    .line 393
    :goto_75
    iput-object v6, v5, Lbw6;->l:Lmdb;

    .line 394
    new-instance v6, Lcw6;

    invoke-direct {v6, v5}, Lcw6;-><init>(Lbw6;)V

    goto :goto_76

    :cond_a7
    const/16 v19, 0x0

    .line 395
    :goto_76
    iget-object v5, v6, Lcw6;->p:Ljava/lang/String;

    invoke-static {v5, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    .line 396
    new-instance v5, Lxwg;

    .line 397
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 398
    iput-boolean v4, v5, Lxwg;->m:Z

    const/4 v4, -0x1

    .line 399
    iput v4, v5, Lxwg;->n:I

    move/from16 v12, v46

    .line 400
    iput v12, v5, Lxwg;->a:I

    .line 401
    iput v10, v5, Lxwg;->b:I

    .line 402
    iput-wide v13, v5, Lxwg;->c:J

    move-wide/from16 v11, v42

    .line 403
    iput-wide v11, v5, Lxwg;->d:J

    move-wide/from16 v10, v30

    .line 404
    iput-wide v10, v5, Lxwg;->e:J

    move-wide/from16 v10, v65

    .line 405
    iput-wide v10, v5, Lxwg;->f:J

    .line 406
    iput-object v6, v5, Lxwg;->g:Lcw6;

    .line 407
    iget v4, v8, Lkb2;->b:I

    .line 408
    iput v4, v5, Lxwg;->h:I

    .line 409
    invoke-virtual/range {v23 .. v23}, [Liyg;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Liyg;

    iput-object v4, v5, Lxwg;->i:[Liyg;

    .line 410
    iget v4, v8, Lkb2;->a:I

    .line 411
    iput v4, v5, Lxwg;->j:I

    .line 412
    iput-object v2, v5, Lxwg;->k:Llr7;

    .line 413
    iput-object v0, v5, Lxwg;->l:Llr7;

    .line 414
    iput-boolean v1, v5, Lxwg;->m:Z

    .line 415
    iput v9, v5, Lxwg;->n:I

    .line 416
    iget-object v0, v5, Lxwg;->g:Lcw6;

    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    new-instance v0, Lywg;

    invoke-direct {v0, v5}, Lywg;-><init>(Lxwg;)V

    move-object v5, v0

    move-object/from16 v0, p7

    .line 419
    :goto_77
    invoke-interface {v0, v5}, Lo17;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lywg;

    if-nez v1, :cond_a8

    move-object/from16 v3, p1

    move/from16 v4, p8

    move-object/from16 v13, v45

    goto :goto_78

    :cond_a8
    const v2, 0x6d646961

    .line 420
    invoke-virtual {v3, v2}, Lnlb;->b(I)Lnlb;

    move-result-object v2

    .line 421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 422
    invoke-virtual {v2, v3}, Lnlb;->b(I)Lnlb;

    move-result-object v2

    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    .line 424
    invoke-virtual {v2, v3}, Lnlb;->b(I)Lnlb;

    move-result-object v2

    .line 425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    move/from16 v4, p8

    .line 426
    invoke-static {v1, v2, v3, v4}, Lmb2;->h(Lywg;Lnlb;Ln37;Z)Lj2h;

    move-result-object v1

    move-object/from16 v13, v45

    .line 427
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_78
    add-int/lit8 v1, v39, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p4

    move-object v11, v13

    move-object/from16 v10, v58

    move v13, v1

    goto/16 :goto_0

    :cond_a9
    move-object v13, v11

    return-object v13
.end method

.method public static j(Lolb;Z)Lmdb;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lolb;->b:Lkic;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkic;->N(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lmdb;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lkdb;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lmdb;-><init>([Lkdb;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lkic;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_38

    .line 23
    .line 24
    iget v4, v1, Lkic;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lkic;->m()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Lkic;->m()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-ne v6, v7, :cond_32

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lkic;->N(I)V

    .line 42
    .line 43
    .line 44
    add-int v6, v4, v5

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lkic;->O(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lmb2;->a(Lkic;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v7, v1, Lkic;->b:I

    .line 53
    .line 54
    if-ge v7, v6, :cond_30

    .line 55
    .line 56
    invoke-virtual {v1}, Lkic;->m()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-virtual {v1}, Lkic;->m()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    const v12, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v11, v12, :cond_2f

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lkic;->N(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v7, v10

    .line 73
    invoke-virtual {v1, v0}, Lkic;->O(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget v10, v1, Lkic;->b:I

    .line 82
    .line 83
    if-ge v10, v7, :cond_2d

    .line 84
    .line 85
    const-string v11, "Skipped unknown metadata entry: "

    .line 86
    .line 87
    const-string v12, "Skipped empty metadata entry: "

    .line 88
    .line 89
    invoke-virtual {v1}, Lkic;->m()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "MetadataUtil"

    .line 94
    .line 95
    if-ge v13, v0, :cond_0

    .line 96
    .line 97
    const-string v10, "Skipped empty metadata entry"

    .line 98
    .line 99
    invoke-static {v14, v10}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    move v8, v0

    .line 103
    move-object v11, v9

    .line 104
    goto/16 :goto_e

    .line 105
    .line 106
    :cond_0
    add-int/2addr v10, v13

    .line 107
    invoke-virtual {v1}, Lkic;->m()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    shr-int/lit8 v15, v13, 0x18

    .line 112
    .line 113
    and-int/lit16 v15, v15, 0xff

    .line 114
    .line 115
    :try_start_0
    iget v3, v1, Lkic;->b:I

    .line 116
    .line 117
    sub-int v3, v10, v3

    .line 118
    .line 119
    if-ge v3, v0, :cond_1

    .line 120
    .line 121
    invoke-static {v13}, Lplb;->a(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v14, v3}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v10}, Lkic;->N(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto/16 :goto_f

    .line 138
    .line 139
    :cond_1
    const/16 v3, 0xa9

    .line 140
    .line 141
    const v12, 0x64617461

    .line 142
    .line 143
    .line 144
    const-string v0, "TCON"

    .line 145
    .line 146
    if-eq v15, v3, :cond_1c

    .line 147
    .line 148
    const/16 v3, 0xfd

    .line 149
    .line 150
    if-ne v15, v3, :cond_2

    .line 151
    .line 152
    goto/16 :goto_9

    .line 153
    .line 154
    :cond_2
    const v3, 0x676e7265

    .line 155
    .line 156
    .line 157
    if-ne v13, v3, :cond_4

    .line 158
    .line 159
    :try_start_1
    invoke-static {v1}, Lrbj;->a0(Lkic;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    sub-int/2addr v3, v8

    .line 164
    invoke-static {v3}, Llo7;->a(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    new-instance v11, Laog;

    .line 171
    .line 172
    invoke-static {v3}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-direct {v11, v0, v9, v3}, Laog;-><init>(Ljava/lang/String;Ljava/lang/String;Lxee;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_3
    const-string v0, "Failed to parse standard genre code"

    .line 181
    .line 182
    invoke-static {v14, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    .line 185
    :goto_4
    move-object v11, v9

    .line 186
    :goto_5
    invoke-virtual {v1, v10}, Lkic;->N(I)V

    .line 187
    .line 188
    .line 189
    const/16 v8, 0x8

    .line 190
    .line 191
    goto/16 :goto_e

    .line 192
    .line 193
    :cond_4
    const v0, 0x6469736b

    .line 194
    .line 195
    .line 196
    if-ne v13, v0, :cond_5

    .line 197
    .line 198
    :try_start_2
    const-string v0, "TPOS"

    .line 199
    .line 200
    invoke-static {v13, v1, v0}, Lrbj;->Z(ILkic;Ljava/lang/String;)Laog;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    const v0, 0x74726b6e

    .line 206
    .line 207
    .line 208
    if-ne v13, v0, :cond_6

    .line 209
    .line 210
    const-string v0, "TRCK"

    .line 211
    .line 212
    invoke-static {v13, v1, v0}, Lrbj;->Z(ILkic;Ljava/lang/String;)Laog;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    goto :goto_5

    .line 217
    :cond_6
    const v0, 0x746d706f

    .line 218
    .line 219
    .line 220
    if-ne v13, v0, :cond_7

    .line 221
    .line 222
    const-string v0, "TBPM"

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    invoke-static {v13, v0, v1, v8, v3}, Lrbj;->b0(ILjava/lang/String;Lkic;ZZ)Lko7;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    goto :goto_5

    .line 230
    :cond_7
    const v0, 0x6370696c

    .line 231
    .line 232
    .line 233
    if-ne v13, v0, :cond_8

    .line 234
    .line 235
    const-string v0, "TCMP"

    .line 236
    .line 237
    invoke-static {v13, v0, v1, v8, v8}, Lrbj;->b0(ILjava/lang/String;Lkic;ZZ)Lko7;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    const v0, 0x636f7672

    .line 243
    .line 244
    .line 245
    if-ne v13, v0, :cond_a

    .line 246
    .line 247
    if-eqz p1, :cond_9

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    invoke-static {v1}, Lrbj;->Y(Lkic;)Lc80;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v11, v0

    .line 255
    goto :goto_5

    .line 256
    :cond_a
    const v0, 0x61415254

    .line 257
    .line 258
    .line 259
    if-ne v13, v0, :cond_b

    .line 260
    .line 261
    const-string v0, "TPE2"

    .line 262
    .line 263
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    goto :goto_5

    .line 268
    :cond_b
    const v0, 0x736f6e6d

    .line 269
    .line 270
    .line 271
    if-ne v13, v0, :cond_c

    .line 272
    .line 273
    const-string v0, "TSOT"

    .line 274
    .line 275
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    goto :goto_5

    .line 280
    :cond_c
    const v0, 0x736f616c

    .line 281
    .line 282
    .line 283
    if-ne v13, v0, :cond_d

    .line 284
    .line 285
    const-string v0, "TSOA"

    .line 286
    .line 287
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    goto :goto_5

    .line 292
    :cond_d
    const v0, 0x736f6172

    .line 293
    .line 294
    .line 295
    if-ne v13, v0, :cond_e

    .line 296
    .line 297
    const-string v0, "TSOP"

    .line 298
    .line 299
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    goto :goto_5

    .line 304
    :cond_e
    const v0, 0x736f6161

    .line 305
    .line 306
    .line 307
    if-ne v13, v0, :cond_f

    .line 308
    .line 309
    const-string v0, "TSO2"

    .line 310
    .line 311
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    goto/16 :goto_5

    .line 316
    .line 317
    :cond_f
    const v0, 0x736f636f

    .line 318
    .line 319
    .line 320
    if-ne v13, v0, :cond_10

    .line 321
    .line 322
    const-string v0, "TSOC"

    .line 323
    .line 324
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    goto/16 :goto_5

    .line 329
    .line 330
    :cond_10
    const v0, 0x72746e67

    .line 331
    .line 332
    .line 333
    if-ne v13, v0, :cond_11

    .line 334
    .line 335
    const-string v0, "ITUNESADVISORY"

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    invoke-static {v13, v0, v1, v3, v3}, Lrbj;->b0(ILjava/lang/String;Lkic;ZZ)Lko7;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :cond_11
    const v0, 0x70676170

    .line 345
    .line 346
    .line 347
    if-ne v13, v0, :cond_12

    .line 348
    .line 349
    const-string v0, "ITUNESGAPLESS"

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    invoke-static {v13, v0, v1, v3, v8}, Lrbj;->b0(ILjava/lang/String;Lkic;ZZ)Lko7;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :cond_12
    const v0, 0x736f736e

    .line 359
    .line 360
    .line 361
    if-ne v13, v0, :cond_13

    .line 362
    .line 363
    const-string v0, "TVSHOWSORT"

    .line 364
    .line 365
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    goto/16 :goto_5

    .line 370
    .line 371
    :cond_13
    const v0, 0x74767368

    .line 372
    .line 373
    .line 374
    if-ne v13, v0, :cond_14

    .line 375
    .line 376
    const-string v0, "TVSHOW"

    .line 377
    .line 378
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    goto/16 :goto_5

    .line 383
    .line 384
    :cond_14
    const v0, 0x2d2d2d2d

    .line 385
    .line 386
    .line 387
    if-ne v13, v0, :cond_1b

    .line 388
    .line 389
    const/4 v0, -0x1

    .line 390
    move v13, v0

    .line 391
    move v14, v13

    .line 392
    move-object v3, v9

    .line 393
    move-object v11, v3

    .line 394
    :goto_6
    iget v15, v1, Lkic;->b:I

    .line 395
    .line 396
    if-ge v15, v10, :cond_18

    .line 397
    .line 398
    invoke-virtual {v1}, Lkic;->m()I

    .line 399
    .line 400
    .line 401
    move-result v17

    .line 402
    invoke-virtual {v1}, Lkic;->m()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    const/4 v8, 0x4

    .line 407
    invoke-virtual {v1, v8}, Lkic;->O(I)V

    .line 408
    .line 409
    .line 410
    const v8, 0x6d65616e

    .line 411
    .line 412
    .line 413
    if-ne v9, v8, :cond_15

    .line 414
    .line 415
    add-int/lit8 v3, v17, -0xc

    .line 416
    .line 417
    invoke-virtual {v1, v3}, Lkic;->w(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    goto :goto_7

    .line 422
    :cond_15
    const v8, 0x6e616d65

    .line 423
    .line 424
    .line 425
    if-ne v9, v8, :cond_16

    .line 426
    .line 427
    add-int/lit8 v8, v17, -0xc

    .line 428
    .line 429
    invoke-virtual {v1, v8}, Lkic;->w(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    goto :goto_7

    .line 434
    :cond_16
    if-ne v9, v12, :cond_17

    .line 435
    .line 436
    move v13, v15

    .line 437
    move/from16 v14, v17

    .line 438
    .line 439
    :cond_17
    add-int/lit8 v8, v17, -0xc

    .line 440
    .line 441
    invoke-virtual {v1, v8}, Lkic;->O(I)V

    .line 442
    .line 443
    .line 444
    :goto_7
    const/4 v8, 0x1

    .line 445
    const/4 v9, 0x0

    .line 446
    goto :goto_6

    .line 447
    :cond_18
    if-eqz v3, :cond_1a

    .line 448
    .line 449
    if-eqz v11, :cond_1a

    .line 450
    .line 451
    if-ne v13, v0, :cond_19

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_19
    invoke-virtual {v1, v13}, Lkic;->N(I)V

    .line 455
    .line 456
    .line 457
    const/16 v0, 0x10

    .line 458
    .line 459
    invoke-virtual {v1, v0}, Lkic;->O(I)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v14, v14, -0x10

    .line 463
    .line 464
    invoke-virtual {v1, v14}, Lkic;->w(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v8, Lw28;

    .line 469
    .line 470
    invoke-direct {v8, v3, v11, v0}, Lw28;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    move-object v11, v8

    .line 474
    goto/16 :goto_5

    .line 475
    .line 476
    :cond_1a
    :goto_8
    const/4 v11, 0x0

    .line 477
    goto/16 :goto_5

    .line 478
    .line 479
    :cond_1b
    const/16 v8, 0x8

    .line 480
    .line 481
    goto/16 :goto_b

    .line 482
    .line 483
    :cond_1c
    :goto_9
    const v3, 0xffffff

    .line 484
    .line 485
    .line 486
    and-int/2addr v3, v13

    .line 487
    const v8, 0x636d74

    .line 488
    .line 489
    .line 490
    if-ne v3, v8, :cond_1e

    .line 491
    .line 492
    invoke-virtual {v1}, Lkic;->m()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-virtual {v1}, Lkic;->m()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-ne v3, v12, :cond_1d

    .line 501
    .line 502
    const/16 v8, 0x8

    .line 503
    .line 504
    invoke-virtual {v1, v8}, Lkic;->O(I)V

    .line 505
    .line 506
    .line 507
    const/16 v16, 0x10

    .line 508
    .line 509
    add-int/lit8 v0, v0, -0x10

    .line 510
    .line 511
    invoke-virtual {v1, v0}, Lkic;->w(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    new-instance v3, Lzf3;

    .line 516
    .line 517
    const-string v9, "und"

    .line 518
    .line 519
    invoke-direct {v3, v9, v0, v0}, Lzf3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    move-object v11, v3

    .line 523
    goto :goto_a

    .line 524
    :cond_1d
    const/16 v8, 0x8

    .line 525
    .line 526
    invoke-static {v13}, Lplb;->a(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-string v3, "Failed to parse comment attribute: "

    .line 531
    .line 532
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v14, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 537
    .line 538
    .line 539
    const/4 v11, 0x0

    .line 540
    :goto_a
    invoke-virtual {v1, v10}, Lkic;->N(I)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_e

    .line 544
    .line 545
    :cond_1e
    const/16 v8, 0x8

    .line 546
    .line 547
    const v9, 0x6e616d

    .line 548
    .line 549
    .line 550
    if-eq v3, v9, :cond_2b

    .line 551
    .line 552
    const v9, 0x74726b

    .line 553
    .line 554
    .line 555
    if-ne v3, v9, :cond_1f

    .line 556
    .line 557
    goto/16 :goto_d

    .line 558
    .line 559
    :cond_1f
    const v9, 0x636f6d

    .line 560
    .line 561
    .line 562
    if-eq v3, v9, :cond_2a

    .line 563
    .line 564
    const v9, 0x777274

    .line 565
    .line 566
    .line 567
    if-ne v3, v9, :cond_20

    .line 568
    .line 569
    goto/16 :goto_c

    .line 570
    .line 571
    :cond_20
    const v9, 0x646179

    .line 572
    .line 573
    .line 574
    if-ne v3, v9, :cond_21

    .line 575
    .line 576
    :try_start_3
    const-string v0, "TDRC"

    .line 577
    .line 578
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    goto :goto_a

    .line 583
    :cond_21
    const v9, 0x415254

    .line 584
    .line 585
    .line 586
    if-ne v3, v9, :cond_22

    .line 587
    .line 588
    const-string v0, "TPE1"

    .line 589
    .line 590
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    goto :goto_a

    .line 595
    :cond_22
    const v9, 0x746f6f

    .line 596
    .line 597
    .line 598
    if-ne v3, v9, :cond_23

    .line 599
    .line 600
    const-string v0, "TSSE"

    .line 601
    .line 602
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    goto :goto_a

    .line 607
    :cond_23
    const v9, 0x616c62

    .line 608
    .line 609
    .line 610
    if-ne v3, v9, :cond_24

    .line 611
    .line 612
    const-string v0, "TALB"

    .line 613
    .line 614
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    goto :goto_a

    .line 619
    :cond_24
    const v9, 0x6c7972

    .line 620
    .line 621
    .line 622
    if-ne v3, v9, :cond_25

    .line 623
    .line 624
    const-string v0, "USLT"

    .line 625
    .line 626
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    goto :goto_a

    .line 631
    :cond_25
    const v9, 0x67656e

    .line 632
    .line 633
    .line 634
    if-ne v3, v9, :cond_26

    .line 635
    .line 636
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    goto :goto_a

    .line 641
    :cond_26
    const v0, 0x677270

    .line 642
    .line 643
    .line 644
    if-ne v3, v0, :cond_27

    .line 645
    .line 646
    const-string v0, "TIT1"

    .line 647
    .line 648
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    goto :goto_a

    .line 653
    :cond_27
    const v0, 0x6d766e

    .line 654
    .line 655
    .line 656
    if-ne v3, v0, :cond_28

    .line 657
    .line 658
    const-string v0, "MVNM"

    .line 659
    .line 660
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    goto :goto_a

    .line 665
    :cond_28
    const v0, 0x6d7669

    .line 666
    .line 667
    .line 668
    if-ne v3, v0, :cond_29

    .line 669
    .line 670
    const-string v0, "MVIN"

    .line 671
    .line 672
    const/4 v3, 0x1

    .line 673
    const/4 v9, 0x0

    .line 674
    invoke-static {v13, v0, v1, v3, v9}, Lrbj;->b0(ILjava/lang/String;Lkic;ZZ)Lko7;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    goto/16 :goto_a

    .line 679
    .line 680
    :cond_29
    :goto_b
    invoke-static {v13}, Lplb;->a(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0}, Lng0;->i(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v10}, Lkic;->N(I)V

    .line 692
    .line 693
    .line 694
    const/4 v11, 0x0

    .line 695
    goto :goto_e

    .line 696
    :cond_2a
    :goto_c
    :try_start_4
    const-string v0, "TCOM"

    .line 697
    .line 698
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    goto/16 :goto_a

    .line 703
    .line 704
    :cond_2b
    :goto_d
    const-string v0, "TIT2"

    .line 705
    .line 706
    invoke-static {v13, v1, v0}, Lrbj;->c0(ILkic;Ljava/lang/String;)Laog;

    .line 707
    .line 708
    .line 709
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 710
    goto/16 :goto_a

    .line 711
    .line 712
    :goto_e
    if-eqz v11, :cond_2c

    .line 713
    .line 714
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    :cond_2c
    move v0, v8

    .line 718
    const/4 v3, 0x0

    .line 719
    const/4 v8, 0x1

    .line 720
    const/4 v9, 0x0

    .line 721
    goto/16 :goto_2

    .line 722
    .line 723
    :goto_f
    invoke-virtual {v1, v10}, Lkic;->N(I)V

    .line 724
    .line 725
    .line 726
    throw v0

    .line 727
    :cond_2d
    move v8, v0

    .line 728
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_2e

    .line 733
    .line 734
    :goto_10
    const/4 v9, 0x0

    .line 735
    goto :goto_11

    .line 736
    :cond_2e
    new-instance v9, Lmdb;

    .line 737
    .line 738
    invoke-direct {v9, v6}, Lmdb;-><init>(Ljava/util/List;)V

    .line 739
    .line 740
    .line 741
    goto :goto_11

    .line 742
    :cond_2f
    move v8, v0

    .line 743
    add-int/2addr v7, v10

    .line 744
    invoke-virtual {v1, v7}, Lkic;->N(I)V

    .line 745
    .line 746
    .line 747
    const/4 v3, 0x0

    .line 748
    const/4 v8, 0x1

    .line 749
    const/4 v9, 0x0

    .line 750
    goto/16 :goto_1

    .line 751
    .line 752
    :cond_30
    move v8, v0

    .line 753
    goto :goto_10

    .line 754
    :goto_11
    invoke-virtual {v2, v9}, Lmdb;->b(Lmdb;)Lmdb;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    :goto_12
    move-object v2, v0

    .line 759
    :cond_31
    const/4 v12, 0x0

    .line 760
    goto/16 :goto_17

    .line 761
    .line 762
    :cond_32
    move v8, v0

    .line 763
    const v0, 0x736d7461

    .line 764
    .line 765
    .line 766
    if-ne v6, v0, :cond_33

    .line 767
    .line 768
    invoke-virtual {v1, v4}, Lkic;->N(I)V

    .line 769
    .line 770
    .line 771
    add-int v0, v4, v5

    .line 772
    .line 773
    invoke-static {v0, v1}, Ls06;->M(ILkic;)Lmdb;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v2, v0}, Lmdb;->b(Lmdb;)Lmdb;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    goto :goto_12

    .line 782
    :cond_33
    const v0, -0x56878686

    .line 783
    .line 784
    .line 785
    if-ne v6, v0, :cond_34

    .line 786
    .line 787
    invoke-virtual {v1}, Lkic;->x()S

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    const/4 v3, 0x2

    .line 792
    invoke-virtual {v1, v3}, Lkic;->O(I)V

    .line 793
    .line 794
    .line 795
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 796
    .line 797
    invoke-virtual {v1, v0, v3}, Lkic;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    const/16 v3, 0x2b

    .line 802
    .line 803
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    const/16 v6, 0x2d

    .line 808
    .line 809
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    const/4 v9, 0x0

    .line 818
    :try_start_5
    invoke-virtual {v0, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    const/4 v9, 0x1

    .line 831
    sub-int/2addr v7, v9

    .line 832
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    new-instance v3, Lmdb;

    .line 841
    .line 842
    new-instance v7, Lulb;

    .line 843
    .line 844
    invoke-direct {v7, v6, v0}, Lulb;-><init>(FF)V

    .line 845
    .line 846
    .line 847
    new-array v0, v9, [Lkdb;

    .line 848
    .line 849
    const/4 v9, 0x0

    .line 850
    aput-object v7, v0, v9

    .line 851
    .line 852
    invoke-direct {v3, v0}, Lmdb;-><init>([Lkdb;)V
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 853
    .line 854
    .line 855
    move-object v9, v3

    .line 856
    goto :goto_13

    .line 857
    :catch_0
    const/4 v9, 0x0

    .line 858
    :goto_13
    invoke-virtual {v2, v9}, Lmdb;->b(Lmdb;)Lmdb;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    goto :goto_12

    .line 863
    :cond_34
    const v0, 0x6368706c

    .line 864
    .line 865
    .line 866
    if-ne v6, v0, :cond_31

    .line 867
    .line 868
    const/4 v0, 0x5

    .line 869
    :try_start_6
    invoke-virtual {v1, v0}, Lkic;->O(I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1}, Lkic;->m()I

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    new-instance v3, Ljava/util/ArrayList;

    .line 877
    .line 878
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 879
    .line 880
    .line 881
    const/4 v6, 0x0

    .line 882
    :goto_14
    if-ge v6, v0, :cond_36

    .line 883
    .line 884
    invoke-virtual {v1}, Lkic;->u()J

    .line 885
    .line 886
    .line 887
    move-result-wide v9

    .line 888
    const-wide/16 v11, 0x2710

    .line 889
    .line 890
    div-long/2addr v9, v11

    .line 891
    const-wide/16 v11, 0x0

    .line 892
    .line 893
    cmp-long v7, v9, v11

    .line 894
    .line 895
    if-gez v7, :cond_35

    .line 896
    .line 897
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    :cond_35
    invoke-virtual {v1}, Lkic;->A()I

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 907
    .line 908
    invoke-virtual {v1, v7, v11}, Lkic;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    new-instance v11, Lku2;
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2

    .line 913
    .line 914
    const/4 v12, 0x0

    .line 915
    :try_start_7
    invoke-direct {v11, v12}, Lku2;-><init>(I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v11, v9, v10}, Lku2;->P(J)V

    .line 919
    .line 920
    .line 921
    new-instance v9, Lmm8;
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_1

    .line 922
    .line 923
    const/4 v10, 0x0

    .line 924
    :try_start_8
    invoke-direct {v9, v10, v7}, Lmm8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v11, v9}, Lku2;->R(Lmm8;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v11}, Lku2;->w()Lnu2;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    add-int/lit8 v6, v6, 0x1

    .line 938
    .line 939
    goto :goto_14

    .line 940
    :catch_1
    const/4 v10, 0x0

    .line 941
    goto :goto_15

    .line 942
    :catch_2
    const/4 v10, 0x0

    .line 943
    const/4 v12, 0x0

    .line 944
    goto :goto_15

    .line 945
    :cond_36
    const/4 v10, 0x0

    .line 946
    const/4 v12, 0x0

    .line 947
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_37

    .line 952
    .line 953
    :catch_3
    :goto_15
    move-object v9, v10

    .line 954
    goto :goto_16

    .line 955
    :cond_37
    new-instance v0, Lmdb;

    .line 956
    .line 957
    invoke-direct {v0, v3}, Lmdb;-><init>(Ljava/util/List;)V
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    .line 958
    .line 959
    .line 960
    move-object v9, v0

    .line 961
    :goto_16
    invoke-virtual {v2, v9}, Lmdb;->b(Lmdb;)Lmdb;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    move-object v2, v0

    .line 966
    :goto_17
    add-int/2addr v4, v5

    .line 967
    invoke-virtual {v1, v4}, Lkic;->N(I)V

    .line 968
    .line 969
    .line 970
    move v0, v8

    .line 971
    move v3, v12

    .line 972
    goto/16 :goto_0

    .line 973
    .line 974
    :cond_38
    return-object v2
.end method

.method public static k(Lkic;IIILlb2;Ljava/lang/String;Luk5;Lkb2;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    add-int/lit8 v6, v1, 0x10

    .line 14
    .line 15
    invoke-virtual {v0, v6}, Lkic;->N(I)V

    .line 16
    .line 17
    .line 18
    const/16 v6, 0x10

    .line 19
    .line 20
    invoke-virtual {v0, v6}, Lkic;->O(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lkic;->H()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v0}, Lkic;->H()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/16 v9, 0x32

    .line 32
    .line 33
    invoke-virtual {v0, v9}, Lkic;->O(I)V

    .line 34
    .line 35
    .line 36
    iget v9, v0, Lkic;->b:I

    .line 37
    .line 38
    const v10, 0x656e6376

    .line 39
    .line 40
    .line 41
    move/from16 v12, p1

    .line 42
    .line 43
    if-ne v12, v10, :cond_2

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lmb2;->g(Lkic;II)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    if-eqz v10, :cond_1

    .line 50
    .line 51
    iget-object v12, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v12, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v13, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v13, Liyg;

    .line 66
    .line 67
    iget-object v13, v13, Liyg;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4, v13}, Luk5;->a(Ljava/lang/String;)Luk5;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :goto_0
    iget-object v13, v5, Lkb2;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v13, [Liyg;

    .line 76
    .line 77
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v10, Liyg;

    .line 80
    .line 81
    aput-object v10, v13, p8

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v0, v9}, Lkic;->N(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const v10, 0x6d317620

    .line 87
    .line 88
    .line 89
    const-string v13, "video/3gpp"

    .line 90
    .line 91
    if-ne v12, v10, :cond_3

    .line 92
    .line 93
    const-string v10, "video/mpeg"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const v10, 0x48323633

    .line 97
    .line 98
    .line 99
    if-ne v12, v10, :cond_4

    .line 100
    .line 101
    move-object v10, v13

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v10, 0x0

    .line 104
    :goto_1
    const/high16 v16, 0x3f800000    # 1.0f

    .line 105
    .line 106
    move/from16 v17, v16

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v15, -0x1

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, -0x1

    .line 117
    .line 118
    const/16 v21, -0x1

    .line 119
    .line 120
    const/16 v22, -0x1

    .line 121
    .line 122
    const/16 v23, -0x1

    .line 123
    .line 124
    const/16 v24, -0x1

    .line 125
    .line 126
    const/16 v25, -0x1

    .line 127
    .line 128
    const/16 v26, -0x1

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v28, 0x8

    .line 133
    .line 134
    const/16 v29, 0x8

    .line 135
    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    const/16 v33, 0x0

    .line 143
    .line 144
    :goto_2
    sub-int v14, v9, v1

    .line 145
    .line 146
    if-ge v14, v2, :cond_56

    .line 147
    .line 148
    invoke-virtual {v0, v9}, Lkic;->N(I)V

    .line 149
    .line 150
    .line 151
    iget v14, v0, Lkic;->b:I

    .line 152
    .line 153
    invoke-virtual {v0}, Lkic;->m()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_5

    .line 158
    .line 159
    iget v1, v0, Lkic;->b:I

    .line 160
    .line 161
    sub-int v1, v1, p2

    .line 162
    .line 163
    if-ne v1, v2, :cond_5

    .line 164
    .line 165
    move-object/from16 v37, v4

    .line 166
    .line 167
    move-object/from16 v45, v6

    .line 168
    .line 169
    move-object/from16 v11, v18

    .line 170
    .line 171
    move/from16 v48, v20

    .line 172
    .line 173
    move/from16 v44, v25

    .line 174
    .line 175
    move/from16 v14, v26

    .line 176
    .line 177
    move/from16 v39, v28

    .line 178
    .line 179
    move/from16 v40, v29

    .line 180
    .line 181
    move-object/from16 v28, v10

    .line 182
    .line 183
    goto/16 :goto_3d

    .line 184
    .line 185
    :cond_5
    if-lez v11, :cond_6

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    const/4 v1, 0x0

    .line 190
    :goto_3
    const-string v2, "childAtomSize must be positive"

    .line 191
    .line 192
    invoke-static {v2, v1}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lkic;->m()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v35, v9

    .line 200
    .line 201
    const v9, 0x61766343

    .line 202
    .line 203
    .line 204
    if-ne v1, v9, :cond_9

    .line 205
    .line 206
    if-nez v10, :cond_7

    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    :goto_4
    const/4 v2, 0x0

    .line 210
    goto :goto_5

    .line 211
    :cond_7
    const/4 v1, 0x0

    .line 212
    goto :goto_4

    .line 213
    :goto_5
    invoke-static {v2, v1}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v14, v14, 0x8

    .line 217
    .line 218
    invoke-virtual {v0, v14}, Lkic;->N(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lxr1;->a(Lkic;)Lxr1;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v6, v1, Lxr1;->a:Ljava/util/ArrayList;

    .line 226
    .line 227
    iget v2, v1, Lxr1;->b:I

    .line 228
    .line 229
    iput v2, v5, Lkb2;->a:I

    .line 230
    .line 231
    if-nez v33, :cond_8

    .line 232
    .line 233
    iget v2, v1, Lxr1;->k:F

    .line 234
    .line 235
    move/from16 v17, v2

    .line 236
    .line 237
    :cond_8
    iget-object v2, v1, Lxr1;->l:Ljava/lang/String;

    .line 238
    .line 239
    iget v9, v1, Lxr1;->j:I

    .line 240
    .line 241
    iget v15, v1, Lxr1;->g:I

    .line 242
    .line 243
    iget v10, v1, Lxr1;->h:I

    .line 244
    .line 245
    iget v14, v1, Lxr1;->i:I

    .line 246
    .line 247
    move-object/from16 v16, v2

    .line 248
    .line 249
    iget v2, v1, Lxr1;->e:I

    .line 250
    .line 251
    iget v1, v1, Lxr1;->f:I

    .line 252
    .line 253
    const-string v21, "video/avc"

    .line 254
    .line 255
    move/from16 v29, v1

    .line 256
    .line 257
    move/from16 v39, v2

    .line 258
    .line 259
    move-object/from16 v37, v4

    .line 260
    .line 261
    move/from16 v25, v10

    .line 262
    .line 263
    move/from16 v43, v12

    .line 264
    .line 265
    move-object/from16 v36, v13

    .line 266
    .line 267
    move/from16 v26, v14

    .line 268
    .line 269
    move-object/from16 v28, v21

    .line 270
    .line 271
    const/4 v4, -0x1

    .line 272
    const/4 v10, 0x0

    .line 273
    const/16 v13, 0x8

    .line 274
    .line 275
    move/from16 v21, v9

    .line 276
    .line 277
    goto/16 :goto_3c

    .line 278
    .line 279
    :cond_9
    const v9, 0x68766343

    .line 280
    .line 281
    .line 282
    move-object/from16 v36, v13

    .line 283
    .line 284
    const-string v13, "video/hevc"

    .line 285
    .line 286
    if-ne v1, v9, :cond_d

    .line 287
    .line 288
    if-nez v10, :cond_a

    .line 289
    .line 290
    const/4 v1, 0x1

    .line 291
    :goto_6
    const/4 v2, 0x0

    .line 292
    goto :goto_7

    .line 293
    :cond_a
    const/4 v1, 0x0

    .line 294
    goto :goto_6

    .line 295
    :goto_7
    invoke-static {v2, v1}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v14, v14, 0x8

    .line 299
    .line 300
    invoke-virtual {v0, v14}, Lkic;->N(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Lvf7;->a(Lkic;)Lvf7;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v6, v1, Lvf7;->a:Ljava/util/List;

    .line 308
    .line 309
    iget v2, v1, Lvf7;->b:I

    .line 310
    .line 311
    iput v2, v5, Lkb2;->a:I

    .line 312
    .line 313
    if-nez v33, :cond_b

    .line 314
    .line 315
    iget v2, v1, Lvf7;->l:F

    .line 316
    .line 317
    move/from16 v17, v2

    .line 318
    .line 319
    :cond_b
    iget v2, v1, Lvf7;->m:I

    .line 320
    .line 321
    iget v9, v1, Lvf7;->c:I

    .line 322
    .line 323
    iget-object v10, v1, Lvf7;->n:Ljava/lang/String;

    .line 324
    .line 325
    iget v14, v1, Lvf7;->k:I

    .line 326
    .line 327
    const/4 v15, -0x1

    .line 328
    if-eq v14, v15, :cond_c

    .line 329
    .line 330
    move/from16 v20, v14

    .line 331
    .line 332
    :cond_c
    iget v14, v1, Lvf7;->d:I

    .line 333
    .line 334
    iget v15, v1, Lvf7;->e:I

    .line 335
    .line 336
    move/from16 v16, v2

    .line 337
    .line 338
    iget v2, v1, Lvf7;->h:I

    .line 339
    .line 340
    move/from16 v21, v2

    .line 341
    .line 342
    iget v2, v1, Lvf7;->i:I

    .line 343
    .line 344
    move/from16 v22, v2

    .line 345
    .line 346
    iget v2, v1, Lvf7;->j:I

    .line 347
    .line 348
    move/from16 v23, v2

    .line 349
    .line 350
    iget v2, v1, Lvf7;->f:I

    .line 351
    .line 352
    move/from16 v24, v2

    .line 353
    .line 354
    iget v2, v1, Lvf7;->g:I

    .line 355
    .line 356
    iget-object v1, v1, Lvf7;->o:Lb2j;

    .line 357
    .line 358
    move-object/from16 v32, v1

    .line 359
    .line 360
    move/from16 v29, v2

    .line 361
    .line 362
    move-object/from16 v37, v4

    .line 363
    .line 364
    move/from16 v43, v12

    .line 365
    .line 366
    move-object/from16 v28, v13

    .line 367
    .line 368
    move/from16 v25, v22

    .line 369
    .line 370
    move/from16 v26, v23

    .line 371
    .line 372
    move/from16 v39, v24

    .line 373
    .line 374
    const/4 v4, -0x1

    .line 375
    const/16 v13, 0x8

    .line 376
    .line 377
    move/from16 v22, v9

    .line 378
    .line 379
    move/from16 v23, v14

    .line 380
    .line 381
    move/from16 v24, v15

    .line 382
    .line 383
    move/from16 v15, v21

    .line 384
    .line 385
    move/from16 v21, v16

    .line 386
    .line 387
    move-object/from16 v16, v10

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    goto/16 :goto_3c

    .line 391
    .line 392
    :cond_d
    const v9, 0x6c687643

    .line 393
    .line 394
    .line 395
    move-object/from16 v37, v4

    .line 396
    .line 397
    const/4 v4, 0x2

    .line 398
    if-ne v1, v9, :cond_19

    .line 399
    .line 400
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    const-string v2, "lhvC must follow hvcC atom"

    .line 405
    .line 406
    invoke-static {v2, v1}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v9, v32

    .line 410
    .line 411
    if-eqz v9, :cond_e

    .line 412
    .line 413
    iget-object v1, v9, Lb2j;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Lir7;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-lt v1, v4, :cond_e

    .line 422
    .line 423
    const/4 v1, 0x1

    .line 424
    goto :goto_8

    .line 425
    :cond_e
    const/4 v1, 0x0

    .line 426
    :goto_8
    const-string v2, "must have at least two layers"

    .line 427
    .line 428
    invoke-static {v2, v1}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 429
    .line 430
    .line 431
    add-int/lit8 v14, v14, 0x8

    .line 432
    .line 433
    invoke-virtual {v0, v14}, Lkic;->N(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v9}, Lvf7;->c(Lkic;Lb2j;)Lvf7;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget v2, v5, Lkb2;->a:I

    .line 444
    .line 445
    iget v4, v1, Lvf7;->b:I

    .line 446
    .line 447
    if-ne v2, v4, :cond_f

    .line 448
    .line 449
    const/4 v2, 0x1

    .line 450
    goto :goto_9

    .line 451
    :cond_f
    const/4 v2, 0x0

    .line 452
    :goto_9
    const-string v4, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 453
    .line 454
    invoke-static {v4, v2}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 455
    .line 456
    .line 457
    iget v2, v1, Lvf7;->h:I

    .line 458
    .line 459
    const/4 v4, -0x1

    .line 460
    if-eq v2, v4, :cond_11

    .line 461
    .line 462
    if-ne v15, v2, :cond_10

    .line 463
    .line 464
    const/4 v2, 0x1

    .line 465
    goto :goto_a

    .line 466
    :cond_10
    const/4 v2, 0x0

    .line 467
    :goto_a
    const-string v10, "colorSpace must be the same for both views"

    .line 468
    .line 469
    invoke-static {v10, v2}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 470
    .line 471
    .line 472
    :cond_11
    iget v2, v1, Lvf7;->i:I

    .line 473
    .line 474
    move/from16 v13, v25

    .line 475
    .line 476
    if-eq v2, v4, :cond_13

    .line 477
    .line 478
    if-ne v13, v2, :cond_12

    .line 479
    .line 480
    const/4 v2, 0x1

    .line 481
    goto :goto_b

    .line 482
    :cond_12
    const/4 v2, 0x0

    .line 483
    :goto_b
    const-string v10, "colorRange must be the same for both views"

    .line 484
    .line 485
    invoke-static {v10, v2}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 486
    .line 487
    .line 488
    :cond_13
    iget v2, v1, Lvf7;->j:I

    .line 489
    .line 490
    if-eq v2, v4, :cond_15

    .line 491
    .line 492
    move/from16 v4, v26

    .line 493
    .line 494
    if-ne v4, v2, :cond_14

    .line 495
    .line 496
    const/4 v2, 0x1

    .line 497
    goto :goto_c

    .line 498
    :cond_14
    const/4 v2, 0x0

    .line 499
    :goto_c
    const-string v10, "colorTransfer must be the same for both views"

    .line 500
    .line 501
    invoke-static {v10, v2}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_15
    move/from16 v4, v26

    .line 506
    .line 507
    :goto_d
    iget v2, v1, Lvf7;->f:I

    .line 508
    .line 509
    move/from16 v10, v28

    .line 510
    .line 511
    if-ne v10, v2, :cond_16

    .line 512
    .line 513
    const/4 v2, 0x1

    .line 514
    goto :goto_e

    .line 515
    :cond_16
    const/4 v2, 0x0

    .line 516
    :goto_e
    const-string v14, "bitdepthLuma must be the same for both views"

    .line 517
    .line 518
    invoke-static {v14, v2}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 519
    .line 520
    .line 521
    iget v2, v1, Lvf7;->g:I

    .line 522
    .line 523
    move/from16 v14, v29

    .line 524
    .line 525
    if-ne v14, v2, :cond_17

    .line 526
    .line 527
    const/4 v2, 0x1

    .line 528
    :goto_f
    move/from16 v16, v4

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_17
    const/4 v2, 0x0

    .line 532
    goto :goto_f

    .line 533
    :goto_10
    const-string v4, "bitdepthChroma must be the same for both views"

    .line 534
    .line 535
    invoke-static {v4, v2}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    if-eqz v6, :cond_18

    .line 539
    .line 540
    invoke-static {}, Lir7;->x()Lcr7;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2, v6}, Lxq7;->e(Ljava/lang/Iterable;)V

    .line 545
    .line 546
    .line 547
    iget-object v4, v1, Lvf7;->a:Ljava/util/List;

    .line 548
    .line 549
    invoke-virtual {v2, v4}, Lxq7;->e(Ljava/lang/Iterable;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Lcr7;->g()Lxee;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    goto :goto_11

    .line 557
    :cond_18
    const-string v2, "initializationData must be already set from hvcC atom"

    .line 558
    .line 559
    const/4 v4, 0x0

    .line 560
    invoke-static {v2, v4}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 561
    .line 562
    .line 563
    :goto_11
    iget-object v1, v1, Lvf7;->n:Ljava/lang/String;

    .line 564
    .line 565
    const-string v2, "video/mv-hevc"

    .line 566
    .line 567
    move-object/from16 v28, v2

    .line 568
    .line 569
    move-object/from16 v32, v9

    .line 570
    .line 571
    move/from16 v39, v10

    .line 572
    .line 573
    move/from16 v43, v12

    .line 574
    .line 575
    move/from16 v25, v13

    .line 576
    .line 577
    move/from16 v29, v14

    .line 578
    .line 579
    move/from16 v26, v16

    .line 580
    .line 581
    const/4 v4, -0x1

    .line 582
    const/4 v10, 0x0

    .line 583
    const/16 v13, 0x8

    .line 584
    .line 585
    move-object/from16 v16, v1

    .line 586
    .line 587
    goto/16 :goto_3c

    .line 588
    .line 589
    :cond_19
    move/from16 v13, v25

    .line 590
    .line 591
    move/from16 v38, v26

    .line 592
    .line 593
    move/from16 v39, v28

    .line 594
    .line 595
    move/from16 v40, v29

    .line 596
    .line 597
    move-object/from16 v9, v32

    .line 598
    .line 599
    const v4, 0x76766343

    .line 600
    .line 601
    .line 602
    if-ne v1, v4, :cond_1b

    .line 603
    .line 604
    if-nez v10, :cond_1a

    .line 605
    .line 606
    const/4 v1, 0x1

    .line 607
    :goto_12
    const/4 v2, 0x0

    .line 608
    goto :goto_13

    .line 609
    :cond_1a
    const/4 v1, 0x0

    .line 610
    goto :goto_12

    .line 611
    :goto_13
    invoke-static {v2, v1}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 612
    .line 613
    .line 614
    add-int/lit8 v14, v14, 0x8

    .line 615
    .line 616
    invoke-virtual {v0, v14}, Lkic;->N(I)V

    .line 617
    .line 618
    .line 619
    invoke-static {v0}, Ldd3;->u(Lkic;)Ldd3;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    iget-object v2, v1, Ldd3;->d:Ljava/lang/Object;

    .line 624
    .line 625
    move-object v6, v2

    .line 626
    check-cast v6, Ljava/util/List;

    .line 627
    .line 628
    iget v2, v1, Ldd3;->b:I

    .line 629
    .line 630
    iput v2, v5, Lkb2;->a:I

    .line 631
    .line 632
    iget-object v2, v1, Ldd3;->e:Ljava/lang/Object;

    .line 633
    .line 634
    move-object/from16 v16, v2

    .line 635
    .line 636
    check-cast v16, Ljava/lang/String;

    .line 637
    .line 638
    iget v1, v1, Ldd3;->c:I

    .line 639
    .line 640
    const-string v2, "video/vvc"

    .line 641
    .line 642
    move/from16 v29, v1

    .line 643
    .line 644
    move/from16 v39, v29

    .line 645
    .line 646
    move-object/from16 v28, v2

    .line 647
    .line 648
    move-object/from16 v32, v9

    .line 649
    .line 650
    move/from16 v43, v12

    .line 651
    .line 652
    move/from16 v25, v13

    .line 653
    .line 654
    move/from16 v26, v38

    .line 655
    .line 656
    const/4 v4, -0x1

    .line 657
    const/4 v10, 0x0

    .line 658
    const/16 v13, 0x8

    .line 659
    .line 660
    const/16 v21, 0x10

    .line 661
    .line 662
    goto/16 :goto_3c

    .line 663
    .line 664
    :cond_1b
    const v4, 0x76657875

    .line 665
    .line 666
    .line 667
    const/16 v26, 0x5

    .line 668
    .line 669
    move-object/from16 v28, v10

    .line 670
    .line 671
    if-ne v1, v4, :cond_29

    .line 672
    .line 673
    add-int/lit8 v1, v14, 0x8

    .line 674
    .line 675
    invoke-virtual {v0, v1}, Lkic;->N(I)V

    .line 676
    .line 677
    .line 678
    iget v1, v0, Lkic;->b:I

    .line 679
    .line 680
    const/4 v4, 0x0

    .line 681
    :goto_14
    sub-int v10, v1, v14

    .line 682
    .line 683
    if-ge v10, v11, :cond_24

    .line 684
    .line 685
    invoke-virtual {v0, v1}, Lkic;->N(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Lkic;->m()I

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    move/from16 v32, v1

    .line 693
    .line 694
    if-lez v10, :cond_1c

    .line 695
    .line 696
    const/4 v1, 0x1

    .line 697
    goto :goto_15

    .line 698
    :cond_1c
    const/4 v1, 0x0

    .line 699
    :goto_15
    invoke-static {v2, v1}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Lkic;->m()I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    const v5, 0x65796573

    .line 707
    .line 708
    .line 709
    if-ne v1, v5, :cond_23

    .line 710
    .line 711
    add-int/lit8 v1, v32, 0x8

    .line 712
    .line 713
    invoke-virtual {v0, v1}, Lkic;->N(I)V

    .line 714
    .line 715
    .line 716
    iget v1, v0, Lkic;->b:I

    .line 717
    .line 718
    :goto_16
    sub-int v4, v1, v32

    .line 719
    .line 720
    if-ge v4, v10, :cond_22

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Lkic;->N(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0}, Lkic;->m()I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-lez v4, :cond_1d

    .line 730
    .line 731
    const/4 v5, 0x1

    .line 732
    goto :goto_17

    .line 733
    :cond_1d
    const/4 v5, 0x0

    .line 734
    :goto_17
    invoke-static {v2, v5}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Lkic;->m()I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    move/from16 v41, v1

    .line 742
    .line 743
    const v1, 0x73747269

    .line 744
    .line 745
    .line 746
    if-ne v5, v1, :cond_21

    .line 747
    .line 748
    const/4 v1, 0x4

    .line 749
    invoke-virtual {v0, v1}, Lkic;->O(I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0}, Lkic;->A()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    new-instance v4, Lixh;

    .line 757
    .line 758
    new-instance v5, Ljb2;

    .line 759
    .line 760
    move/from16 v41, v1

    .line 761
    .line 762
    and-int/lit8 v1, v41, 0x1

    .line 763
    .line 764
    move-object/from16 v42, v2

    .line 765
    .line 766
    const/4 v2, 0x1

    .line 767
    if-ne v1, v2, :cond_1e

    .line 768
    .line 769
    const/4 v1, 0x1

    .line 770
    goto :goto_18

    .line 771
    :cond_1e
    const/4 v1, 0x0

    .line 772
    :goto_18
    and-int/lit8 v2, v41, 0x2

    .line 773
    .line 774
    move/from16 v43, v10

    .line 775
    .line 776
    const/4 v10, 0x2

    .line 777
    if-ne v2, v10, :cond_1f

    .line 778
    .line 779
    const/4 v2, 0x1

    .line 780
    goto :goto_19

    .line 781
    :cond_1f
    const/4 v2, 0x0

    .line 782
    :goto_19
    and-int/lit8 v10, v41, 0x8

    .line 783
    .line 784
    move/from16 v44, v13

    .line 785
    .line 786
    const/16 v13, 0x8

    .line 787
    .line 788
    if-ne v10, v13, :cond_20

    .line 789
    .line 790
    const/4 v10, 0x1

    .line 791
    goto :goto_1a

    .line 792
    :cond_20
    const/4 v10, 0x0

    .line 793
    :goto_1a
    invoke-direct {v5, v1, v2, v10}, Ljb2;-><init>(ZZZ)V

    .line 794
    .line 795
    .line 796
    invoke-direct {v4, v5}, Lixh;-><init>(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    goto :goto_1b

    .line 800
    :cond_21
    move-object/from16 v42, v2

    .line 801
    .line 802
    move/from16 v43, v10

    .line 803
    .line 804
    move/from16 v44, v13

    .line 805
    .line 806
    add-int v1, v41, v4

    .line 807
    .line 808
    goto :goto_16

    .line 809
    :cond_22
    move-object/from16 v42, v2

    .line 810
    .line 811
    move/from16 v43, v10

    .line 812
    .line 813
    move/from16 v44, v13

    .line 814
    .line 815
    const/4 v4, 0x0

    .line 816
    goto :goto_1b

    .line 817
    :cond_23
    move-object/from16 v42, v2

    .line 818
    .line 819
    move/from16 v43, v10

    .line 820
    .line 821
    move/from16 v44, v13

    .line 822
    .line 823
    :goto_1b
    add-int v1, v32, v43

    .line 824
    .line 825
    move-object/from16 v5, p7

    .line 826
    .line 827
    move-object/from16 v2, v42

    .line 828
    .line 829
    move/from16 v13, v44

    .line 830
    .line 831
    goto/16 :goto_14

    .line 832
    .line 833
    :cond_24
    move/from16 v44, v13

    .line 834
    .line 835
    if-nez v4, :cond_25

    .line 836
    .line 837
    const/4 v1, 0x0

    .line 838
    goto :goto_1c

    .line 839
    :cond_25
    new-instance v1, Leui;

    .line 840
    .line 841
    invoke-direct {v1, v4}, Leui;-><init>(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :goto_1c
    if-eqz v1, :cond_26

    .line 845
    .line 846
    if-eqz v9, :cond_27

    .line 847
    .line 848
    iget-object v2, v9, Lb2j;->b:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, Lir7;

    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    const/4 v10, 0x2

    .line 857
    if-lt v2, v10, :cond_27

    .line 858
    .line 859
    invoke-virtual {v1}, Leui;->o()Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    const-string v4, "both eye views must be marked as available"

    .line 864
    .line 865
    invoke-static {v4, v2}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 866
    .line 867
    .line 868
    invoke-static {v1}, Leui;->d(Leui;)Lixh;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-static {v1}, Lixh;->w(Lixh;)Ljb2;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-static {v1}, Ljb2;->a(Ljb2;)Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    const/16 v34, 0x1

    .line 881
    .line 882
    xor-int/lit8 v1, v1, 0x1

    .line 883
    .line 884
    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 885
    .line 886
    invoke-static {v2, v1}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 887
    .line 888
    .line 889
    :cond_26
    move/from16 v2, v20

    .line 890
    .line 891
    goto/16 :goto_26

    .line 892
    .line 893
    :cond_27
    move/from16 v2, v20

    .line 894
    .line 895
    const/4 v4, -0x1

    .line 896
    if-ne v2, v4, :cond_35

    .line 897
    .line 898
    invoke-static {v1}, Leui;->d(Leui;)Lixh;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-static {v1}, Lixh;->w(Lixh;)Ljb2;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-static {v1}, Ljb2;->a(Ljb2;)Z

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    if-eqz v1, :cond_28

    .line 911
    .line 912
    move/from16 v20, v26

    .line 913
    .line 914
    goto :goto_1d

    .line 915
    :cond_28
    const/16 v20, 0x4

    .line 916
    .line 917
    :goto_1d
    move-object/from16 v32, v9

    .line 918
    .line 919
    move/from16 v43, v12

    .line 920
    .line 921
    move/from16 v26, v38

    .line 922
    .line 923
    move/from16 v29, v40

    .line 924
    .line 925
    move/from16 v25, v44

    .line 926
    .line 927
    :goto_1e
    const/4 v4, -0x1

    .line 928
    const/4 v10, 0x0

    .line 929
    const/16 v13, 0x8

    .line 930
    .line 931
    goto/16 :goto_3c

    .line 932
    .line 933
    :cond_29
    move/from16 v44, v13

    .line 934
    .line 935
    move/from16 v2, v20

    .line 936
    .line 937
    const v4, 0x64766343

    .line 938
    .line 939
    .line 940
    if-eq v1, v4, :cond_2a

    .line 941
    .line 942
    const v4, 0x64767643

    .line 943
    .line 944
    .line 945
    if-eq v1, v4, :cond_2a

    .line 946
    .line 947
    const v4, 0x64767743

    .line 948
    .line 949
    .line 950
    if-ne v1, v4, :cond_2b

    .line 951
    .line 952
    :cond_2a
    move/from16 v48, v2

    .line 953
    .line 954
    move-object/from16 v45, v6

    .line 955
    .line 956
    move-object/from16 v42, v9

    .line 957
    .line 958
    move/from16 v43, v12

    .line 959
    .line 960
    move/from16 v14, v38

    .line 961
    .line 962
    const/4 v4, -0x1

    .line 963
    const/4 v10, 0x0

    .line 964
    const/16 v13, 0x8

    .line 965
    .line 966
    goto/16 :goto_3b

    .line 967
    .line 968
    :cond_2b
    const v4, 0x76706343

    .line 969
    .line 970
    .line 971
    const/16 v20, 0x7

    .line 972
    .line 973
    const/4 v13, 0x3

    .line 974
    if-ne v1, v4, :cond_31

    .line 975
    .line 976
    if-nez v28, :cond_2c

    .line 977
    .line 978
    const/4 v1, 0x1

    .line 979
    :goto_1f
    const/4 v4, 0x0

    .line 980
    goto :goto_20

    .line 981
    :cond_2c
    const/4 v1, 0x0

    .line 982
    goto :goto_1f

    .line 983
    :goto_20
    invoke-static {v4, v1}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 984
    .line 985
    .line 986
    const v1, 0x76703038

    .line 987
    .line 988
    .line 989
    const-string v4, "video/x-vnd.on2.vp9"

    .line 990
    .line 991
    if-ne v12, v1, :cond_2d

    .line 992
    .line 993
    const-string v1, "video/x-vnd.on2.vp8"

    .line 994
    .line 995
    goto :goto_21

    .line 996
    :cond_2d
    move-object v1, v4

    .line 997
    :goto_21
    add-int/lit8 v14, v14, 0xc

    .line 998
    .line 999
    invoke-virtual {v0, v14}, Lkic;->N(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Lkic;->A()I

    .line 1003
    .line 1004
    .line 1005
    move-result v14

    .line 1006
    int-to-byte v14, v14

    .line 1007
    invoke-virtual {v0}, Lkic;->A()I

    .line 1008
    .line 1009
    .line 1010
    move-result v15

    .line 1011
    int-to-byte v15, v15

    .line 1012
    invoke-virtual {v0}, Lkic;->A()I

    .line 1013
    .line 1014
    .line 1015
    move-result v28

    .line 1016
    const/16 v32, 0xb

    .line 1017
    .line 1018
    shr-int/lit8 v5, v28, 0x4

    .line 1019
    .line 1020
    shr-int/lit8 v38, v28, 0x1

    .line 1021
    .line 1022
    const/16 v41, 0x6

    .line 1023
    .line 1024
    and-int/lit8 v10, v38, 0x7

    .line 1025
    .line 1026
    int-to-byte v10, v10

    .line 1027
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    if-eqz v4, :cond_2e

    .line 1032
    .line 1033
    int-to-byte v4, v5

    .line 1034
    sget-object v6, Luc3;->a:[B

    .line 1035
    .line 1036
    const/16 v6, 0xc

    .line 1037
    .line 1038
    new-array v6, v6, [B

    .line 1039
    .line 1040
    const/16 v34, 0x1

    .line 1041
    .line 1042
    const/16 v38, 0x0

    .line 1043
    .line 1044
    aput-byte v34, v6, v38

    .line 1045
    .line 1046
    aput-byte v34, v6, v34

    .line 1047
    .line 1048
    const/16 v25, 0x2

    .line 1049
    .line 1050
    aput-byte v14, v6, v25

    .line 1051
    .line 1052
    aput-byte v25, v6, v13

    .line 1053
    .line 1054
    const/16 v29, 0x4

    .line 1055
    .line 1056
    aput-byte v34, v6, v29

    .line 1057
    .line 1058
    aput-byte v15, v6, v26

    .line 1059
    .line 1060
    aput-byte v13, v6, v41

    .line 1061
    .line 1062
    aput-byte v34, v6, v20

    .line 1063
    .line 1064
    const/16 v13, 0x8

    .line 1065
    .line 1066
    aput-byte v4, v6, v13

    .line 1067
    .line 1068
    const/16 v4, 0x9

    .line 1069
    .line 1070
    aput-byte v29, v6, v4

    .line 1071
    .line 1072
    const/16 v4, 0xa

    .line 1073
    .line 1074
    aput-byte v34, v6, v4

    .line 1075
    .line 1076
    aput-byte v10, v6, v32

    .line 1077
    .line 1078
    invoke-static {v6}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    :cond_2e
    and-int/lit8 v4, v28, 0x1

    .line 1083
    .line 1084
    if-eqz v4, :cond_2f

    .line 1085
    .line 1086
    const/4 v4, 0x1

    .line 1087
    goto :goto_22

    .line 1088
    :cond_2f
    const/4 v4, 0x0

    .line 1089
    :goto_22
    invoke-virtual {v0}, Lkic;->A()I

    .line 1090
    .line 1091
    .line 1092
    move-result v10

    .line 1093
    invoke-virtual {v0}, Lkic;->A()I

    .line 1094
    .line 1095
    .line 1096
    move-result v13

    .line 1097
    invoke-static {v10}, Lie3;->g(I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v15

    .line 1101
    if-eqz v4, :cond_30

    .line 1102
    .line 1103
    const/16 v25, 0x1

    .line 1104
    .line 1105
    goto :goto_23

    .line 1106
    :cond_30
    const/16 v25, 0x2

    .line 1107
    .line 1108
    :goto_23
    invoke-static {v13}, Lie3;->h(I)I

    .line 1109
    .line 1110
    .line 1111
    move-result v26

    .line 1112
    move-object/from16 v28, v1

    .line 1113
    .line 1114
    move/from16 v20, v2

    .line 1115
    .line 1116
    move/from16 v29, v5

    .line 1117
    .line 1118
    move/from16 v39, v29

    .line 1119
    .line 1120
    move-object/from16 v32, v9

    .line 1121
    .line 1122
    move/from16 v43, v12

    .line 1123
    .line 1124
    goto/16 :goto_1e

    .line 1125
    .line 1126
    :cond_31
    const/16 v32, 0xb

    .line 1127
    .line 1128
    const/16 v41, 0x6

    .line 1129
    .line 1130
    const v4, 0x61763143

    .line 1131
    .line 1132
    .line 1133
    if-ne v1, v4, :cond_33

    .line 1134
    .line 1135
    add-int/lit8 v1, v11, -0x8

    .line 1136
    .line 1137
    new-array v4, v1, [B

    .line 1138
    .line 1139
    const/4 v5, 0x0

    .line 1140
    invoke-virtual {v0, v4, v5, v1}, Lkic;->k([BII)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v4}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    invoke-static {v4}, Lsr1;->l([B)Lsr1;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    if-eqz v1, :cond_32

    .line 1152
    .line 1153
    iget v4, v1, Lsr1;->b:I

    .line 1154
    .line 1155
    iget v15, v1, Lsr1;->c:I

    .line 1156
    .line 1157
    iget v5, v1, Lsr1;->d:I

    .line 1158
    .line 1159
    iget v10, v1, Lsr1;->e:I

    .line 1160
    .line 1161
    iget-object v1, v1, Lsr1;->f:Ljava/lang/Object;

    .line 1162
    .line 1163
    move-object/from16 v16, v1

    .line 1164
    .line 1165
    check-cast v16, Ljava/lang/String;

    .line 1166
    .line 1167
    move/from16 v28, v4

    .line 1168
    .line 1169
    move/from16 v29, v28

    .line 1170
    .line 1171
    move/from16 v25, v5

    .line 1172
    .line 1173
    move/from16 v26, v10

    .line 1174
    .line 1175
    goto :goto_24

    .line 1176
    :cond_32
    move/from16 v26, v38

    .line 1177
    .line 1178
    move/from16 v28, v39

    .line 1179
    .line 1180
    move/from16 v29, v40

    .line 1181
    .line 1182
    move/from16 v25, v44

    .line 1183
    .line 1184
    :goto_24
    const-string v1, "video/av01"

    .line 1185
    .line 1186
    move/from16 v20, v2

    .line 1187
    .line 1188
    move-object/from16 v32, v9

    .line 1189
    .line 1190
    move/from16 v43, v12

    .line 1191
    .line 1192
    move/from16 v39, v28

    .line 1193
    .line 1194
    const/4 v4, -0x1

    .line 1195
    const/4 v10, 0x0

    .line 1196
    const/16 v13, 0x8

    .line 1197
    .line 1198
    move-object/from16 v28, v1

    .line 1199
    .line 1200
    goto/16 :goto_3c

    .line 1201
    .line 1202
    :cond_33
    const v4, 0x636c6c69

    .line 1203
    .line 1204
    .line 1205
    const/16 v5, 0x19

    .line 1206
    .line 1207
    if-ne v1, v4, :cond_36

    .line 1208
    .line 1209
    if-nez v27, :cond_34

    .line 1210
    .line 1211
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1216
    .line 1217
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    goto :goto_25

    .line 1222
    :cond_34
    move-object/from16 v1, v27

    .line 1223
    .line 1224
    :goto_25
    const/16 v4, 0x15

    .line 1225
    .line 1226
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v0}, Lkic;->x()S

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0}, Lkic;->x()S

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v27, v1

    .line 1244
    .line 1245
    :cond_35
    :goto_26
    move/from16 v20, v2

    .line 1246
    .line 1247
    goto/16 :goto_1d

    .line 1248
    .line 1249
    :cond_36
    const v4, 0x6d646376

    .line 1250
    .line 1251
    .line 1252
    if-ne v1, v4, :cond_38

    .line 1253
    .line 1254
    if-nez v27, :cond_37

    .line 1255
    .line 1256
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1261
    .line 1262
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    goto :goto_27

    .line 1267
    :cond_37
    move-object/from16 v1, v27

    .line 1268
    .line 1269
    :goto_27
    invoke-virtual {v0}, Lkic;->x()S

    .line 1270
    .line 1271
    .line 1272
    move-result v4

    .line 1273
    invoke-virtual {v0}, Lkic;->x()S

    .line 1274
    .line 1275
    .line 1276
    move-result v5

    .line 1277
    invoke-virtual {v0}, Lkic;->x()S

    .line 1278
    .line 1279
    .line 1280
    move-result v10

    .line 1281
    invoke-virtual {v0}, Lkic;->x()S

    .line 1282
    .line 1283
    .line 1284
    move-result v13

    .line 1285
    invoke-virtual {v0}, Lkic;->x()S

    .line 1286
    .line 1287
    .line 1288
    move-result v14

    .line 1289
    move-object/from16 v42, v9

    .line 1290
    .line 1291
    invoke-virtual {v0}, Lkic;->x()S

    .line 1292
    .line 1293
    .line 1294
    move-result v9

    .line 1295
    move/from16 v43, v12

    .line 1296
    .line 1297
    invoke-virtual {v0}, Lkic;->x()S

    .line 1298
    .line 1299
    .line 1300
    move-result v12

    .line 1301
    move-object/from16 v45, v6

    .line 1302
    .line 1303
    invoke-virtual {v0}, Lkic;->x()S

    .line 1304
    .line 1305
    .line 1306
    move-result v6

    .line 1307
    invoke-virtual {v0}, Lkic;->C()J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v25

    .line 1311
    invoke-virtual {v0}, Lkic;->C()J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v46

    .line 1315
    move/from16 v48, v2

    .line 1316
    .line 1317
    const/4 v2, 0x1

    .line 1318
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1343
    .line 1344
    .line 1345
    const-wide/16 v4, 0x2710

    .line 1346
    .line 1347
    div-long v9, v25, v4

    .line 1348
    .line 1349
    long-to-int v2, v9

    .line 1350
    int-to-short v2, v2

    .line 1351
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1352
    .line 1353
    .line 1354
    div-long v4, v46, v4

    .line 1355
    .line 1356
    long-to-int v2, v4

    .line 1357
    int-to-short v2, v2

    .line 1358
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1359
    .line 1360
    .line 1361
    move-object/from16 v27, v1

    .line 1362
    .line 1363
    :goto_28
    move/from16 v26, v38

    .line 1364
    .line 1365
    move/from16 v29, v40

    .line 1366
    .line 1367
    move-object/from16 v32, v42

    .line 1368
    .line 1369
    move/from16 v25, v44

    .line 1370
    .line 1371
    move-object/from16 v6, v45

    .line 1372
    .line 1373
    :goto_29
    move/from16 v20, v48

    .line 1374
    .line 1375
    goto/16 :goto_1e

    .line 1376
    .line 1377
    :cond_38
    move/from16 v48, v2

    .line 1378
    .line 1379
    move-object/from16 v45, v6

    .line 1380
    .line 1381
    move-object/from16 v42, v9

    .line 1382
    .line 1383
    move/from16 v43, v12

    .line 1384
    .line 1385
    const v2, 0x64323633

    .line 1386
    .line 1387
    .line 1388
    if-ne v1, v2, :cond_3a

    .line 1389
    .line 1390
    if-nez v28, :cond_39

    .line 1391
    .line 1392
    const/4 v1, 0x1

    .line 1393
    :goto_2a
    const/4 v2, 0x0

    .line 1394
    goto :goto_2b

    .line 1395
    :cond_39
    const/4 v1, 0x0

    .line 1396
    goto :goto_2a

    .line 1397
    :goto_2b
    invoke-static {v2, v1}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v28, v36

    .line 1401
    .line 1402
    goto :goto_28

    .line 1403
    :cond_3a
    const/4 v2, 0x0

    .line 1404
    const v4, 0x65736473

    .line 1405
    .line 1406
    .line 1407
    if-ne v1, v4, :cond_3d

    .line 1408
    .line 1409
    if-nez v28, :cond_3b

    .line 1410
    .line 1411
    const/4 v1, 0x1

    .line 1412
    goto :goto_2c

    .line 1413
    :cond_3b
    const/4 v1, 0x0

    .line 1414
    :goto_2c
    invoke-static {v2, v1}, Ldaa;->h(Ljava/lang/String;Z)V

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v14, v0}, Lmb2;->b(ILkic;)Lhb2;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v31

    .line 1421
    invoke-static/range {v31 .. v31}, Lhb2;->a(Lhb2;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    invoke-static/range {v31 .. v31}, Lhb2;->e(Lhb2;)[B

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    if-eqz v4, :cond_3c

    .line 1430
    .line 1431
    invoke-static {v4}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v6

    .line 1435
    goto :goto_2d

    .line 1436
    :cond_3c
    move-object/from16 v6, v45

    .line 1437
    .line 1438
    :goto_2d
    move-object/from16 v28, v1

    .line 1439
    .line 1440
    move/from16 v26, v38

    .line 1441
    .line 1442
    move/from16 v29, v40

    .line 1443
    .line 1444
    move-object/from16 v32, v42

    .line 1445
    .line 1446
    move/from16 v25, v44

    .line 1447
    .line 1448
    goto :goto_29

    .line 1449
    :cond_3d
    const v4, 0x62747274

    .line 1450
    .line 1451
    .line 1452
    if-ne v1, v4, :cond_3e

    .line 1453
    .line 1454
    add-int/lit8 v14, v14, 0x8

    .line 1455
    .line 1456
    invoke-virtual {v0, v14}, Lkic;->N(I)V

    .line 1457
    .line 1458
    .line 1459
    const/4 v1, 0x4

    .line 1460
    invoke-virtual {v0, v1}, Lkic;->O(I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0}, Lkic;->C()J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v4

    .line 1467
    invoke-virtual {v0}, Lkic;->C()J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v9

    .line 1471
    new-instance v1, Lfb2;

    .line 1472
    .line 1473
    invoke-direct {v1, v9, v10, v4, v5}, Lfb2;-><init>(JJ)V

    .line 1474
    .line 1475
    .line 1476
    move-object/from16 v30, v1

    .line 1477
    .line 1478
    goto :goto_28

    .line 1479
    :cond_3e
    const v4, 0x70617370

    .line 1480
    .line 1481
    .line 1482
    if-ne v1, v4, :cond_3f

    .line 1483
    .line 1484
    add-int/lit8 v14, v14, 0x8

    .line 1485
    .line 1486
    invoke-virtual {v0, v14}, Lkic;->N(I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0}, Lkic;->E()I

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    invoke-virtual {v0}, Lkic;->E()I

    .line 1494
    .line 1495
    .line 1496
    move-result v4

    .line 1497
    int-to-float v1, v1

    .line 1498
    int-to-float v4, v4

    .line 1499
    div-float/2addr v1, v4

    .line 1500
    move/from16 v17, v1

    .line 1501
    .line 1502
    move/from16 v26, v38

    .line 1503
    .line 1504
    move/from16 v29, v40

    .line 1505
    .line 1506
    move-object/from16 v32, v42

    .line 1507
    .line 1508
    move/from16 v25, v44

    .line 1509
    .line 1510
    move-object/from16 v6, v45

    .line 1511
    .line 1512
    move/from16 v20, v48

    .line 1513
    .line 1514
    const/4 v4, -0x1

    .line 1515
    const/4 v10, 0x0

    .line 1516
    const/16 v13, 0x8

    .line 1517
    .line 1518
    const/16 v33, 0x1

    .line 1519
    .line 1520
    goto/16 :goto_3c

    .line 1521
    .line 1522
    :cond_3f
    const v4, 0x73763364

    .line 1523
    .line 1524
    .line 1525
    if-ne v1, v4, :cond_42

    .line 1526
    .line 1527
    add-int/lit8 v1, v14, 0x8

    .line 1528
    .line 1529
    :goto_2e
    sub-int v4, v1, v14

    .line 1530
    .line 1531
    if-ge v4, v11, :cond_41

    .line 1532
    .line 1533
    invoke-virtual {v0, v1}, Lkic;->N(I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v0}, Lkic;->m()I

    .line 1537
    .line 1538
    .line 1539
    move-result v4

    .line 1540
    invoke-virtual {v0}, Lkic;->m()I

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    const v6, 0x70726f6a

    .line 1545
    .line 1546
    .line 1547
    if-ne v5, v6, :cond_40

    .line 1548
    .line 1549
    iget-object v5, v0, Lkic;->a:[B

    .line 1550
    .line 1551
    add-int/2addr v4, v1

    .line 1552
    invoke-static {v5, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    move-object/from16 v19, v1

    .line 1557
    .line 1558
    goto/16 :goto_28

    .line 1559
    .line 1560
    :cond_40
    add-int/2addr v1, v4

    .line 1561
    goto :goto_2e

    .line 1562
    :cond_41
    move-object/from16 v19, v2

    .line 1563
    .line 1564
    goto/16 :goto_28

    .line 1565
    .line 1566
    :cond_42
    const v4, 0x73743364

    .line 1567
    .line 1568
    .line 1569
    if-ne v1, v4, :cond_48

    .line 1570
    .line 1571
    invoke-virtual {v0}, Lkic;->A()I

    .line 1572
    .line 1573
    .line 1574
    move-result v1

    .line 1575
    invoke-virtual {v0, v13}, Lkic;->O(I)V

    .line 1576
    .line 1577
    .line 1578
    if-nez v1, :cond_47

    .line 1579
    .line 1580
    invoke-virtual {v0}, Lkic;->A()I

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    if-eqz v1, :cond_46

    .line 1585
    .line 1586
    const/4 v4, 0x1

    .line 1587
    if-eq v1, v4, :cond_45

    .line 1588
    .line 1589
    const/4 v10, 0x2

    .line 1590
    if-eq v1, v10, :cond_44

    .line 1591
    .line 1592
    if-eq v1, v13, :cond_43

    .line 1593
    .line 1594
    goto :goto_2f

    .line 1595
    :cond_43
    move/from16 v20, v13

    .line 1596
    .line 1597
    goto :goto_30

    .line 1598
    :cond_44
    const/16 v20, 0x2

    .line 1599
    .line 1600
    goto :goto_30

    .line 1601
    :cond_45
    const/16 v20, 0x1

    .line 1602
    .line 1603
    goto :goto_30

    .line 1604
    :cond_46
    const/16 v20, 0x0

    .line 1605
    .line 1606
    goto :goto_30

    .line 1607
    :cond_47
    :goto_2f
    move/from16 v20, v48

    .line 1608
    .line 1609
    :goto_30
    move/from16 v26, v38

    .line 1610
    .line 1611
    move/from16 v29, v40

    .line 1612
    .line 1613
    move-object/from16 v32, v42

    .line 1614
    .line 1615
    move/from16 v25, v44

    .line 1616
    .line 1617
    move-object/from16 v6, v45

    .line 1618
    .line 1619
    goto/16 :goto_1e

    .line 1620
    .line 1621
    :cond_48
    const v4, 0x61707643

    .line 1622
    .line 1623
    .line 1624
    if-ne v1, v4, :cond_4f

    .line 1625
    .line 1626
    add-int/lit8 v1, v11, -0xc

    .line 1627
    .line 1628
    new-array v4, v1, [B

    .line 1629
    .line 1630
    add-int/lit8 v14, v14, 0xc

    .line 1631
    .line 1632
    invoke-virtual {v0, v14}, Lkic;->N(I)V

    .line 1633
    .line 1634
    .line 1635
    const/4 v5, 0x0

    .line 1636
    invoke-virtual {v0, v4, v5, v1}, Lkic;->k([BII)V

    .line 1637
    .line 1638
    .line 1639
    sget-object v6, Luc3;->a:[B

    .line 1640
    .line 1641
    const/16 v6, 0x11

    .line 1642
    .line 1643
    if-lt v1, v6, :cond_49

    .line 1644
    .line 1645
    const/4 v6, 0x1

    .line 1646
    goto :goto_31

    .line 1647
    :cond_49
    move v6, v5

    .line 1648
    :goto_31
    const-string v9, "Invalid APV CSD length: %s"

    .line 1649
    .line 1650
    invoke-static {v9, v6, v1}, Loa2;->l(Ljava/lang/String;ZI)V

    .line 1651
    .line 1652
    .line 1653
    aget-byte v1, v4, v5

    .line 1654
    .line 1655
    const/4 v5, 0x1

    .line 1656
    if-ne v1, v5, :cond_4a

    .line 1657
    .line 1658
    const/4 v5, 0x1

    .line 1659
    goto :goto_32

    .line 1660
    :cond_4a
    const/4 v5, 0x0

    .line 1661
    :goto_32
    const-string v6, "Invalid APV CSD version: %s"

    .line 1662
    .line 1663
    invoke-static {v6, v5, v1}, Loa2;->l(Ljava/lang/String;ZI)V

    .line 1664
    .line 1665
    .line 1666
    aget-byte v1, v4, v26

    .line 1667
    .line 1668
    invoke-static {v1}, Lbod;->Q(B)I

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    aget-byte v5, v4, v41

    .line 1673
    .line 1674
    invoke-static {v5}, Lbod;->Q(B)I

    .line 1675
    .line 1676
    .line 1677
    move-result v5

    .line 1678
    aget-byte v6, v4, v20

    .line 1679
    .line 1680
    invoke-static {v6}, Lbod;->Q(B)I

    .line 1681
    .line 1682
    .line 1683
    move-result v6

    .line 1684
    sget v9, Lhnh;->a:I

    .line 1685
    .line 1686
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1687
    .line 1688
    const-string v9, ".apvl"

    .line 1689
    .line 1690
    const-string v10, ".apvb"

    .line 1691
    .line 1692
    const-string v12, "apv1.apvf"

    .line 1693
    .line 1694
    invoke-static {v1, v5, v12, v9, v10}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v16

    .line 1705
    invoke-static {v4}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v6

    .line 1709
    new-instance v1, Lkic;

    .line 1710
    .line 1711
    invoke-direct {v1, v4}, Lkic;-><init>([B)V

    .line 1712
    .line 1713
    .line 1714
    new-instance v5, Lhe3;

    .line 1715
    .line 1716
    invoke-direct {v5}, Lhe3;-><init>()V

    .line 1717
    .line 1718
    .line 1719
    new-instance v9, Lat2;

    .line 1720
    .line 1721
    const/4 v10, 0x0

    .line 1722
    const/4 v12, 0x1

    .line 1723
    invoke-direct {v9, v4, v12, v10}, Lat2;-><init>([BIB)V

    .line 1724
    .line 1725
    .line 1726
    iget v1, v1, Lkic;->b:I

    .line 1727
    .line 1728
    const/16 v13, 0x8

    .line 1729
    .line 1730
    mul-int/2addr v1, v13

    .line 1731
    invoke-virtual {v9, v1}, Lat2;->o(I)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v9, v12}, Lat2;->r(I)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v9, v13}, Lat2;->h(I)I

    .line 1738
    .line 1739
    .line 1740
    move-result v1

    .line 1741
    move v4, v10

    .line 1742
    :goto_33
    if-ge v4, v1, :cond_4e

    .line 1743
    .line 1744
    invoke-virtual {v9, v12}, Lat2;->r(I)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v9, v13}, Lat2;->h(I)I

    .line 1748
    .line 1749
    .line 1750
    move-result v12

    .line 1751
    move v14, v10

    .line 1752
    :goto_34
    if-ge v14, v12, :cond_4d

    .line 1753
    .line 1754
    move/from16 v15, v41

    .line 1755
    .line 1756
    invoke-virtual {v9, v15}, Lat2;->q(I)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v9}, Lat2;->g()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v20

    .line 1763
    invoke-virtual {v9}, Lat2;->p()V

    .line 1764
    .line 1765
    .line 1766
    move/from16 v2, v32

    .line 1767
    .line 1768
    invoke-virtual {v9, v2}, Lat2;->r(I)V

    .line 1769
    .line 1770
    .line 1771
    const/4 v2, 0x4

    .line 1772
    invoke-virtual {v9, v2}, Lat2;->q(I)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v9, v2}, Lat2;->h(I)I

    .line 1776
    .line 1777
    .line 1778
    move-result v26

    .line 1779
    add-int/lit8 v2, v26, 0x8

    .line 1780
    .line 1781
    invoke-virtual {v5, v2}, Lhe3;->g(I)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v5, v2}, Lhe3;->b(I)V

    .line 1785
    .line 1786
    .line 1787
    const/4 v2, 0x1

    .line 1788
    invoke-virtual {v9, v2}, Lat2;->r(I)V

    .line 1789
    .line 1790
    .line 1791
    if-eqz v20, :cond_4c

    .line 1792
    .line 1793
    invoke-virtual {v9, v13}, Lat2;->h(I)I

    .line 1794
    .line 1795
    .line 1796
    move-result v20

    .line 1797
    invoke-virtual {v9, v13}, Lat2;->h(I)I

    .line 1798
    .line 1799
    .line 1800
    move-result v26

    .line 1801
    invoke-virtual {v9, v2}, Lat2;->r(I)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v9}, Lat2;->g()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v28

    .line 1808
    invoke-static/range {v20 .. v20}, Lie3;->g(I)I

    .line 1809
    .line 1810
    .line 1811
    move-result v2

    .line 1812
    invoke-virtual {v5, v2}, Lhe3;->d(I)V

    .line 1813
    .line 1814
    .line 1815
    if-eqz v28, :cond_4b

    .line 1816
    .line 1817
    const/4 v2, 0x1

    .line 1818
    goto :goto_35

    .line 1819
    :cond_4b
    const/4 v2, 0x2

    .line 1820
    :goto_35
    invoke-virtual {v5, v2}, Lhe3;->c(I)V

    .line 1821
    .line 1822
    .line 1823
    invoke-static/range {v26 .. v26}, Lie3;->h(I)I

    .line 1824
    .line 1825
    .line 1826
    move-result v2

    .line 1827
    invoke-virtual {v5, v2}, Lhe3;->e(I)V

    .line 1828
    .line 1829
    .line 1830
    :cond_4c
    add-int/lit8 v14, v14, 0x1

    .line 1831
    .line 1832
    move/from16 v41, v15

    .line 1833
    .line 1834
    const/4 v2, 0x0

    .line 1835
    const/16 v32, 0xb

    .line 1836
    .line 1837
    goto :goto_34

    .line 1838
    :cond_4d
    move/from16 v15, v41

    .line 1839
    .line 1840
    add-int/lit8 v4, v4, 0x1

    .line 1841
    .line 1842
    const/4 v2, 0x0

    .line 1843
    const/4 v12, 0x1

    .line 1844
    const/16 v32, 0xb

    .line 1845
    .line 1846
    goto :goto_33

    .line 1847
    :cond_4e
    invoke-virtual {v5}, Lhe3;->a()Lie3;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    iget v2, v1, Lie3;->e:I

    .line 1852
    .line 1853
    iget v4, v1, Lie3;->f:I

    .line 1854
    .line 1855
    iget v15, v1, Lie3;->a:I

    .line 1856
    .line 1857
    iget v5, v1, Lie3;->b:I

    .line 1858
    .line 1859
    iget v1, v1, Lie3;->c:I

    .line 1860
    .line 1861
    const-string v9, "video/apv"

    .line 1862
    .line 1863
    move/from16 v26, v1

    .line 1864
    .line 1865
    move/from16 v39, v2

    .line 1866
    .line 1867
    move/from16 v29, v4

    .line 1868
    .line 1869
    move/from16 v25, v5

    .line 1870
    .line 1871
    move-object/from16 v28, v9

    .line 1872
    .line 1873
    move-object/from16 v32, v42

    .line 1874
    .line 1875
    move/from16 v20, v48

    .line 1876
    .line 1877
    const/4 v4, -0x1

    .line 1878
    goto/16 :goto_3c

    .line 1879
    .line 1880
    :cond_4f
    const/4 v10, 0x0

    .line 1881
    const/16 v13, 0x8

    .line 1882
    .line 1883
    const v2, 0x636f6c72

    .line 1884
    .line 1885
    .line 1886
    if-ne v1, v2, :cond_54

    .line 1887
    .line 1888
    const/4 v4, -0x1

    .line 1889
    move/from16 v14, v38

    .line 1890
    .line 1891
    if-ne v15, v4, :cond_55

    .line 1892
    .line 1893
    if-ne v14, v4, :cond_55

    .line 1894
    .line 1895
    invoke-virtual {v0}, Lkic;->m()I

    .line 1896
    .line 1897
    .line 1898
    move-result v1

    .line 1899
    const v2, 0x6e636c78

    .line 1900
    .line 1901
    .line 1902
    if-eq v1, v2, :cond_51

    .line 1903
    .line 1904
    const v2, 0x6e636c63

    .line 1905
    .line 1906
    .line 1907
    if-ne v1, v2, :cond_50

    .line 1908
    .line 1909
    goto :goto_36

    .line 1910
    :cond_50
    invoke-static {v1}, Lplb;->a(I)Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    const-string v2, "Unsupported color type: "

    .line 1915
    .line 1916
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    const-string v2, "BoxParsers"

    .line 1921
    .line 1922
    invoke-static {v2, v1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    goto :goto_3a

    .line 1926
    :cond_51
    :goto_36
    invoke-virtual {v0}, Lkic;->H()I

    .line 1927
    .line 1928
    .line 1929
    move-result v1

    .line 1930
    invoke-virtual {v0}, Lkic;->H()I

    .line 1931
    .line 1932
    .line 1933
    move-result v2

    .line 1934
    const/4 v5, 0x2

    .line 1935
    invoke-virtual {v0, v5}, Lkic;->O(I)V

    .line 1936
    .line 1937
    .line 1938
    const/16 v6, 0x13

    .line 1939
    .line 1940
    if-ne v11, v6, :cond_52

    .line 1941
    .line 1942
    invoke-virtual {v0}, Lkic;->A()I

    .line 1943
    .line 1944
    .line 1945
    move-result v6

    .line 1946
    and-int/lit16 v6, v6, 0x80

    .line 1947
    .line 1948
    if-eqz v6, :cond_52

    .line 1949
    .line 1950
    const/4 v6, 0x1

    .line 1951
    goto :goto_37

    .line 1952
    :cond_52
    move v6, v10

    .line 1953
    :goto_37
    invoke-static {v1}, Lie3;->g(I)I

    .line 1954
    .line 1955
    .line 1956
    move-result v15

    .line 1957
    if-eqz v6, :cond_53

    .line 1958
    .line 1959
    const/16 v25, 0x1

    .line 1960
    .line 1961
    goto :goto_38

    .line 1962
    :cond_53
    move/from16 v25, v5

    .line 1963
    .line 1964
    :goto_38
    invoke-static {v2}, Lie3;->h(I)I

    .line 1965
    .line 1966
    .line 1967
    move-result v26

    .line 1968
    move/from16 v29, v40

    .line 1969
    .line 1970
    move-object/from16 v32, v42

    .line 1971
    .line 1972
    :goto_39
    move-object/from16 v6, v45

    .line 1973
    .line 1974
    move/from16 v20, v48

    .line 1975
    .line 1976
    goto :goto_3c

    .line 1977
    :cond_54
    move/from16 v14, v38

    .line 1978
    .line 1979
    const/4 v4, -0x1

    .line 1980
    :cond_55
    :goto_3a
    move/from16 v26, v14

    .line 1981
    .line 1982
    move/from16 v29, v40

    .line 1983
    .line 1984
    move-object/from16 v32, v42

    .line 1985
    .line 1986
    move/from16 v25, v44

    .line 1987
    .line 1988
    goto :goto_39

    .line 1989
    :goto_3b
    invoke-static {v0}, Lzhk;->a(Lkic;)Lzhk;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v18

    .line 1993
    goto :goto_3a

    .line 1994
    :goto_3c
    add-int v9, v35, v11

    .line 1995
    .line 1996
    move/from16 v1, p2

    .line 1997
    .line 1998
    move/from16 v2, p3

    .line 1999
    .line 2000
    move-object/from16 v5, p7

    .line 2001
    .line 2002
    move-object/from16 v10, v28

    .line 2003
    .line 2004
    move-object/from16 v13, v36

    .line 2005
    .line 2006
    move-object/from16 v4, v37

    .line 2007
    .line 2008
    move/from16 v28, v39

    .line 2009
    .line 2010
    move/from16 v12, v43

    .line 2011
    .line 2012
    goto/16 :goto_2

    .line 2013
    .line 2014
    :cond_56
    move-object/from16 v37, v4

    .line 2015
    .line 2016
    move-object/from16 v45, v6

    .line 2017
    .line 2018
    move/from16 v48, v20

    .line 2019
    .line 2020
    move/from16 v44, v25

    .line 2021
    .line 2022
    move/from16 v14, v26

    .line 2023
    .line 2024
    move/from16 v39, v28

    .line 2025
    .line 2026
    move/from16 v40, v29

    .line 2027
    .line 2028
    move-object/from16 v28, v10

    .line 2029
    .line 2030
    move-object/from16 v11, v18

    .line 2031
    .line 2032
    :goto_3d
    if-eqz v11, :cond_57

    .line 2033
    .line 2034
    iget-object v0, v11, Lzhk;->a:Ljava/lang/String;

    .line 2035
    .line 2036
    const-string v10, "video/dolby-vision"

    .line 2037
    .line 2038
    goto :goto_3e

    .line 2039
    :cond_57
    move-object/from16 v0, v16

    .line 2040
    .line 2041
    move-object/from16 v10, v28

    .line 2042
    .line 2043
    :goto_3e
    if-nez v10, :cond_58

    .line 2044
    .line 2045
    return-void

    .line 2046
    :cond_58
    new-instance v1, Lbw6;

    .line 2047
    .line 2048
    invoke-direct {v1}, Lbw6;-><init>()V

    .line 2049
    .line 2050
    .line 2051
    iget v2, v3, Llb2;->a:I

    .line 2052
    .line 2053
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    iput-object v2, v1, Lbw6;->a:Ljava/lang/String;

    .line 2058
    .line 2059
    invoke-static {v10}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v2

    .line 2063
    iput-object v2, v1, Lbw6;->o:Ljava/lang/String;

    .line 2064
    .line 2065
    iput-object v0, v1, Lbw6;->k:Ljava/lang/String;

    .line 2066
    .line 2067
    iput v7, v1, Lbw6;->v:I

    .line 2068
    .line 2069
    iput v8, v1, Lbw6;->w:I

    .line 2070
    .line 2071
    move/from16 v0, v23

    .line 2072
    .line 2073
    iput v0, v1, Lbw6;->y:I

    .line 2074
    .line 2075
    move/from16 v0, v24

    .line 2076
    .line 2077
    iput v0, v1, Lbw6;->z:I

    .line 2078
    .line 2079
    move/from16 v0, v17

    .line 2080
    .line 2081
    iput v0, v1, Lbw6;->D:F

    .line 2082
    .line 2083
    iget v0, v3, Llb2;->c:I

    .line 2084
    .line 2085
    iput v0, v1, Lbw6;->B:I

    .line 2086
    .line 2087
    iget-boolean v0, v3, Llb2;->d:Z

    .line 2088
    .line 2089
    iput-boolean v0, v1, Lbw6;->C:Z

    .line 2090
    .line 2091
    move-object/from16 v11, v19

    .line 2092
    .line 2093
    iput-object v11, v1, Lbw6;->E:[B

    .line 2094
    .line 2095
    move/from16 v2, v48

    .line 2096
    .line 2097
    iput v2, v1, Lbw6;->F:I

    .line 2098
    .line 2099
    move-object/from16 v11, v45

    .line 2100
    .line 2101
    iput-object v11, v1, Lbw6;->r:Ljava/util/List;

    .line 2102
    .line 2103
    move/from16 v0, v21

    .line 2104
    .line 2105
    iput v0, v1, Lbw6;->q:I

    .line 2106
    .line 2107
    move/from16 v0, v22

    .line 2108
    .line 2109
    iput v0, v1, Lbw6;->H:I

    .line 2110
    .line 2111
    move-object/from16 v4, v37

    .line 2112
    .line 2113
    iput-object v4, v1, Lbw6;->s:Luk5;

    .line 2114
    .line 2115
    move-object/from16 v0, p5

    .line 2116
    .line 2117
    iput-object v0, v1, Lbw6;->d:Ljava/lang/String;

    .line 2118
    .line 2119
    new-instance v0, Lhe3;

    .line 2120
    .line 2121
    invoke-direct {v0}, Lhe3;-><init>()V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v0, v15}, Lhe3;->d(I)V

    .line 2125
    .line 2126
    .line 2127
    move/from16 v13, v44

    .line 2128
    .line 2129
    invoke-virtual {v0, v13}, Lhe3;->c(I)V

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v0, v14}, Lhe3;->e(I)V

    .line 2133
    .line 2134
    .line 2135
    if-eqz v27, :cond_59

    .line 2136
    .line 2137
    invoke-virtual/range {v27 .. v27}, Ljava/nio/ByteBuffer;->array()[B

    .line 2138
    .line 2139
    .line 2140
    move-result-object v11

    .line 2141
    goto :goto_3f

    .line 2142
    :cond_59
    const/4 v11, 0x0

    .line 2143
    :goto_3f
    invoke-virtual {v0, v11}, Lhe3;->f([B)V

    .line 2144
    .line 2145
    .line 2146
    move/from16 v10, v39

    .line 2147
    .line 2148
    invoke-virtual {v0, v10}, Lhe3;->g(I)V

    .line 2149
    .line 2150
    .line 2151
    move/from16 v14, v40

    .line 2152
    .line 2153
    invoke-virtual {v0, v14}, Lhe3;->b(I)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v0}, Lhe3;->a()Lie3;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    iput-object v0, v1, Lbw6;->G:Lie3;

    .line 2161
    .line 2162
    if-eqz v30, :cond_5a

    .line 2163
    .line 2164
    invoke-static/range {v30 .. v30}, Lfb2;->b(Lfb2;)J

    .line 2165
    .line 2166
    .line 2167
    move-result-wide v2

    .line 2168
    invoke-static {v2, v3}, Lnp7;->M(J)I

    .line 2169
    .line 2170
    .line 2171
    move-result v0

    .line 2172
    iput v0, v1, Lbw6;->i:I

    .line 2173
    .line 2174
    invoke-static/range {v30 .. v30}, Lfb2;->a(Lfb2;)J

    .line 2175
    .line 2176
    .line 2177
    move-result-wide v2

    .line 2178
    invoke-static {v2, v3}, Lnp7;->M(J)I

    .line 2179
    .line 2180
    .line 2181
    move-result v0

    .line 2182
    iput v0, v1, Lbw6;->j:I

    .line 2183
    .line 2184
    goto :goto_40

    .line 2185
    :cond_5a
    if-eqz v31, :cond_5b

    .line 2186
    .line 2187
    invoke-static/range {v31 .. v31}, Lhb2;->c(Lhb2;)J

    .line 2188
    .line 2189
    .line 2190
    move-result-wide v2

    .line 2191
    invoke-static {v2, v3}, Lnp7;->M(J)I

    .line 2192
    .line 2193
    .line 2194
    move-result v0

    .line 2195
    iput v0, v1, Lbw6;->i:I

    .line 2196
    .line 2197
    invoke-static/range {v31 .. v31}, Lhb2;->b(Lhb2;)J

    .line 2198
    .line 2199
    .line 2200
    move-result-wide v2

    .line 2201
    invoke-static {v2, v3}, Lnp7;->M(J)I

    .line 2202
    .line 2203
    .line 2204
    move-result v0

    .line 2205
    iput v0, v1, Lbw6;->j:I

    .line 2206
    .line 2207
    :cond_5b
    :goto_40
    new-instance v0, Lcw6;

    .line 2208
    .line 2209
    invoke-direct {v0, v1}, Lcw6;-><init>(Lbw6;)V

    .line 2210
    .line 2211
    .line 2212
    move-object/from16 v5, p7

    .line 2213
    .line 2214
    iput-object v0, v5, Lkb2;->d:Ljava/lang/Object;

    .line 2215
    .line 2216
    return-void
.end method
