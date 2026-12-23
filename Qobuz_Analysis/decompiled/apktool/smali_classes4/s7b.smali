.class public final synthetic Ls7b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p3, p0, Ls7b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls7b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Ls7b;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls7b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, v0, Ls7b;->c:I

    .line 8
    .line 9
    iget-object v0, v0, Ls7b;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lhve;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v5, "DELETE FROM internal_stream_item WHERE track_id = ? AND format_id = ?"

    .line 22
    .line 23
    invoke-interface {v1, v5}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :try_start_0
    invoke-interface {v1, v3, v0}, Lmve;->B(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    int-to-long v3, v4

    .line 31
    invoke-interface {v1, v2, v3, v4}, Lmve;->a(IJ)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lpfh;->a:Lpfh;

    .line 41
    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_0
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lhve;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v5, "SELECT * FROM internal_stream_item WHERE track_id = ? AND format_id = ?"

    .line 56
    .line 57
    invoke-interface {v1, v5}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :try_start_1
    invoke-interface {v1, v3, v0}, Lmve;->B(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    int-to-long v3, v4

    .line 65
    invoke-interface {v1, v2, v3, v4}, Lmve;->a(IJ)V

    .line 66
    .line 67
    .line 68
    const-string v0, "track_id"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string v2, "format_id"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const-string v3, "file_id"

    .line 81
    .line 82
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const-string v4, "segments_count"

    .line 87
    .line 88
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const-string v5, "secret_key"

    .line 93
    .line 94
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const-string v6, "mime_type"

    .line 99
    .line 100
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const-string v7, "codecs"

    .line 105
    .line 106
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    const-string v8, "bits_depth"

    .line 111
    .line 112
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const-string v9, "channels_count"

    .line 117
    .line 118
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    const-string v10, "sampling_rate"

    .line 123
    .line 124
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    const-string v11, "duration"

    .line 129
    .line 130
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    const-string v12, "url_template"

    .line 135
    .line 136
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    const-string v13, "tracking_blob"

    .line 141
    .line 142
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    invoke-interface {v1}, Lmve;->d0()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_2

    .line 151
    .line 152
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v22

    .line 156
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    long-to-int v0, v14

    .line 161
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_0

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object/from16 v23, v2

    .line 175
    .line 176
    :goto_0
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    long-to-int v2, v2

    .line 181
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v24

    .line 185
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v25

    .line 189
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v26

    .line 193
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    long-to-int v3, v3

    .line 198
    invoke-interface {v1, v9}, Lmve;->getLong(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    long-to-int v4, v4

    .line 203
    invoke-interface {v1, v10}, Lmve;->getLong(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    long-to-int v5, v5

    .line 208
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v27

    .line 212
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v28

    .line 216
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_1

    .line 221
    .line 222
    const/16 v29, 0x0

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_1
    invoke-interface {v1, v13}, Lmve;->Q(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    move-object/from16 v29, v15

    .line 230
    .line 231
    :goto_1
    new-instance v16, Lu7b;

    .line 232
    .line 233
    move/from16 v17, v0

    .line 234
    .line 235
    move/from16 v18, v2

    .line 236
    .line 237
    move/from16 v19, v3

    .line 238
    .line 239
    move/from16 v20, v4

    .line 240
    .line 241
    move/from16 v21, v5

    .line 242
    .line 243
    invoke-direct/range {v16 .. v29}, Lu7b;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 244
    .line 245
    .line 246
    move-object/from16 v15, v16

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    goto :goto_3

    .line 251
    :cond_2
    const/4 v15, 0x0

    .line 252
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 253
    .line 254
    .line 255
    return-object v15

    .line 256
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
