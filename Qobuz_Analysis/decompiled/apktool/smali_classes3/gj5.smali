.class public final Lgj5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgj5;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lgj5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lm6d;Lbx3;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lgj5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lgj5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    sget-object v4, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Le7h;

    .line 15
    .line 16
    iget-boolean v0, p0, Le7h;->s:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lfqf;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-direct {v0, p1, p0, v2, v1}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p2}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-ne p0, v3, :cond_1

    .line 33
    .line 34
    move-object v4, p0

    .line 35
    :cond_1
    :goto_0
    return-object v4

    .line 36
    :pswitch_0
    check-cast p0, Lylg;

    .line 37
    .line 38
    new-instance v0, Lli;

    .line 39
    .line 40
    const/16 v1, 0x17

    .line 41
    .line 42
    invoke-direct {v0, p1, p0, v2, v1}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p2}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v3, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object p0, v4

    .line 53
    :goto_1
    if-ne p0, v3, :cond_3

    .line 54
    .line 55
    move-object v4, p0

    .line 56
    :cond_3
    return-object v4

    .line 57
    :pswitch_1
    check-cast p0, Llng;

    .line 58
    .line 59
    iget-object v7, p0, Llng;->A:Lxe1;

    .line 60
    .line 61
    iget-object v8, p0, Llng;->z:Ljng;

    .line 62
    .line 63
    new-instance v6, Lgy;

    .line 64
    .line 65
    move-object p0, p1

    .line 66
    check-cast p0, Lqfg;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Ltr8;->A:Lbsh;

    .line 76
    .line 77
    invoke-direct {v6, p0}, Lgy;-><init>(Lbsh;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lm32;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x2

    .line 84
    invoke-direct/range {v5 .. v10}, Lm32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v5, p2}, Lkf5;->y(Lm6d;Ls17;Lbx3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v3, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object p0, v4

    .line 95
    :goto_2
    if-ne p0, v3, :cond_5

    .line 96
    .line 97
    move-object v4, p0

    .line 98
    :cond_5
    return-object v4

    .line 99
    :pswitch_2
    new-instance v5, Lv6e;

    .line 100
    .line 101
    move-object v7, p0

    .line 102
    check-cast v7, Lhlg;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/16 v12, 0xf

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    const-class v8, Lhlg;

    .line 109
    .line 110
    const-string v9, "tryShowContextMenu"

    .line 111
    .line 112
    const-string v10, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 113
    .line 114
    invoke-direct/range {v5 .. v12}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lqx;

    .line 118
    .line 119
    const/4 v0, 0x4

    .line 120
    invoke-direct {p0, v5, v2, v0}, Lqx;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p0, p2}, Lkf5;->y(Lm6d;Ls17;Lbx3;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v3, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object p0, v4

    .line 131
    :goto_3
    if-ne p0, v3, :cond_7

    .line 132
    .line 133
    move-object v4, p0

    .line 134
    :cond_7
    return-object v4

    .line 135
    :pswitch_3
    new-instance v0, Lm32;

    .line 136
    .line 137
    check-cast p0, Li9g;

    .line 138
    .line 139
    const/4 v1, 0x3

    .line 140
    invoke-direct {v0, p0, v2, v1}, Lm32;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0, p2}, Lkf5;->y(Lm6d;Ls17;Lbx3;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v3, :cond_8

    .line 148
    .line 149
    move-object v4, p0

    .line 150
    :cond_8
    return-object v4

    .line 151
    :pswitch_4
    new-instance v7, Lzsf;

    .line 152
    .line 153
    check-cast p0, Lctf;

    .line 154
    .line 155
    invoke-direct {v7, p0, v2}, Lzsf;-><init>(Lctf;Lbx3;)V

    .line 156
    .line 157
    .line 158
    new-instance v8, Lwsf;

    .line 159
    .line 160
    invoke-direct {v8, p0, v1}, Lwsf;-><init>(Lctf;I)V

    .line 161
    .line 162
    .line 163
    const/4 v10, 0x3

    .line 164
    const/4 v6, 0x0

    .line 165
    move-object v5, p1

    .line 166
    move-object v9, p2

    .line 167
    invoke-static/range {v5 .. v10}, Lojg;->d(Lm6d;Le17;Lzsf;Le17;Lbx3;I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-ne p0, v3, :cond_9

    .line 172
    .line 173
    move-object v4, p0

    .line 174
    :cond_9
    return-object v4

    .line 175
    :pswitch_5
    move-object v5, p1

    .line 176
    move-object v9, p2

    .line 177
    new-instance p1, Lqx;

    .line 178
    .line 179
    check-cast p0, Lc24;

    .line 180
    .line 181
    const/4 p2, 0x5

    .line 182
    invoke-direct {p1, p0, v2, p2}, Lqx;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 183
    .line 184
    .line 185
    move-object p0, v5

    .line 186
    check-cast p0, Lqfg;

    .line 187
    .line 188
    invoke-virtual {p0, p1, v9}, Lqfg;->G0(Ls17;Lbx3;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, v3, :cond_a

    .line 193
    .line 194
    move-object v4, p0

    .line 195
    :cond_a
    return-object v4

    .line 196
    :pswitch_6
    move-object v5, p1

    .line 197
    move-object v9, p2

    .line 198
    check-cast p0, Lc17;

    .line 199
    .line 200
    new-instance v8, Lji0;

    .line 201
    .line 202
    const/16 p1, 0xf

    .line 203
    .line 204
    invoke-direct {v8, p0, p1}, Lji0;-><init>(Lc17;I)V

    .line 205
    .line 206
    .line 207
    const/4 v10, 0x7

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-static/range {v5 .. v10}, Lojg;->d(Lm6d;Le17;Lzsf;Le17;Lbx3;I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v3, :cond_b

    .line 215
    .line 216
    move-object v4, p0

    .line 217
    :cond_b
    return-object v4

    .line 218
    :pswitch_7
    move-object v5, p1

    .line 219
    move-object v9, p2

    .line 220
    new-instance p1, Lqx;

    .line 221
    .line 222
    check-cast p0, Ltpb;

    .line 223
    .line 224
    invoke-direct {p1, p0, v2, v1}, Lqx;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5, p1, v9}, Lkf5;->y(Lm6d;Ls17;Lbx3;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v3, :cond_c

    .line 232
    .line 233
    move-object v4, p0

    .line 234
    :cond_c
    return-object v4

    .line 235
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
