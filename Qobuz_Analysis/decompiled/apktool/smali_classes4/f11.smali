.class public final Lf11;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lf11;->a:I

    iput-object p2, p0, Lf11;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf11;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw0g;Lce2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lf11;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf11;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf11;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf11;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    sget-object v4, Ll34;->a:Ll34;

    .line 9
    .line 10
    iget-object v5, p0, Lf11;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lf11;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lzp6;

    .line 18
    .line 19
    new-instance v0, Lc4a;

    .line 20
    .line 21
    check-cast v5, Losf;

    .line 22
    .line 23
    invoke-direct {v0, p1, v5, v2}, Lc4a;-><init>(Lbq6;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-ne p0, v4, :cond_0

    .line 31
    .line 32
    move-object v3, p0

    .line 33
    :cond_0
    return-object v3

    .line 34
    :pswitch_0
    check-cast p0, Lzp6;

    .line 35
    .line 36
    new-instance v0, Lc4a;

    .line 37
    .line 38
    check-cast v5, Lvrf;

    .line 39
    .line 40
    const/16 v1, 0x13

    .line 41
    .line 42
    invoke-direct {v0, p1, v5, v1}, Lc4a;-><init>(Lbq6;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v4, :cond_1

    .line 50
    .line 51
    move-object v3, p0

    .line 52
    :cond_1
    return-object v3

    .line 53
    :pswitch_1
    check-cast p0, Lpq6;

    .line 54
    .line 55
    new-instance v0, Lqo;

    .line 56
    .line 57
    check-cast v5, Ltsc;

    .line 58
    .line 59
    const/16 v1, 0x1d

    .line 60
    .line 61
    invoke-direct {v0, v1, p1, v5}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, p2}, Lpq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v4, :cond_2

    .line 69
    .line 70
    move-object v3, p0

    .line 71
    :cond_2
    return-object v3

    .line 72
    :pswitch_2
    check-cast p0, Lzp6;

    .line 73
    .line 74
    new-instance v0, Lqo;

    .line 75
    .line 76
    check-cast v5, Lq1b;

    .line 77
    .line 78
    const/16 v1, 0x17

    .line 79
    .line 80
    invoke-direct {v0, v1, p1, v5}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v4, :cond_3

    .line 88
    .line 89
    move-object v3, p0

    .line 90
    :cond_3
    return-object v3

    .line 91
    :pswitch_3
    check-cast p0, Lzp6;

    .line 92
    .line 93
    new-instance v0, Lqo;

    .line 94
    .line 95
    check-cast v5, Lnza;

    .line 96
    .line 97
    invoke-direct {v0, v2, p1, v5}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v4, :cond_4

    .line 105
    .line 106
    move-object v3, p0

    .line 107
    :cond_4
    return-object v3

    .line 108
    :pswitch_4
    check-cast p0, Lzp6;

    .line 109
    .line 110
    new-instance v0, Lqo;

    .line 111
    .line 112
    check-cast v5, Lz9;

    .line 113
    .line 114
    const/16 v1, 0x12

    .line 115
    .line 116
    invoke-direct {v0, v1, p1, v5}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v4, :cond_5

    .line 124
    .line 125
    move-object v3, p0

    .line 126
    :cond_5
    return-object v3

    .line 127
    :pswitch_5
    check-cast p0, [Lzp6;

    .line 128
    .line 129
    sget-object v0, Lql0;->d:Lql0;

    .line 130
    .line 131
    new-instance v2, Lsr6;

    .line 132
    .line 133
    check-cast v5, Lx17;

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    invoke-direct {v2, v6, v1, v5}, Lsr6;-><init>(ILbx3;Lt17;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2, p1, v0, v2, p0}, Lb43;->d(Lbx3;Lbq6;Lc17;Lu17;[Lzp6;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v4, :cond_6

    .line 144
    .line 145
    move-object v3, p0

    .line 146
    :cond_6
    return-object v3

    .line 147
    :pswitch_6
    check-cast p0, [Lzp6;

    .line 148
    .line 149
    sget-object v0, Lql0;->d:Lql0;

    .line 150
    .line 151
    new-instance v2, Lsr6;

    .line 152
    .line 153
    check-cast v5, Lw17;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-direct {v2, v6, v1, v5}, Lsr6;-><init>(ILbx3;Lt17;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p2, p1, v0, v2, p0}, Lb43;->d(Lbx3;Lbq6;Lc17;Lu17;[Lzp6;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v4, :cond_7

    .line 164
    .line 165
    move-object v3, p0

    .line 166
    :cond_7
    return-object v3

    .line 167
    :pswitch_7
    check-cast p0, Lyr2;

    .line 168
    .line 169
    new-instance v0, Lqo;

    .line 170
    .line 171
    check-cast v5, Lvac;

    .line 172
    .line 173
    const/16 v1, 0xa

    .line 174
    .line 175
    invoke-direct {v0, v1, p1, v5}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0, p2}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v4, :cond_8

    .line 183
    .line 184
    move-object v3, p0

    .line 185
    :cond_8
    return-object v3

    .line 186
    :pswitch_8
    check-cast p0, Ltr6;

    .line 187
    .line 188
    new-instance v0, Lqo;

    .line 189
    .line 190
    check-cast v5, Lzfi;

    .line 191
    .line 192
    const/16 v1, 0x9

    .line 193
    .line 194
    invoke-direct {v0, v1, p1, v5}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0, p2}, Ltr6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v4, :cond_9

    .line 202
    .line 203
    move-object v3, p0

    .line 204
    :cond_9
    return-object v3

    .line 205
    :pswitch_9
    check-cast p0, Lzp6;

    .line 206
    .line 207
    new-instance v0, Lqo;

    .line 208
    .line 209
    check-cast v5, Lce2;

    .line 210
    .line 211
    invoke-direct {v0, p1, v5}, Lqo;-><init>(Lbq6;Lce2;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-ne p0, v4, :cond_a

    .line 219
    .line 220
    move-object v3, p0

    .line 221
    :cond_a
    return-object v3

    .line 222
    :pswitch_a
    check-cast p0, Ltr6;

    .line 223
    .line 224
    new-instance v0, Lqo;

    .line 225
    .line 226
    check-cast v5, Lod4;

    .line 227
    .line 228
    const/4 v1, 0x5

    .line 229
    invoke-direct {v0, v1, p1, v5}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0, p2}, Ltr6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-ne p0, v4, :cond_b

    .line 237
    .line 238
    move-object v3, p0

    .line 239
    :cond_b
    return-object v3

    .line 240
    :pswitch_b
    check-cast p0, Lpq6;

    .line 241
    .line 242
    new-instance v0, Lqi0;

    .line 243
    .line 244
    check-cast v5, Lg11;

    .line 245
    .line 246
    invoke-direct {v0, p1, v5}, Lqi0;-><init>(Lbq6;Lg11;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0, p2}, Lpq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-ne p0, v4, :cond_c

    .line 254
    .line 255
    move-object v3, p0

    .line 256
    :cond_c
    return-object v3

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
