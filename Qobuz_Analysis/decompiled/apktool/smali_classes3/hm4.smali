.class public final Lhm4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhm4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhm4;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhm4;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/high16 v3, 0x30000000

    .line 8
    .line 9
    iget-object v0, v0, Lhm4;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x12

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v9, p1

    .line 21
    .line 22
    check-cast v9, Ldvg;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Lim3;

    .line 27
    .line 28
    move-object/from16 v10, p3

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    and-int/lit8 v11, v10, 0x6

    .line 37
    .line 38
    if-nez v11, :cond_2

    .line 39
    .line 40
    and-int/lit8 v11, v10, 0x8

    .line 41
    .line 42
    if-nez v11, :cond_0

    .line 43
    .line 44
    move-object v11, v1

    .line 45
    check-cast v11, Lh37;

    .line 46
    .line 47
    invoke-virtual {v11, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v11, v1

    .line 53
    check-cast v11, Lh37;

    .line 54
    .line 55
    invoke-virtual {v11, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    :goto_0
    if-eqz v11, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v6, v7

    .line 63
    :goto_1
    or-int/2addr v10, v6

    .line 64
    :cond_2
    and-int/lit8 v6, v10, 0x13

    .line 65
    .line 66
    if-eq v6, v5, :cond_3

    .line 67
    .line 68
    move v4, v8

    .line 69
    :cond_3
    and-int/lit8 v5, v10, 0x1

    .line 70
    .line 71
    check-cast v1, Lh37;

    .line 72
    .line 73
    invoke-virtual {v1, v5, v4}, Lh37;->U(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    new-instance v4, Lel4;

    .line 80
    .line 81
    invoke-direct {v4, v0, v7}, Lel4;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    const v0, -0x3b99a1f7

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v4, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    and-int/lit8 v0, v10, 0xe

    .line 92
    .line 93
    or-int v19, v0, v3

    .line 94
    .line 95
    const/16 v20, 0xff

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const-wide/16 v13, 0x0

    .line 101
    .line 102
    const-wide/16 v15, 0x0

    .line 103
    .line 104
    move-object/from16 v18, v1

    .line 105
    .line 106
    invoke-static/range {v9 .. v20}, Lavg;->a(Ldvg;Lgjb;FLujf;JJLck3;Lim3;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-object/from16 v18, v1

    .line 111
    .line 112
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-object v2

    .line 116
    :pswitch_0
    move-object/from16 v1, p1

    .line 117
    .line 118
    check-cast v1, Ldvg;

    .line 119
    .line 120
    move-object/from16 v9, p2

    .line 121
    .line 122
    check-cast v9, Lim3;

    .line 123
    .line 124
    move-object/from16 v10, p3

    .line 125
    .line 126
    check-cast v10, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    and-int/lit8 v11, v10, 0x6

    .line 133
    .line 134
    if-nez v11, :cond_7

    .line 135
    .line 136
    and-int/lit8 v11, v10, 0x8

    .line 137
    .line 138
    if-nez v11, :cond_5

    .line 139
    .line 140
    move-object v11, v9

    .line 141
    check-cast v11, Lh37;

    .line 142
    .line 143
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move-object v11, v9

    .line 149
    check-cast v11, Lh37;

    .line 150
    .line 151
    invoke-virtual {v11, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    :goto_3
    if-eqz v11, :cond_6

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move v6, v7

    .line 159
    :goto_4
    or-int/2addr v10, v6

    .line 160
    :cond_7
    and-int/lit8 v6, v10, 0x13

    .line 161
    .line 162
    if-eq v6, v5, :cond_8

    .line 163
    .line 164
    move v4, v8

    .line 165
    :cond_8
    and-int/lit8 v5, v10, 0x1

    .line 166
    .line 167
    move-object v12, v9

    .line 168
    check-cast v12, Lh37;

    .line 169
    .line 170
    invoke-virtual {v12, v5, v4}, Lh37;->U(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_9

    .line 175
    .line 176
    new-instance v4, Lel4;

    .line 177
    .line 178
    invoke-direct {v4, v0, v8}, Lel4;-><init>(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    const v0, 0x719a85bc

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v4, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    and-int/lit8 v0, v10, 0xe

    .line 189
    .line 190
    or-int v13, v0, v3

    .line 191
    .line 192
    const/16 v14, 0xff

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    const-wide/16 v7, 0x0

    .line 198
    .line 199
    const-wide/16 v9, 0x0

    .line 200
    .line 201
    move-object v3, v1

    .line 202
    invoke-static/range {v3 .. v14}, Lavg;->a(Ldvg;Lgjb;FLujf;JJLck3;Lim3;II)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_9
    invoke-virtual {v12}, Lh37;->X()V

    .line 207
    .line 208
    .line 209
    :goto_5
    return-object v2

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
