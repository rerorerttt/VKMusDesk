.class public final synthetic Lsy0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxhc;


# direct methods
.method public synthetic constructor <init>(Lxhc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsy0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsy0;->b:Lxhc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsy0;->a:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    sget-object v5, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    iget-object v0, v0, Lsy0;->b:Lxhc;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lbr8;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lbr8;->l()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    shr-long/2addr v1, v4

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-virtual {v0, v1}, Lxhc;->j(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lxhc;->j(I)V

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :pswitch_1
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lqz7;

    .line 51
    .line 52
    iget-wide v1, v1, Lqz7;->a:J

    .line 53
    .line 54
    shr-long/2addr v1, v4

    .line 55
    long-to-int v1, v1

    .line 56
    invoke-virtual {v0, v1}, Lxhc;->j(I)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :pswitch_2
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lqz7;

    .line 63
    .line 64
    iget-wide v1, v1, Lqz7;->a:J

    .line 65
    .line 66
    shr-long/2addr v1, v4

    .line 67
    long-to-int v1, v1

    .line 68
    invoke-virtual {v0, v1}, Lxhc;->j(I)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :pswitch_3
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Lxhc;->j(I)V

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :pswitch_4
    move-object/from16 v6, p1

    .line 85
    .line 86
    check-cast v6, Lvr8;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lvr8;->a()V

    .line 92
    .line 93
    .line 94
    sget-wide v7, Lee3;->g:J

    .line 95
    .line 96
    new-instance v1, Lee3;

    .line 97
    .line 98
    invoke-direct {v1, v7, v8}, Lee3;-><init>(J)V

    .line 99
    .line 100
    .line 101
    sget-wide v7, Lee3;->b:J

    .line 102
    .line 103
    new-instance v4, Lee3;

    .line 104
    .line 105
    invoke-direct {v4, v7, v8}, Lee3;-><init>(J)V

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x2

    .line 109
    new-array v7, v7, [Lee3;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    aput-object v1, v7, v8

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    aput-object v4, v7, v1

    .line 116
    .line 117
    invoke-static {v7}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v4, v6, Lvr8;->a:Lvo2;

    .line 122
    .line 123
    iget-object v7, v4, Lvo2;->b:Lwmi;

    .line 124
    .line 125
    invoke-virtual {v7}, Lwmi;->Q()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    and-long/2addr v7, v2

    .line 130
    long-to-int v7, v7

    .line 131
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v0}, Lxhc;->i()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-float v0, v0

    .line 140
    sub-float/2addr v7, v0

    .line 141
    iget-object v0, v4, Lvo2;->b:Lwmi;

    .line 142
    .line 143
    invoke-virtual {v0}, Lwmi;->Q()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    and-long/2addr v2, v8

    .line 148
    long-to-int v0, v2

    .line 149
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/16 v2, 0x8

    .line 154
    .line 155
    invoke-static {v1, v7, v0, v2}, Ljh2;->N(Ljava/util/List;FFI)Lyh9;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/4 v14, 0x6

    .line 160
    const/16 v15, 0x3e

    .line 161
    .line 162
    const-wide/16 v8, 0x0

    .line 163
    .line 164
    const-wide/16 v10, 0x0

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-static/range {v6 .. v15}, Lnp0;->p(Lxj5;Ltf2;JJFLyj5;II)V

    .line 169
    .line 170
    .line 171
    return-object v5

    .line 172
    :pswitch_5
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Lqz7;

    .line 175
    .line 176
    iget-wide v6, v1, Lqz7;->a:J

    .line 177
    .line 178
    and-long/2addr v2, v6

    .line 179
    long-to-int v1, v2

    .line 180
    invoke-virtual {v0, v1}, Lxhc;->j(I)V

    .line 181
    .line 182
    .line 183
    return-object v5

    .line 184
    :pswitch_6
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0, v1}, Lxhc;->j(I)V

    .line 193
    .line 194
    .line 195
    return-object v5

    .line 196
    :pswitch_7
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Lqz7;

    .line 199
    .line 200
    iget-wide v6, v1, Lqz7;->a:J

    .line 201
    .line 202
    and-long/2addr v2, v6

    .line 203
    long-to-int v1, v2

    .line 204
    invoke-virtual {v0, v1}, Lxhc;->j(I)V

    .line 205
    .line 206
    .line 207
    return-object v5

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
