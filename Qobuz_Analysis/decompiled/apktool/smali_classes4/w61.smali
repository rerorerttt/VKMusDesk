.class public final Lw61;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv51;

.field public final synthetic c:Li71;


# direct methods
.method public constructor <init>(Li71;Lv51;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lw61;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw61;->c:Li71;

    .line 8
    .line 9
    iput-object p2, p0, Lw61;->b:Lv51;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lv51;Li71;I)V
    .locals 0

    .line 12
    iput p3, p0, Lw61;->a:I

    iput-object p1, p0, Lw61;->b:Lv51;

    iput-object p2, p0, Lw61;->c:Li71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw61;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lw61;->c:Li71;

    .line 8
    .line 9
    iget-object v4, v0, Lw61;->b:Lv51;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lim3;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x1

    .line 31
    if-eq v7, v8, :cond_0

    .line 32
    .line 33
    move v7, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v5

    .line 36
    :goto_0
    and-int/2addr v6, v9

    .line 37
    move-object v15, v1

    .line 38
    check-cast v15, Lh37;

    .line 39
    .line 40
    invoke-virtual {v15, v6, v7}, Lh37;->U(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_8

    .line 45
    .line 46
    iget-object v1, v3, Li71;->b:Lf91;

    .line 47
    .line 48
    sget-object v6, Lf91;->i:Lf91;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-ne v1, v6, :cond_1

    .line 52
    .line 53
    sget-object v1, Lkc7;->b:Lkc7;

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    invoke-static {v1, v9, v7, v6}, Lwda;->H(Lmc7;IFI)Lgc7;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    move-object v10, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const/4 v1, 0x7

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static {v6, v5, v7, v1}, Lwda;->H(Lmc7;IFI)Lgc7;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget-object v11, v3, Li71;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v15, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    or-int/2addr v1, v6

    .line 80
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v7, Lgm3;->a:Ljh2;

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    if-ne v6, v7, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance v6, Lw61;

    .line 91
    .line 92
    invoke-direct {v6, v4, v3, v5}, Lw61;-><init>(Lv51;Li71;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    move-object v12, v6

    .line 99
    check-cast v12, Ls17;

    .line 100
    .line 101
    invoke-virtual {v15, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    or-int/2addr v1, v5

    .line 110
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    if-ne v5, v7, :cond_5

    .line 117
    .line 118
    :cond_4
    new-instance v5, Lw61;

    .line 119
    .line 120
    invoke-direct {v5, v4, v3, v9}, Lw61;-><init>(Lv51;Li71;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    move-object v13, v5

    .line 127
    check-cast v13, Ls17;

    .line 128
    .line 129
    iget-object v0, v0, Lw61;->b:Lv51;

    .line 130
    .line 131
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    if-ne v3, v7, :cond_7

    .line 142
    .line 143
    :cond_6
    new-instance v16, Le8;

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const/16 v23, 0x1b

    .line 148
    .line 149
    const/16 v17, 0x1

    .line 150
    .line 151
    const-class v19, Lv51;

    .line 152
    .line 153
    const-string v20, "onAwardClick"

    .line 154
    .line 155
    const-string v21, "onAwardClick(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 156
    .line 157
    move-object/from16 v18, v0

    .line 158
    .line 159
    invoke-direct/range {v16 .. v23}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v3, v16

    .line 163
    .line 164
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    check-cast v3, Lvg8;

    .line 168
    .line 169
    move-object v14, v3

    .line 170
    check-cast v14, Le17;

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    invoke-static/range {v10 .. v17}, Lcnc;->c(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Le17;Lim3;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    invoke-virtual {v15}, Lh37;->X()V

    .line 181
    .line 182
    .line 183
    :goto_3
    return-object v2

    .line 184
    :pswitch_0
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-object/from16 v0, p2

    .line 192
    .line 193
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v1, v3, Li71;->b:Lf91;

    .line 199
    .line 200
    check-cast v4, Lx51;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lm3e;->P(Lf91;)Lr81;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lm3e;->E(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v4, v1, v0, v5}, Lx51;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v4, v0}, Lx51;->n3(Lqsb;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :pswitch_1
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, p2

    .line 229
    .line 230
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v1, v3, Li71;->b:Lf91;

    .line 236
    .line 237
    check-cast v4, Lx51;

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lm3e;->P(Lf91;)Lr81;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lm3e;->E(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v4, v1, v0, v5}, Lx51;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v4, v0}, Lx51;->n3(Lqsb;)V

    .line 255
    .line 256
    .line 257
    return-object v2

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
