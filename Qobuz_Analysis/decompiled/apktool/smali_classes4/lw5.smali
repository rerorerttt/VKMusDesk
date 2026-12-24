.class public final Llw5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lw17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llw5;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Llw5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llw5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v0, v0, Llw5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x412

    .line 11
    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    const/16 v6, 0x20

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Loh5;

    .line 25
    .line 26
    iget v11, v1, Loh5;->a:F

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Lee3;

    .line 31
    .line 32
    iget-wide v12, v1, Lee3;->a:J

    .line 33
    .line 34
    move-object/from16 v1, p3

    .line 35
    .line 36
    check-cast v1, Lti2;

    .line 37
    .line 38
    move-object/from16 v10, p4

    .line 39
    .line 40
    check-cast v10, Lim3;

    .line 41
    .line 42
    move-object/from16 v14, p5

    .line 43
    .line 44
    check-cast v14, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, v14, 0x6

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    move-object v1, v10

    .line 58
    check-cast v1, Lh37;

    .line 59
    .line 60
    invoke-virtual {v1, v11}, Lh37;->c(F)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    move v7, v8

    .line 67
    :cond_0
    or-int v1, v14, v7

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v1, v14

    .line 71
    :goto_0
    and-int/lit8 v7, v14, 0x30

    .line 72
    .line 73
    if-nez v7, :cond_3

    .line 74
    .line 75
    move-object v7, v10

    .line 76
    check-cast v7, Lh37;

    .line 77
    .line 78
    invoke-virtual {v7, v12, v13}, Lh37;->e(J)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    move v5, v6

    .line 85
    :cond_2
    or-int/2addr v1, v5

    .line 86
    :cond_3
    and-int/lit16 v5, v1, 0x413

    .line 87
    .line 88
    if-eq v5, v4, :cond_4

    .line 89
    .line 90
    move v3, v9

    .line 91
    :cond_4
    and-int/lit8 v4, v1, 0x1

    .line 92
    .line 93
    move-object v15, v10

    .line 94
    check-cast v15, Lh37;

    .line 95
    .line 96
    invoke-virtual {v15, v4, v3}, Lh37;->U(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    move-object v10, v0

    .line 103
    check-cast v10, Ldo7;

    .line 104
    .line 105
    shl-int/lit8 v0, v1, 0x3

    .line 106
    .line 107
    and-int/lit16 v0, v0, 0x3f0

    .line 108
    .line 109
    const/16 v17, 0x8

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    move/from16 v16, v0

    .line 113
    .line 114
    invoke-static/range {v10 .. v17}, Lmw5;->c(Ldo7;FJLgjb;Lim3;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {v15}, Lh37;->X()V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-object v2

    .line 122
    :pswitch_0
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Loh5;

    .line 125
    .line 126
    iget v11, v1, Loh5;->a:F

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Lee3;

    .line 131
    .line 132
    iget-wide v12, v1, Lee3;->a:J

    .line 133
    .line 134
    move-object/from16 v1, p3

    .line 135
    .line 136
    check-cast v1, Lti2;

    .line 137
    .line 138
    move-object/from16 v10, p4

    .line 139
    .line 140
    check-cast v10, Lim3;

    .line 141
    .line 142
    move-object/from16 v14, p5

    .line 143
    .line 144
    check-cast v14, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    and-int/lit8 v1, v14, 0x6

    .line 154
    .line 155
    if-nez v1, :cond_7

    .line 156
    .line 157
    move-object v1, v10

    .line 158
    check-cast v1, Lh37;

    .line 159
    .line 160
    invoke-virtual {v1, v11}, Lh37;->c(F)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    move v7, v8

    .line 167
    :cond_6
    or-int v1, v14, v7

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    move v1, v14

    .line 171
    :goto_2
    and-int/lit8 v7, v14, 0x30

    .line 172
    .line 173
    if-nez v7, :cond_9

    .line 174
    .line 175
    move-object v7, v10

    .line 176
    check-cast v7, Lh37;

    .line 177
    .line 178
    invoke-virtual {v7, v12, v13}, Lh37;->e(J)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_8

    .line 183
    .line 184
    move v5, v6

    .line 185
    :cond_8
    or-int/2addr v1, v5

    .line 186
    :cond_9
    and-int/lit16 v5, v1, 0x413

    .line 187
    .line 188
    if-eq v5, v4, :cond_a

    .line 189
    .line 190
    move v3, v9

    .line 191
    :cond_a
    and-int/lit8 v4, v1, 0x1

    .line 192
    .line 193
    move-object v15, v10

    .line 194
    check-cast v15, Lh37;

    .line 195
    .line 196
    invoke-virtual {v15, v4, v3}, Lh37;->U(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_b

    .line 201
    .line 202
    new-instance v10, Ldo7;

    .line 203
    .line 204
    const v3, 0x7f080237

    .line 205
    .line 206
    .line 207
    invoke-direct {v10, v3}, Ldo7;-><init>(I)V

    .line 208
    .line 209
    .line 210
    check-cast v0, Lp0g;

    .line 211
    .line 212
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    sget-object v3, Ldjb;->a:Ldjb;

    .line 223
    .line 224
    invoke-static {v3, v0}, Li36;->E(Lgjb;F)Lgjb;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    shl-int/lit8 v0, v1, 0x3

    .line 229
    .line 230
    and-int/lit16 v0, v0, 0x3f0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    move/from16 v16, v0

    .line 235
    .line 236
    invoke-static/range {v10 .. v17}, Lmw5;->c(Ldo7;FJLgjb;Lim3;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_b
    invoke-virtual {v15}, Lh37;->X()V

    .line 241
    .line 242
    .line 243
    :goto_3
    return-object v2

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
