.class public final synthetic Lzh2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Le17;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Le17;II)V
    .locals 0

    .line 22
    iput p8, p0, Lzh2;->a:I

    iput-object p1, p0, Lzh2;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lzh2;->b:Z

    iput-boolean p3, p0, Lzh2;->c:Z

    iput-object p4, p0, Lzh2;->g:Ljava/lang/Object;

    iput-object p5, p0, Lzh2;->h:Ljava/lang/Object;

    iput-object p6, p0, Lzh2;->d:Le17;

    iput p7, p0, Lzh2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZLjava/util/List;Ljava/util/List;Le17;I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lzh2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzh2;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lzh2;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lzh2;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lzh2;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzh2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lzh2;->d:Le17;

    .line 18
    .line 19
    iput p7, p0, Lzh2;->e:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lvw9;Lvw9;ZZLp0g;Le17;II)V
    .locals 0

    .line 23
    iput p8, p0, Lzh2;->a:I

    iput-object p1, p0, Lzh2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lzh2;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lzh2;->b:Z

    iput-boolean p4, p0, Lzh2;->c:Z

    iput-object p5, p0, Lzh2;->h:Ljava/lang/Object;

    iput-object p6, p0, Lzh2;->d:Le17;

    iput p7, p0, Lzh2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzh2;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lzh2;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lzh2;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lzh2;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lzh2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Luw9;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lvw9;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lp0g;

    .line 26
    .line 27
    move-object/from16 v13, p1

    .line 28
    .line 29
    check-cast v13, Lim3;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lf0j;->T(I)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    iget-boolean v9, v0, Lzh2;->b:Z

    .line 45
    .line 46
    iget-boolean v10, v0, Lzh2;->c:Z

    .line 47
    .line 48
    iget-object v12, v0, Lzh2;->d:Le17;

    .line 49
    .line 50
    invoke-static/range {v7 .. v14}, Lcnc;->x(Luw9;Lvw9;ZZLp0g;Le17;Lim3;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v15, v5

    .line 55
    check-cast v15, Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v18, v4

    .line 58
    .line 59
    check-cast v18, Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v19, v6

    .line 62
    .line 63
    check-cast v19, Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v21, p1

    .line 66
    .line 67
    check-cast v21, Lim3;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v1, v3, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Lf0j;->T(I)I

    .line 79
    .line 80
    .line 81
    move-result v22

    .line 82
    iget-boolean v1, v0, Lzh2;->b:Z

    .line 83
    .line 84
    iget-boolean v3, v0, Lzh2;->c:Z

    .line 85
    .line 86
    iget-object v0, v0, Lzh2;->d:Le17;

    .line 87
    .line 88
    move-object/from16 v20, v0

    .line 89
    .line 90
    move/from16 v16, v1

    .line 91
    .line 92
    move/from16 v17, v3

    .line 93
    .line 94
    invoke-static/range {v15 .. v22}, Lvog;->a(Ljava/util/List;ZZLjava/util/List;Ljava/util/List;Le17;Lim3;I)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_1
    check-cast v6, Lcom/qobuz/android/domain/model/club/TiptapNode$OrderedList;

    .line 99
    .line 100
    move-object v7, v5

    .line 101
    check-cast v7, Ljava/util/List;

    .line 102
    .line 103
    move-object v8, v4

    .line 104
    check-cast v8, Ljava/util/List;

    .line 105
    .line 106
    move-object/from16 v10, p1

    .line 107
    .line 108
    check-cast v10, Lim3;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    or-int/lit8 v1, v3, 0x1

    .line 118
    .line 119
    invoke-static {v1}, Lf0j;->T(I)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    iget-boolean v5, v0, Lzh2;->b:Z

    .line 124
    .line 125
    move-object v4, v6

    .line 126
    iget-boolean v6, v0, Lzh2;->c:Z

    .line 127
    .line 128
    iget-object v9, v0, Lzh2;->d:Le17;

    .line 129
    .line 130
    invoke-static/range {v4 .. v11}, Ljac;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$OrderedList;ZZLjava/util/List;Ljava/util/List;Le17;Lim3;I)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :pswitch_2
    move-object v12, v6

    .line 135
    check-cast v12, Lvw9;

    .line 136
    .line 137
    move-object v13, v5

    .line 138
    check-cast v13, Lvw9;

    .line 139
    .line 140
    move-object/from16 v16, v4

    .line 141
    .line 142
    check-cast v16, Lp0g;

    .line 143
    .line 144
    move-object/from16 v18, p1

    .line 145
    .line 146
    check-cast v18, Lim3;

    .line 147
    .line 148
    move-object/from16 v1, p2

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    or-int/lit8 v1, v3, 0x1

    .line 156
    .line 157
    invoke-static {v1}, Lf0j;->T(I)I

    .line 158
    .line 159
    .line 160
    move-result v19

    .line 161
    iget-boolean v14, v0, Lzh2;->b:Z

    .line 162
    .line 163
    iget-boolean v15, v0, Lzh2;->c:Z

    .line 164
    .line 165
    iget-object v0, v0, Lzh2;->d:Le17;

    .line 166
    .line 167
    move-object/from16 v17, v0

    .line 168
    .line 169
    invoke-static/range {v12 .. v19}, Lj26;->e(Lvw9;Lvw9;ZZLp0g;Le17;Lim3;I)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_3
    check-cast v6, Lpw9;

    .line 174
    .line 175
    check-cast v5, Lvw9;

    .line 176
    .line 177
    move-object v7, v4

    .line 178
    check-cast v7, Lp0g;

    .line 179
    .line 180
    move-object/from16 v9, p1

    .line 181
    .line 182
    check-cast v9, Lim3;

    .line 183
    .line 184
    move-object/from16 v1, p2

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    or-int/lit8 v1, v3, 0x1

    .line 192
    .line 193
    invoke-static {v1}, Lf0j;->T(I)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    move-object v4, v5

    .line 198
    iget-boolean v5, v0, Lzh2;->b:Z

    .line 199
    .line 200
    move-object v3, v6

    .line 201
    iget-boolean v6, v0, Lzh2;->c:Z

    .line 202
    .line 203
    iget-object v8, v0, Lzh2;->d:Le17;

    .line 204
    .line 205
    invoke-static/range {v3 .. v10}, Lf0c;->n(Lpw9;Lvw9;ZZLp0g;Le17;Lim3;I)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_4
    move-object v11, v6

    .line 210
    check-cast v11, Luke;

    .line 211
    .line 212
    move-object v14, v5

    .line 213
    check-cast v14, Lw59;

    .line 214
    .line 215
    move-object v15, v4

    .line 216
    check-cast v15, Lx59;

    .line 217
    .line 218
    move-object/from16 v17, p1

    .line 219
    .line 220
    check-cast v17, Lim3;

    .line 221
    .line 222
    move-object/from16 v1, p2

    .line 223
    .line 224
    check-cast v1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    or-int/lit8 v1, v3, 0x1

    .line 230
    .line 231
    invoke-static {v1}, Lf0j;->T(I)I

    .line 232
    .line 233
    .line 234
    move-result v18

    .line 235
    iget-boolean v12, v0, Lzh2;->b:Z

    .line 236
    .line 237
    iget-boolean v13, v0, Lzh2;->c:Z

    .line 238
    .line 239
    iget-object v0, v0, Lzh2;->d:Le17;

    .line 240
    .line 241
    move-object/from16 v16, v0

    .line 242
    .line 243
    invoke-static/range {v11 .. v18}, Lpf7;->f(Luke;ZZLw59;Lx59;Le17;Lim3;I)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :pswitch_5
    check-cast v6, Lcom/qobuz/android/domain/model/club/TiptapNode$BulletList;

    .line 248
    .line 249
    check-cast v5, Ljava/util/List;

    .line 250
    .line 251
    move-object v7, v4

    .line 252
    check-cast v7, Ljava/util/List;

    .line 253
    .line 254
    move-object/from16 v9, p1

    .line 255
    .line 256
    check-cast v9, Lim3;

    .line 257
    .line 258
    move-object/from16 v1, p2

    .line 259
    .line 260
    check-cast v1, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    or-int/lit8 v1, v3, 0x1

    .line 266
    .line 267
    invoke-static {v1}, Lf0j;->T(I)I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    iget-boolean v4, v0, Lzh2;->b:Z

    .line 272
    .line 273
    move-object v3, v6

    .line 274
    move-object v6, v5

    .line 275
    iget-boolean v5, v0, Lzh2;->c:Z

    .line 276
    .line 277
    iget-object v8, v0, Lzh2;->d:Le17;

    .line 278
    .line 279
    invoke-static/range {v3 .. v10}, Lai2;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$BulletList;ZZLjava/util/List;Ljava/util/List;Le17;Lim3;I)V

    .line 280
    .line 281
    .line 282
    return-object v2

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
