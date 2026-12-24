.class public final synthetic Ljm3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgjb;ZZLegg;Ls17;Lsob;Lujf;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Ljm3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljm3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ljm3;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Ljm3;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Ljm3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ljm3;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ljm3;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ljm3;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Ljm3;->e:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lc17;Lgjb;Lnw5;Lvy5;ZI)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput v0, p0, Ljm3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljm3;->b:Z

    iput-object p2, p0, Ljm3;->f:Ljava/lang/Object;

    iput-object p3, p0, Ljm3;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljm3;->g:Ljava/lang/Object;

    iput-object p5, p0, Ljm3;->h:Ljava/lang/Object;

    iput-object p6, p0, Ljm3;->i:Ljava/lang/Object;

    iput-boolean p7, p0, Ljm3;->d:Z

    iput p8, p0, Ljm3;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lc17;Lgjb;Lnw5;ZLee3;II)V
    .locals 0

    .line 25
    const/4 p8, 0x1

    iput p8, p0, Ljm3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljm3;->b:Z

    iput-object p2, p0, Ljm3;->f:Ljava/lang/Object;

    iput-object p3, p0, Ljm3;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljm3;->g:Ljava/lang/Object;

    iput-object p5, p0, Ljm3;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Ljm3;->d:Z

    iput-object p7, p0, Ljm3;->i:Ljava/lang/Object;

    iput p9, p0, Ljm3;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLc17;Lc17;Lc17;Lc17;Lt17;II)V
    .locals 0

    .line 26
    iput p9, p0, Ljm3;->a:I

    iput-boolean p1, p0, Ljm3;->b:Z

    iput-boolean p2, p0, Ljm3;->d:Z

    iput-object p3, p0, Ljm3;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljm3;->f:Ljava/lang/Object;

    iput-object p5, p0, Ljm3;->g:Ljava/lang/Object;

    iput-object p6, p0, Ljm3;->h:Ljava/lang/Object;

    iput-object p7, p0, Ljm3;->i:Ljava/lang/Object;

    iput p8, p0, Ljm3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljm3;->a:I

    .line 4
    .line 5
    iget v2, v0, Ljm3;->e:I

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v4, v0, Ljm3;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ljm3;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ljm3;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ljm3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Ljm3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lgjb;

    .line 24
    .line 25
    move-object v12, v7

    .line 26
    check-cast v12, Legg;

    .line 27
    .line 28
    move-object v13, v6

    .line 29
    check-cast v13, Ls17;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Lsob;

    .line 33
    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, Lujf;

    .line 36
    .line 37
    move-object/from16 v16, p1

    .line 38
    .line 39
    check-cast v16, Lim3;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v2, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lf0j;->T(I)I

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    iget-boolean v10, v0, Ljm3;->b:Z

    .line 55
    .line 56
    iget-boolean v11, v0, Ljm3;->d:Z

    .line 57
    .line 58
    invoke-static/range {v9 .. v17}, Lfgg;->b(Lgjb;ZZLegg;Ls17;Lsob;Lujf;Lim3;I)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_0
    move-object/from16 v20, v8

    .line 63
    .line 64
    check-cast v20, Lc17;

    .line 65
    .line 66
    move-object/from16 v21, v7

    .line 67
    .line 68
    check-cast v21, Lc17;

    .line 69
    .line 70
    move-object/from16 v22, v6

    .line 71
    .line 72
    check-cast v22, Lc17;

    .line 73
    .line 74
    move-object/from16 v23, v5

    .line 75
    .line 76
    check-cast v23, Lc17;

    .line 77
    .line 78
    move-object/from16 v24, v4

    .line 79
    .line 80
    check-cast v24, Lc17;

    .line 81
    .line 82
    move-object/from16 v25, p1

    .line 83
    .line 84
    check-cast v25, Lim3;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    or-int/lit8 v1, v2, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Lf0j;->T(I)I

    .line 96
    .line 97
    .line 98
    move-result v26

    .line 99
    iget-boolean v1, v0, Ljm3;->b:Z

    .line 100
    .line 101
    iget-boolean v0, v0, Ljm3;->d:Z

    .line 102
    .line 103
    move/from16 v19, v0

    .line 104
    .line 105
    move/from16 v18, v1

    .line 106
    .line 107
    invoke-static/range {v18 .. v26}, Lsg5;->t(ZZLc17;Lc17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_1
    check-cast v7, Ljava/lang/String;

    .line 112
    .line 113
    check-cast v8, Lc17;

    .line 114
    .line 115
    check-cast v6, Lgjb;

    .line 116
    .line 117
    check-cast v5, Lnw5;

    .line 118
    .line 119
    move-object v9, v4

    .line 120
    check-cast v9, Lvy5;

    .line 121
    .line 122
    move-object/from16 v11, p1

    .line 123
    .line 124
    check-cast v11, Lim3;

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    or-int/lit8 v1, v2, 0x1

    .line 134
    .line 135
    invoke-static {v1}, Lf0j;->T(I)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    iget-boolean v4, v0, Ljm3;->b:Z

    .line 140
    .line 141
    iget-boolean v10, v0, Ljm3;->d:Z

    .line 142
    .line 143
    move-object/from16 v27, v8

    .line 144
    .line 145
    move-object v8, v5

    .line 146
    move-object v5, v7

    .line 147
    move-object v7, v6

    .line 148
    move-object/from16 v6, v27

    .line 149
    .line 150
    invoke-static/range {v4 .. v12}, Ldg5;->r(ZLjava/lang/String;Lc17;Lgjb;Lnw5;Lvy5;ZLim3;I)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :pswitch_2
    move-object v14, v7

    .line 155
    check-cast v14, Ljava/lang/String;

    .line 156
    .line 157
    move-object v15, v8

    .line 158
    check-cast v15, Lc17;

    .line 159
    .line 160
    move-object/from16 v16, v6

    .line 161
    .line 162
    check-cast v16, Lgjb;

    .line 163
    .line 164
    move-object/from16 v17, v5

    .line 165
    .line 166
    check-cast v17, Lnw5;

    .line 167
    .line 168
    move-object/from16 v19, v4

    .line 169
    .line 170
    check-cast v19, Lee3;

    .line 171
    .line 172
    move-object/from16 v20, p1

    .line 173
    .line 174
    check-cast v20, Lim3;

    .line 175
    .line 176
    move-object/from16 v1, p2

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const/16 v1, 0x6001

    .line 184
    .line 185
    invoke-static {v1}, Lf0j;->T(I)I

    .line 186
    .line 187
    .line 188
    move-result v21

    .line 189
    iget-boolean v13, v0, Ljm3;->b:Z

    .line 190
    .line 191
    iget-boolean v1, v0, Ljm3;->d:Z

    .line 192
    .line 193
    iget v0, v0, Ljm3;->e:I

    .line 194
    .line 195
    move/from16 v22, v0

    .line 196
    .line 197
    move/from16 v18, v1

    .line 198
    .line 199
    invoke-static/range {v13 .. v22}, Lkf5;->f(ZLjava/lang/String;Lc17;Lgjb;Lnw5;ZLee3;Lim3;II)V

    .line 200
    .line 201
    .line 202
    return-object v3

    .line 203
    :pswitch_3
    check-cast v8, Lc17;

    .line 204
    .line 205
    check-cast v7, Lc17;

    .line 206
    .line 207
    check-cast v6, Lc17;

    .line 208
    .line 209
    move-object v9, v5

    .line 210
    check-cast v9, Lc17;

    .line 211
    .line 212
    move-object v10, v4

    .line 213
    check-cast v10, Le17;

    .line 214
    .line 215
    move-object/from16 v11, p1

    .line 216
    .line 217
    check-cast v11, Lim3;

    .line 218
    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    check-cast v1, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    or-int/lit8 v1, v2, 0x1

    .line 227
    .line 228
    invoke-static {v1}, Lf0j;->T(I)I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    iget-boolean v4, v0, Ljm3;->b:Z

    .line 233
    .line 234
    iget-boolean v5, v0, Ljm3;->d:Z

    .line 235
    .line 236
    move-object/from16 v27, v8

    .line 237
    .line 238
    move-object v8, v6

    .line 239
    move-object/from16 v6, v27

    .line 240
    .line 241
    invoke-static/range {v4 .. v12}, Lsa2;->i(ZZLc17;Lc17;Lc17;Lc17;Le17;Lim3;I)V

    .line 242
    .line 243
    .line 244
    return-object v3

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
