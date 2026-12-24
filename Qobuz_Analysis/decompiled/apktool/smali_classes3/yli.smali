.class public final Lyli;
.super Lcdh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Ljava/lang/StringBuilder;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyli;->b:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lyli;->g:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "(\"droppedThreads\":\\d+),(\"terminatedThreads\":\\d+)"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "}"

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iget-object p0, p0, Lyli;->b:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v2, ","

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_3

    .line 61
    .line 62
    invoke-static {p0}, Lo8g;->H0(Ljava/lang/CharSequence;)C

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/16 v0, 0x2c

    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    sub-int/2addr p1, v2

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final h(Ljava/lang/String;Ls38;J)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Lyli;->g:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v0, Lyli;->c:Z

    .line 12
    .line 13
    iput-boolean v2, v0, Lyli;->e:Z

    .line 14
    .line 15
    iput-boolean v2, v0, Lyli;->f:Z

    .line 16
    .line 17
    iput v2, v0, Lyli;->d:I

    .line 18
    .line 19
    iget-object v3, v0, Lyli;->b:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    :goto_0
    iget-boolean v6, v0, Lyli;->e:Z

    .line 27
    .line 28
    if-nez v6, :cond_b

    .line 29
    .line 30
    cmp-long v6, v4, p3

    .line 31
    .line 32
    if-gez v6, :cond_b

    .line 33
    .line 34
    sub-long v6, p3, v4

    .line 35
    .line 36
    const-wide/32 v8, 0xc350

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    const-wide/16 v8, 0x1

    .line 44
    .line 45
    add-long v12, v4, v8

    .line 46
    .line 47
    add-long v14, v4, v6

    .line 48
    .line 49
    move-object/from16 v11, p1

    .line 50
    .line 51
    move-object/from16 v10, p2

    .line 52
    .line 53
    invoke-static/range {v10 .. v15}, Lcdh;->g(Ls38;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-boolean v5, v0, Lyli;->f:Z

    .line 58
    .line 59
    const/4 v6, 0x6

    .line 60
    const-string v7, "\"stackTrace\""

    .line 61
    .line 62
    const/4 v8, -0x1

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    iget-object v5, v0, Lyli;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4, v7, v2, v2, v6}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-ne v5, v8, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/16 v9, 0xb

    .line 83
    .line 84
    if-le v5, v9, :cond_1

    .line 85
    .line 86
    invoke-static {v9, v4}, Lo8g;->u0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {v9, v4}, Lo8g;->e1(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, v0, Lyli;->g:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iput-object v4, v0, Lyli;->g:Ljava/lang/String;

    .line 101
    .line 102
    :goto_1
    const/4 v4, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iput-object v1, v0, Lyli;->g:Ljava/lang/String;

    .line 105
    .line 106
    :goto_2
    if-nez v4, :cond_3

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_3
    const/4 v5, 0x1

    .line 110
    iput-boolean v5, v0, Lyli;->f:Z

    .line 111
    .line 112
    iget-boolean v9, v0, Lyli;->c:Z

    .line 113
    .line 114
    if-eqz v9, :cond_5

    .line 115
    .line 116
    :cond_4
    move v6, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-static {v4, v7, v2, v2, v6}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eq v6, v8, :cond_4

    .line 123
    .line 124
    add-int/lit8 v6, v6, 0xf

    .line 125
    .line 126
    :goto_3
    invoke-static {}, Lsh3;->f()Lv1j;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-object v7, v7, Lv1j;->a:Ltai;

    .line 131
    .line 132
    const-wide/16 v8, 0xc8

    .line 133
    .line 134
    invoke-virtual {v7, v8, v9}, Ltai;->u(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    long-to-int v7, v7

    .line 139
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    move v9, v2

    .line 144
    :goto_4
    if-ge v9, v8, :cond_a

    .line 145
    .line 146
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-lt v9, v6, :cond_9

    .line 151
    .line 152
    const/16 v11, 0x5c

    .line 153
    .line 154
    const/16 v12, 0x22

    .line 155
    .line 156
    if-ne v10, v11, :cond_6

    .line 157
    .line 158
    add-int/lit8 v11, v9, 0x1

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-ge v11, v13, :cond_6

    .line 165
    .line 166
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    const/16 v13, 0x74

    .line 171
    .line 172
    if-ne v11, v13, :cond_6

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    if-ne v10, v12, :cond_9

    .line 176
    .line 177
    :goto_5
    iget v11, v0, Lyli;->d:I

    .line 178
    .line 179
    add-int/2addr v11, v5

    .line 180
    iput v11, v0, Lyli;->d:I

    .line 181
    .line 182
    if-eq v10, v12, :cond_8

    .line 183
    .line 184
    if-le v11, v7, :cond_7

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_7
    iput-boolean v5, v0, Lyli;->c:Z

    .line 188
    .line 189
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_8
    :goto_6
    iput-boolean v5, v0, Lyli;->e:Z

    .line 194
    .line 195
    iput-boolean v2, v0, Lyli;->c:Z

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_9
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    :goto_8
    move-wide v4, v14

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_b
    const-string v1, "\"},"

    .line 208
    .line 209
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-wide/16 v4, 0x2710

    .line 213
    .line 214
    sub-long v7, p3, v4

    .line 215
    .line 216
    move-object/from16 v6, p1

    .line 217
    .line 218
    move-object/from16 v5, p2

    .line 219
    .line 220
    move-wide/from16 v9, p3

    .line 221
    .line 222
    :try_start_0
    invoke-static/range {v5 .. v10}, Lcdh;->g(Ls38;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Lyli;->B(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    new-instance v1, Lype;

    .line 232
    .line 233
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :goto_9
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    const-string v0, "}"

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    :cond_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 252
    .line 253
    .line 254
    return-object v0
.end method
