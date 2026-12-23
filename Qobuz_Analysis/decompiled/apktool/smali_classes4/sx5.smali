.class public final synthetic Lsx5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc17;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lc17;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lsx5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsx5;->b:Lc17;

    .line 4
    .line 5
    iput-wide p2, p0, Lsx5;->c:J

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsx5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lsx5;->b:Lc17;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Lxj5;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v3}, Lc17;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ldgg;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    const/4 v3, 0x0

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move v5, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-boolean v5, v1, Ldgg;->d:Z

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget v5, v1, Ldgg;->a:F

    .line 39
    .line 40
    :goto_1
    neg-float v5, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget v5, v1, Ldgg;->b:F

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    const/16 v6, 0x20

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v4}, Lxj5;->f()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    shr-long/2addr v7, v6

    .line 54
    long-to-int v1, v7

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    iget-boolean v7, v1, Ldgg;->d:Z

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    invoke-interface {v4}, Lxj5;->f()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    shr-long/2addr v7, v6

    .line 69
    long-to-int v7, v7

    .line 70
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget v1, v1, Ldgg;->b:F

    .line 75
    .line 76
    :goto_3
    add-float/2addr v1, v7

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-interface {v4}, Lxj5;->f()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    shr-long/2addr v7, v6

    .line 83
    long-to-int v7, v7

    .line 84
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iget v1, v1, Ldgg;->a:F

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :goto_4
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    int-to-long v7, v7

    .line 96
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-long v9, v3

    .line 101
    shl-long/2addr v7, v6

    .line 102
    const-wide v11, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long/2addr v9, v11

    .line 108
    or-long/2addr v7, v9

    .line 109
    sub-float/2addr v1, v5

    .line 110
    invoke-interface {v4}, Lxj5;->f()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    and-long/2addr v9, v11

    .line 115
    long-to-int v3, v9

    .line 116
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-long v9, v1

    .line 125
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-long v13, v1

    .line 130
    shl-long/2addr v9, v6

    .line 131
    and-long/2addr v13, v11

    .line 132
    or-long/2addr v9, v13

    .line 133
    invoke-interface {v4}, Lxj5;->f()J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    and-long/2addr v13, v11

    .line 138
    long-to-int v1, v13

    .line 139
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/high16 v3, 0x40000000    # 2.0f

    .line 144
    .line 145
    div-float/2addr v1, v3

    .line 146
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    int-to-long v13, v3

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    move/from16 p1, v6

    .line 156
    .line 157
    move-wide v15, v7

    .line 158
    int-to-long v6, v1

    .line 159
    shl-long v13, v13, p1

    .line 160
    .line 161
    and-long/2addr v6, v11

    .line 162
    or-long v11, v13, v6

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/16 v14, 0xf0

    .line 166
    .line 167
    iget-wide v5, v0, Lsx5;->c:J

    .line 168
    .line 169
    move-wide v7, v15

    .line 170
    invoke-static/range {v4 .. v14}, Lnp0;->s(Lxj5;JJJJLyj5;I)V

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    :pswitch_0
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Lhre;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v4, Lvx5;->a:Lt94;

    .line 182
    .line 183
    invoke-interface {v3}, Lc17;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v4, v3}, Lt94;->a(F)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v1, v3}, Lhre;->c(F)V

    .line 198
    .line 199
    .line 200
    const v4, 0x3ecccccc    # 0.39999998f

    .line 201
    .line 202
    .line 203
    mul-float/2addr v3, v4

    .line 204
    const v4, 0x3f19999a    # 0.6f

    .line 205
    .line 206
    .line 207
    add-float/2addr v3, v4

    .line 208
    invoke-virtual {v1, v3}, Lhre;->l(F)V

    .line 209
    .line 210
    .line 211
    iget v3, v1, Lhre;->b:F

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Lhre;->m(F)V

    .line 214
    .line 215
    .line 216
    iget-wide v3, v0, Lsx5;->c:J

    .line 217
    .line 218
    invoke-virtual {v1, v3, v4}, Lhre;->r(J)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
