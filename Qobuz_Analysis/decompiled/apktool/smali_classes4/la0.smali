.class public final synthetic Lla0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0g;

.field public final synthetic c:Lgz4;

.field public final synthetic d:Ltpb;

.field public final synthetic e:Lck3;

.field public final synthetic f:Le17;


# direct methods
.method public synthetic constructor <init>(Lp0g;Lgz4;Ltpb;Lck3;Le17;I)V
    .locals 0

    .line 1
    iput p6, p0, Lla0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lla0;->b:Lp0g;

    .line 4
    .line 5
    iput-object p2, p0, Lla0;->c:Lgz4;

    .line 6
    .line 7
    iput-object p3, p0, Lla0;->d:Ltpb;

    .line 8
    .line 9
    iput-object p4, p0, Lla0;->e:Lck3;

    .line 10
    .line 11
    iput-object p5, p0, Lla0;->f:Le17;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla0;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x3

    .line 13
    iget-object v8, v0, Lla0;->b:Lp0g;

    .line 14
    .line 15
    const/16 v9, 0xf

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lrt8;

    .line 23
    .line 24
    move-object/from16 v10, p2

    .line 25
    .line 26
    check-cast v10, Lim3;

    .line 27
    .line 28
    move-object/from16 v11, p3

    .line 29
    .line 30
    check-cast v11, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v11, 0x11

    .line 40
    .line 41
    if-eq v1, v4, :cond_0

    .line 42
    .line 43
    move v3, v5

    .line 44
    :cond_0
    and-int/lit8 v1, v11, 0x1

    .line 45
    .line 46
    check-cast v10, Lh37;

    .line 47
    .line 48
    invoke-virtual {v10, v1, v3}, Lh37;->U(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    xor-int/lit8 v11, v1, 0x1

    .line 65
    .line 66
    invoke-static {v6, v9}, Lau5;->b(Ldzf;I)Lfu5;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v6, v7}, Lau5;->c(Lbl6;I)Lfu5;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Lfu5;->a(Lfu5;)Lfu5;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-static {v6, v7}, Lau5;->d(Lbl6;I)Lm36;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v6, v9}, Lau5;->g(Ldzf;I)Lm36;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v3}, Lm36;->a(Lm36;)Lm36;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    new-instance v3, Lna0;

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    iget-object v4, v0, Lla0;->c:Lgz4;

    .line 94
    .line 95
    iget-object v5, v0, Lla0;->d:Ltpb;

    .line 96
    .line 97
    iget-object v6, v0, Lla0;->e:Lck3;

    .line 98
    .line 99
    iget-object v7, v0, Lla0;->f:Le17;

    .line 100
    .line 101
    invoke-direct/range {v3 .. v8}, Lna0;-><init>(Lgz4;Ltpb;Lck3;Le17;I)V

    .line 102
    .line 103
    .line 104
    const v0, 0x6ca41ce4

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v3, v10}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    const v18, 0x30d80

    .line 112
    .line 113
    .line 114
    const/16 v19, 0x12

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    move-object/from16 v17, v10

    .line 119
    .line 120
    invoke-static/range {v11 .. v19}, Lrh3;->c(ZLgjb;Lfu5;Lm36;Ljava/lang/String;Lck3;Lim3;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move-object/from16 v17, v10

    .line 125
    .line 126
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-object v2

    .line 130
    :pswitch_0
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lzs8;

    .line 133
    .line 134
    move-object/from16 v10, p2

    .line 135
    .line 136
    check-cast v10, Lim3;

    .line 137
    .line 138
    move-object/from16 v11, p3

    .line 139
    .line 140
    check-cast v11, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    and-int/lit8 v1, v11, 0x11

    .line 150
    .line 151
    if-eq v1, v4, :cond_2

    .line 152
    .line 153
    move v3, v5

    .line 154
    :cond_2
    and-int/lit8 v1, v11, 0x1

    .line 155
    .line 156
    check-cast v10, Lh37;

    .line 157
    .line 158
    invoke-virtual {v10, v1, v3}, Lh37;->U(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    xor-int/lit8 v11, v1, 0x1

    .line 175
    .line 176
    invoke-static {v6, v9}, Lau5;->b(Ldzf;I)Lfu5;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v6, v7}, Lau5;->c(Lbl6;I)Lfu5;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v1, v3}, Lfu5;->a(Lfu5;)Lfu5;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-static {v6, v7}, Lau5;->d(Lbl6;I)Lm36;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v6, v9}, Lau5;->g(Ldzf;I)Lm36;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1, v3}, Lm36;->a(Lm36;)Lm36;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    new-instance v3, Lna0;

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    iget-object v4, v0, Lla0;->c:Lgz4;

    .line 204
    .line 205
    iget-object v5, v0, Lla0;->d:Ltpb;

    .line 206
    .line 207
    iget-object v6, v0, Lla0;->e:Lck3;

    .line 208
    .line 209
    iget-object v7, v0, Lla0;->f:Le17;

    .line 210
    .line 211
    invoke-direct/range {v3 .. v8}, Lna0;-><init>(Lgz4;Ltpb;Lck3;Le17;I)V

    .line 212
    .line 213
    .line 214
    const v0, -0x5089784e

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v3, v10}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    const v18, 0x30d80

    .line 222
    .line 223
    .line 224
    const/16 v19, 0x12

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    move-object/from16 v17, v10

    .line 229
    .line 230
    invoke-static/range {v11 .. v19}, Lrh3;->c(ZLgjb;Lfu5;Lm36;Ljava/lang/String;Lck3;Lim3;II)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_3
    move-object/from16 v17, v10

    .line 235
    .line 236
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 237
    .line 238
    .line 239
    :goto_1
    return-object v2

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
