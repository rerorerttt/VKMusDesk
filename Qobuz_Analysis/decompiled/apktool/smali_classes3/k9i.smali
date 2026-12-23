.class public final Lk9i;
.super Lcdh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Ljava/lang/StringBuilder;

.field public c:Z

.field public d:I

.field public e:Z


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
    iput-object v0, p0, Lk9i;->b:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;Ls38;J)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    :goto_0
    iget-boolean v3, v0, Lk9i;->e:Z

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lk9i;->b:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    if-nez v3, :cond_7

    .line 15
    .line 16
    cmp-long v3, v1, p3

    .line 17
    .line 18
    if-gez v3, :cond_7

    .line 19
    .line 20
    sub-long v7, p3, v1

    .line 21
    .line 22
    const-wide/32 v9, 0xc350

    .line 23
    .line 24
    .line 25
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    const-wide/16 v9, 0x1

    .line 30
    .line 31
    add-long v13, v1, v9

    .line 32
    .line 33
    add-long v15, v1, v7

    .line 34
    .line 35
    move-object/from16 v12, p1

    .line 36
    .line 37
    move-object/from16 v11, p2

    .line 38
    .line 39
    invoke-static/range {v11 .. v16}, Lcdh;->g(Ls38;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "\"stackTrace\":\""

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    invoke-static {v1, v2, v5, v5, v3}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/lit8 v2, v2, 0xe

    .line 51
    .line 52
    iget-boolean v3, v0, Lk9i;->c:Z

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v2, v5

    .line 58
    :goto_1
    invoke-static {}, Lsh3;->f()Lv1j;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v3, v3, Lv1j;->a:Ltai;

    .line 63
    .line 64
    const-wide/16 v7, 0xc8

    .line 65
    .line 66
    invoke-virtual {v3, v7, v8}, Ltai;->u(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    long-to-int v3, v7

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    move v8, v5

    .line 76
    :goto_2
    if-ge v8, v7, :cond_6

    .line 77
    .line 78
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const/16 v10, 0x5c

    .line 83
    .line 84
    if-ne v9, v10, :cond_1

    .line 85
    .line 86
    add-int/lit8 v10, v8, 0x1

    .line 87
    .line 88
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const/16 v11, 0x74

    .line 93
    .line 94
    if-ne v10, v11, :cond_1

    .line 95
    .line 96
    move v10, v4

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    move v10, v5

    .line 99
    :goto_3
    if-lt v8, v2, :cond_5

    .line 100
    .line 101
    const/16 v11, 0x22

    .line 102
    .line 103
    if-nez v10, :cond_2

    .line 104
    .line 105
    if-eq v9, v11, :cond_2

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_2
    iget v10, v0, Lk9i;->d:I

    .line 109
    .line 110
    add-int/2addr v10, v4

    .line 111
    iput v10, v0, Lk9i;->d:I

    .line 112
    .line 113
    if-eq v9, v11, :cond_4

    .line 114
    .line 115
    if-le v10, v3, :cond_3

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_3
    iput-boolean v4, v0, Lk9i;->c:Z

    .line 119
    .line 120
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_4
    :goto_4
    iput-boolean v4, v0, Lk9i;->e:Z

    .line 125
    .line 126
    iput-boolean v5, v0, Lk9i;->c:Z

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_5
    :goto_5
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    :goto_7
    move-wide v1, v15

    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_7
    const-string v0, "\"},"

    .line 139
    .line 140
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "}"

    .line 144
    .line 145
    const-wide/16 v2, 0x2710

    .line 146
    .line 147
    sub-long v9, p3, v2

    .line 148
    .line 149
    move-object/from16 v8, p1

    .line 150
    .line 151
    move-object/from16 v7, p2

    .line 152
    .line 153
    move-wide/from16 v11, p3

    .line 154
    .line 155
    :try_start_0
    invoke-static/range {v7 .. v12}, Lcdh;->g(Ls38;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v2, "(\"droppedThreads\":\\d+),(\"terminatedThreads\":\\d+)"

    .line 160
    .line 161
    invoke-static {v2, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_8

    .line 180
    .line 181
    const-string v4, ","

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :cond_8
    const/4 v3, 0x2

    .line 191
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    new-instance v2, Lype;

    .line 207
    .line 208
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    move-object v0, v2

    .line 212
    :cond_9
    :goto_8
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    :cond_a
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 226
    .line 227
    .line 228
    return-object v0
.end method
