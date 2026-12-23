.class public final synthetic Lz92;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 13
    iput p3, p0, Lz92;->a:I

    iput-object p1, p0, Lz92;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lz92;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 12
    iput p4, p0, Lz92;->a:I

    iput-object p1, p0, Lz92;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lz92;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLs17;I)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    iput p3, p0, Lz92;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lz92;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lz92;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz92;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-boolean v4, v0, Lz92;->b:Z

    .line 9
    .line 10
    iget-object v0, v0, Lz92;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lolc;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lim3;

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    check-cast v5, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lf0j;->T(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v0, v4, v1, v3}, Lbg9;->a(Lolc;ZLim3;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    check-cast v0, Lqsf;

    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    check-cast v5, Lxj5;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Le5c;

    .line 45
    .line 46
    sget-object v6, Lusf;->a:Lusf;

    .line 47
    .line 48
    invoke-virtual {v0, v4, v3}, Lqsf;->a(ZZ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    sget v0, Lusf;->b:F

    .line 53
    .line 54
    iget-wide v9, v1, Le5c;->a:J

    .line 55
    .line 56
    invoke-interface {v5, v0}, Lgz4;->a0(F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/high16 v1, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float v8, v0, v1

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/16 v12, 0x78

    .line 66
    .line 67
    invoke-static/range {v5 .. v12}, Lnp0;->j(Lxj5;JFJLyj5;I)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_1
    check-cast v0, Lp0g;

    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Lim3;

    .line 76
    .line 77
    move-object/from16 v5, p2

    .line 78
    .line 79
    check-cast v5, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    and-int/lit8 v6, v5, 0x3

    .line 86
    .line 87
    const/4 v7, 0x2

    .line 88
    const/4 v8, 0x0

    .line 89
    if-eq v6, v7, :cond_0

    .line 90
    .line 91
    move v6, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v6, v8

    .line 94
    :goto_0
    and-int/2addr v3, v5

    .line 95
    move-object v14, v1

    .line 96
    check-cast v14, Lh37;

    .line 97
    .line 98
    invoke-virtual {v14, v3, v6}, Lh37;->U(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    new-instance v0, Ldo7;

    .line 117
    .line 118
    const v1, 0x7f080249

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v1}, Ldo7;-><init>(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    new-instance v0, Ldo7;

    .line 126
    .line 127
    const v1, 0x7f080214

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v1}, Ldo7;-><init>(I)V

    .line 131
    .line 132
    .line 133
    :goto_1
    iget v0, v0, Ldo7;->a:I

    .line 134
    .line 135
    invoke-static {v0, v14, v8}, Lpbi;->d0(ILim3;I)Lngc;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    const v0, -0x26777aa5

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Ltm0;->a:Lu1g;

    .line 148
    .line 149
    invoke-virtual {v14, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lle3;

    .line 154
    .line 155
    iget-wide v0, v0, Lle3;->u:J

    .line 156
    .line 157
    :goto_2
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 158
    .line 159
    .line 160
    move-wide v12, v0

    .line 161
    goto :goto_3

    .line 162
    :cond_2
    const v0, -0x267775c4

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Ltm0;->a:Lu1g;

    .line 169
    .line 170
    invoke-virtual {v14, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lle3;

    .line 175
    .line 176
    iget-wide v0, v0, Lle3;->y:J

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :goto_3
    const/16 v15, 0x38

    .line 180
    .line 181
    const/16 v16, 0x4

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-static/range {v9 .. v16}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_3
    invoke-virtual {v14}, Lh37;->X()V

    .line 190
    .line 191
    .line 192
    :goto_4
    return-object v2

    .line 193
    :pswitch_2
    check-cast v0, Ls17;

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Lim3;

    .line 198
    .line 199
    move-object/from16 v5, p2

    .line 200
    .line 201
    check-cast v5, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Lf0j;->T(I)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-static {v4, v0, v1, v3}, Let7;->w(ZLs17;Lim3;I)V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :pswitch_3
    check-cast v0, Lgjb;

    .line 215
    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Lim3;

    .line 219
    .line 220
    move-object/from16 v5, p2

    .line 221
    .line 222
    check-cast v5, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Lf0j;->T(I)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static {v0, v4, v1, v3}, Lbg0;->n(Lgjb;ZLim3;I)V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :pswitch_4
    check-cast v0, Llng;

    .line 236
    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Lim3;

    .line 240
    .line 241
    move-object/from16 v5, p2

    .line 242
    .line 243
    check-cast v5, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, Lf0j;->T(I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-static {v0, v4, v1, v3}, Let7;->x(Llng;ZLim3;I)V

    .line 253
    .line 254
    .line 255
    return-object v2

    .line 256
    :pswitch_5
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 257
    .line 258
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Lim3;

    .line 261
    .line 262
    move-object/from16 v5, p2

    .line 263
    .line 264
    check-cast v5, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v3}, Lf0j;->T(I)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-static {v0, v4, v1, v3}, Lggi;->n(Lcom/qobuz/android/domain/model/club/ClubSpace;ZLim3;I)V

    .line 274
    .line 275
    .line 276
    return-object v2

    .line 277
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
