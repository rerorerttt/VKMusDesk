.class public final synthetic Lro7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Le94;


# direct methods
.method public synthetic constructor <init>(FFJJLe94;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lro7;->a:F

    .line 5
    .line 6
    iput p2, p0, Lro7;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lro7;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lro7;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lro7;->e:Le94;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxj5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lxj5;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v8, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v8

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v9, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v2, v9

    .line 25
    invoke-interface {v1}, Lxj5;->f()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-wide v10, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v3, v10

    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    div-float/2addr v3, v9

    .line 41
    iget v12, v0, Lro7;->a:F

    .line 42
    .line 43
    div-float v4, v12, v9

    .line 44
    .line 45
    sub-float v13, v2, v4

    .line 46
    .line 47
    iget v14, v0, Lro7;->b:F

    .line 48
    .line 49
    div-float v2, v14, v9

    .line 50
    .line 51
    sub-float v15, v3, v2

    .line 52
    .line 53
    new-instance v2, Loae;

    .line 54
    .line 55
    add-float v3, v13, v12

    .line 56
    .line 57
    add-float v4, v15, v14

    .line 58
    .line 59
    invoke-direct {v2, v13, v15, v3, v4}, Loae;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lhz;->a()Lfz;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v6, Loae;

    .line 67
    .line 68
    invoke-interface {v1}, Lxj5;->f()J

    .line 69
    .line 70
    .line 71
    move-result-wide v16

    .line 72
    move-wide/from16 v18, v10

    .line 73
    .line 74
    shr-long v10, v16, v8

    .line 75
    .line 76
    long-to-int v7, v10

    .line 77
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-interface {v1}, Lxj5;->f()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    and-long v10, v10, v18

    .line 86
    .line 87
    long-to-int v10, v10

    .line 88
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-direct {v6, v11, v11, v7, v10}, Loae;-><init>(FFFF)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v6}, Lnp0;->g(Lfz;Loae;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lhz;->a()Lfz;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v7, v0, Lro7;->e:Le94;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    if-ne v7, v2, :cond_1

    .line 113
    .line 114
    iget-object v2, v6, Lfz;->b:Landroid/graphics/RectF;

    .line 115
    .line 116
    if-nez v2, :cond_0

    .line 117
    .line 118
    new-instance v2, Landroid/graphics/RectF;

    .line 119
    .line 120
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v2, v6, Lfz;->b:Landroid/graphics/RectF;

    .line 124
    .line 125
    :cond_0
    iget-object v2, v6, Lfz;->b:Landroid/graphics/RectF;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v13, v15, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v6, Lfz;->a:Landroid/graphics/Path;

    .line 134
    .line 135
    iget-object v3, v6, Lfz;->b:Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v4, Lijc;->a:Lijc;

    .line 141
    .line 142
    invoke-static {v4}, Lhz;->b(Lijc;)Landroid/graphics/Path$Direction;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    return-object v0

    .line 155
    :cond_2
    invoke-static {v6, v2}, Lnp0;->g(Lfz;Loae;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-static {}, Lhz;->a()Lfz;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-virtual {v2, v5, v6, v3}, Lfz;->d(Lfz;Lfz;I)Z

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/16 v7, 0x3c

    .line 168
    .line 169
    iget-wide v3, v0, Lro7;->c:J

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-static/range {v1 .. v7}, Lnp0;->o(Lxj5;Lfz;JFLyj5;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-long v2, v2

    .line 180
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    int-to-long v4, v4

    .line 185
    shl-long/2addr v2, v8

    .line 186
    and-long v4, v4, v18

    .line 187
    .line 188
    or-long/2addr v2, v4

    .line 189
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    int-to-long v4, v4

    .line 194
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    int-to-long v6, v6

    .line 199
    shl-long/2addr v4, v8

    .line 200
    and-long v6, v6, v18

    .line 201
    .line 202
    or-long/2addr v4, v6

    .line 203
    new-instance v8, Lw8g;

    .line 204
    .line 205
    invoke-interface {v1, v9}, Lgz4;->a0(F)F

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    const/4 v14, 0x0

    .line 210
    const/16 v15, 0x1e

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    move-object v10, v8

    .line 215
    invoke-direct/range {v10 .. v15}, Lw8g;-><init>(FFIII)V

    .line 216
    .line 217
    .line 218
    const/16 v9, 0x68

    .line 219
    .line 220
    iget-wide v6, v0, Lro7;->d:J

    .line 221
    .line 222
    move-object v0, v1

    .line 223
    move-wide/from16 v20, v4

    .line 224
    .line 225
    move-wide v3, v2

    .line 226
    move-wide v1, v6

    .line 227
    move-wide/from16 v5, v20

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    invoke-static/range {v0 .. v9}, Lnp0;->q(Lxj5;JJJFLw8g;I)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lpfh;->a:Lpfh;

    .line 234
    .line 235
    return-object v0
.end method
