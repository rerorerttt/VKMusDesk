.class public final Lmp5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lgle;

.field public final synthetic d:Le17;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lgle;Le17;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmp5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmp5;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lmp5;->c:Lgle;

    .line 6
    .line 7
    iput-object p3, p0, Lmp5;->d:Le17;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmp5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lmp5;->b:Ljava/util/List;

    .line 8
    .line 9
    const/16 v4, 0x92

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    check-cast v11, Lrt8;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    check-cast v12, Lim3;

    .line 37
    .line 38
    move-object/from16 v13, p4

    .line 39
    .line 40
    check-cast v13, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    and-int/lit8 v14, v13, 0x6

    .line 47
    .line 48
    if-nez v14, :cond_1

    .line 49
    .line 50
    move-object v14, v12

    .line 51
    check-cast v14, Lh37;

    .line 52
    .line 53
    invoke-virtual {v14, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    if-eqz v14, :cond_0

    .line 58
    .line 59
    move v7, v8

    .line 60
    :cond_0
    or-int/2addr v7, v13

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v7, v13

    .line 63
    :goto_0
    and-int/lit8 v8, v13, 0x30

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    move-object v8, v12

    .line 68
    check-cast v8, Lh37;

    .line 69
    .line 70
    invoke-virtual {v8, v1}, Lh37;->d(I)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    move v5, v6

    .line 77
    :cond_2
    or-int/2addr v7, v5

    .line 78
    :cond_3
    and-int/lit16 v5, v7, 0x93

    .line 79
    .line 80
    if-eq v5, v4, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v9, v10

    .line 84
    :goto_1
    and-int/lit8 v4, v7, 0x1

    .line 85
    .line 86
    move-object v15, v12

    .line 87
    check-cast v15, Lh37;

    .line 88
    .line 89
    invoke-virtual {v15, v4, v9}, Lh37;->U(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v12, v1

    .line 100
    check-cast v12, Lxwc;

    .line 101
    .line 102
    const v1, 0x29ab8b8b

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 106
    .line 107
    .line 108
    iget-object v14, v0, Lmp5;->d:Le17;

    .line 109
    .line 110
    and-int/lit8 v16, v7, 0xe

    .line 111
    .line 112
    iget-object v13, v0, Lmp5;->c:Lgle;

    .line 113
    .line 114
    invoke-static/range {v11 .. v16}, Lo58;->H(Lrt8;Lxwc;Lgle;Le17;Lim3;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v10}, Lh37;->r(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {v15}, Lh37;->X()V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-object v2

    .line 125
    :pswitch_0
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Lrt8;

    .line 128
    .line 129
    move-object/from16 v11, p2

    .line 130
    .line 131
    check-cast v11, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    move-object/from16 v12, p3

    .line 138
    .line 139
    check-cast v12, Lim3;

    .line 140
    .line 141
    move-object/from16 v13, p4

    .line 142
    .line 143
    check-cast v13, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    and-int/lit8 v14, v13, 0x6

    .line 150
    .line 151
    if-nez v14, :cond_7

    .line 152
    .line 153
    move-object v14, v12

    .line 154
    check-cast v14, Lh37;

    .line 155
    .line 156
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_6

    .line 161
    .line 162
    move v7, v8

    .line 163
    :cond_6
    or-int/2addr v7, v13

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move v7, v13

    .line 166
    :goto_3
    and-int/lit8 v8, v13, 0x30

    .line 167
    .line 168
    if-nez v8, :cond_9

    .line 169
    .line 170
    move-object v8, v12

    .line 171
    check-cast v8, Lh37;

    .line 172
    .line 173
    invoke-virtual {v8, v11}, Lh37;->d(I)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_8

    .line 178
    .line 179
    move v5, v6

    .line 180
    :cond_8
    or-int/2addr v7, v5

    .line 181
    :cond_9
    and-int/lit16 v5, v7, 0x93

    .line 182
    .line 183
    if-eq v5, v4, :cond_a

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_a
    move v9, v10

    .line 187
    :goto_4
    and-int/lit8 v4, v7, 0x1

    .line 188
    .line 189
    check-cast v12, Lh37;

    .line 190
    .line 191
    invoke-virtual {v12, v4, v9}, Lh37;->U(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_b

    .line 196
    .line 197
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move-object v4, v3

    .line 202
    check-cast v4, Lgxg;

    .line 203
    .line 204
    const v3, 0x3e422c4

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v3}, Lh37;->d0(I)V

    .line 208
    .line 209
    .line 210
    iget-object v6, v0, Lmp5;->d:Le17;

    .line 211
    .line 212
    and-int/lit8 v8, v7, 0xe

    .line 213
    .line 214
    iget-object v5, v0, Lmp5;->c:Lgle;

    .line 215
    .line 216
    move-object v3, v1

    .line 217
    move-object v7, v12

    .line 218
    invoke-static/range {v3 .. v8}, Lzh3;->o(Lrt8;Lgxg;Lgle;Le17;Lim3;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v10}, Lh37;->r(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    move-object v7, v12

    .line 226
    invoke-virtual {v7}, Lh37;->X()V

    .line 227
    .line 228
    .line 229
    :goto_5
    return-object v2

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
