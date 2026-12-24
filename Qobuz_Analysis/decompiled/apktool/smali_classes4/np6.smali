.class public final Lnp6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbx3;Lfp8;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput v0, p0, Lnp6;->k:I

    .line 4
    .line 5
    iput-object p2, p0, Lnp6;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lnp6;->n:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 14
    iput p3, p0, Lnp6;->k:I

    iput-object p1, p0, Lnp6;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 15
    iput p4, p0, Lnp6;->k:I

    iput-object p1, p0, Lnp6;->m:Ljava/lang/Object;

    iput-object p2, p0, Lnp6;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lnp6;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lnp6;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lwn9;

    .line 25
    .line 26
    iget-object v0, p1, Lwn9;->b:Llbd;

    .line 27
    .line 28
    new-instance v3, Lli;

    .line 29
    .line 30
    iget-object v4, p0, Lnp6;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;

    .line 33
    .line 34
    const/16 v5, 0x16

    .line 35
    .line 36
    invoke-direct {v3, p1, v4, v1, v5}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Lnp6;->l:I

    .line 40
    .line 41
    const-string p1, "local_core_player"

    .line 42
    .line 43
    invoke-static {v0, p1, v3, p0}, Leh2;->i(Lzj4;Ljava/lang/String;Ls17;Lbx3;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Ll34;->a:Ll34;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 53
    .line 54
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnp6;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lnp6;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lxn9;

    .line 25
    .line 26
    iget-object p1, p1, Lxn9;->b:Ln5b;

    .line 27
    .line 28
    iget-object v0, p0, Lnp6;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput v1, p0, Lnp6;->l:I

    .line 37
    .line 38
    check-cast p1, La6b;

    .line 39
    .line 40
    iget-object p1, p1, La6b;->f:Lb18;

    .line 41
    .line 42
    invoke-interface {p1, p0, v2, v2, v0}, Lb18;->v(Lex3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Ll34;->a:Ll34;

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 52
    .line 53
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnp6;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lnp6;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljo9;

    .line 25
    .line 26
    iget-object p1, p1, Ljo9;->k:Lzj3;

    .line 27
    .line 28
    iget-object v0, p0, Lnp6;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iput v1, p0, Lnp6;->l:I

    .line 33
    .line 34
    sget-object v1, Lu36;->a:Lu36;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0, p0}, Lzj3;->v(Lu36;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-ne p0, p1, :cond_2

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 46
    .line 47
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lnp6;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lnp6;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lnp6;

    .line 9
    .line 10
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljo9;

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lnp6;

    .line 23
    .line 24
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljo9;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lnp6;

    .line 37
    .line 38
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lxn9;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Lnp6;

    .line 51
    .line 52
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lwn9;

    .line 55
    .line 56
    check-cast v1, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p1, Lnp6;

    .line 65
    .line 66
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lwn9;

    .line 69
    .line 70
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    new-instance p1, Lnp6;

    .line 79
    .line 80
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lf98;

    .line 83
    .line 84
    check-cast v1, Lwm9;

    .line 85
    .line 86
    const/16 v0, 0x18

    .line 87
    .line 88
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_5
    new-instance p1, Lnp6;

    .line 93
    .line 94
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lqvf;

    .line 97
    .line 98
    check-cast v1, Lwhc;

    .line 99
    .line 100
    const/16 v0, 0x17

    .line 101
    .line 102
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_6
    new-instance p0, Lnp6;

    .line 107
    .line 108
    check-cast v1, Lr59;

    .line 109
    .line 110
    const/16 p1, 0x16

    .line 111
    .line 112
    invoke-direct {p0, v1, p2, p1}, Lnp6;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_7
    new-instance p1, Lnp6;

    .line 117
    .line 118
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Loy8;

    .line 121
    .line 122
    check-cast v1, Ls9;

    .line 123
    .line 124
    const/16 v0, 0x15

    .line 125
    .line 126
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_8
    new-instance p0, Lnp6;

    .line 131
    .line 132
    check-cast v1, Ljx8;

    .line 133
    .line 134
    const/16 v0, 0x14

    .line 135
    .line 136
    invoke-direct {p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lnp6;->m:Ljava/lang/Object;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_9
    new-instance p1, Lnp6;

    .line 143
    .line 144
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lm6d;

    .line 147
    .line 148
    check-cast v1, Lkfc;

    .line 149
    .line 150
    const/16 v0, 0x13

    .line 151
    .line 152
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_a
    new-instance p0, Lnp6;

    .line 157
    .line 158
    check-cast v1, Lnt8;

    .line 159
    .line 160
    const/16 v0, 0x12

    .line 161
    .line 162
    invoke-direct {p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lnp6;->m:Ljava/lang/Object;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_b
    new-instance p1, Lnp6;

    .line 169
    .line 170
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 173
    .line 174
    check-cast v1, Lc17;

    .line 175
    .line 176
    const/16 v0, 0x11

    .line 177
    .line 178
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_c
    new-instance p1, Lnp6;

    .line 183
    .line 184
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lfp8;

    .line 187
    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {p1, p2, p0, v1}, Lnp6;-><init>(Lbx3;Lfp8;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_d
    new-instance p1, Lnp6;

    .line 195
    .line 196
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lda8;

    .line 199
    .line 200
    check-cast v1, Landroid/content/Context;

    .line 201
    .line 202
    const/16 v0, 0xf

    .line 203
    .line 204
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_e
    new-instance p1, Lnp6;

    .line 209
    .line 210
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Le98;

    .line 213
    .line 214
    check-cast v1, Lk2c;

    .line 215
    .line 216
    const/16 v0, 0xe

    .line 217
    .line 218
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_f
    new-instance p1, Lnp6;

    .line 223
    .line 224
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Le98;

    .line 227
    .line 228
    check-cast v1, Ll2c;

    .line 229
    .line 230
    const/16 v0, 0xd

    .line 231
    .line 232
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_10
    new-instance p1, Lnp6;

    .line 237
    .line 238
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lp78;

    .line 241
    .line 242
    check-cast v1, Lmbd;

    .line 243
    .line 244
    const/16 v0, 0xc

    .line 245
    .line 246
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_11
    new-instance p1, Lnp6;

    .line 251
    .line 252
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lc17;

    .line 255
    .line 256
    check-cast v1, Lh48;

    .line 257
    .line 258
    const/16 v0, 0xb

    .line 259
    .line 260
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_12
    new-instance p1, Lnp6;

    .line 265
    .line 266
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Ly18;

    .line 269
    .line 270
    check-cast v1, Ljava/util/ArrayList;

    .line 271
    .line 272
    const/16 v0, 0xa

    .line 273
    .line 274
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_13
    new-instance p1, Lnp6;

    .line 279
    .line 280
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lw08;

    .line 283
    .line 284
    check-cast v1, Ljava/lang/String;

    .line 285
    .line 286
    const/16 v0, 0x9

    .line 287
    .line 288
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 289
    .line 290
    .line 291
    return-object p1

    .line 292
    :pswitch_14
    new-instance p1, Lnp6;

    .line 293
    .line 294
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lw08;

    .line 297
    .line 298
    check-cast v1, Lqg4;

    .line 299
    .line 300
    const/16 v0, 0x8

    .line 301
    .line 302
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 303
    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_15
    new-instance p0, Lnp6;

    .line 307
    .line 308
    check-cast v1, Lj77;

    .line 309
    .line 310
    const/4 v0, 0x7

    .line 311
    invoke-direct {p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 312
    .line 313
    .line 314
    iput-object p1, p0, Lnp6;->m:Ljava/lang/Object;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_16
    new-instance p0, Lnp6;

    .line 318
    .line 319
    check-cast v1, Lr67;

    .line 320
    .line 321
    const/4 p1, 0x6

    .line 322
    invoke-direct {p0, v1, p2, p1}, Lnp6;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 323
    .line 324
    .line 325
    return-object p0

    .line 326
    :pswitch_17
    new-instance p1, Lnp6;

    .line 327
    .line 328
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lr67;

    .line 331
    .line 332
    check-cast v1, Ljava/util/ArrayList;

    .line 333
    .line 334
    const/4 v0, 0x5

    .line 335
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_18
    new-instance p1, Lnp6;

    .line 340
    .line 341
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lqs6;

    .line 344
    .line 345
    check-cast v1, Lukc;

    .line 346
    .line 347
    const/4 v0, 0x4

    .line 348
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 349
    .line 350
    .line 351
    return-object p1

    .line 352
    :pswitch_19
    new-instance p0, Lnp6;

    .line 353
    .line 354
    check-cast v1, Lns6;

    .line 355
    .line 356
    const/4 v0, 0x3

    .line 357
    invoke-direct {p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 358
    .line 359
    .line 360
    iput-object p1, p0, Lnp6;->m:Ljava/lang/Object;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_1a
    new-instance p0, Lnp6;

    .line 364
    .line 365
    check-cast v1, Lzp6;

    .line 366
    .line 367
    const/4 v0, 0x2

    .line 368
    invoke-direct {p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 369
    .line 370
    .line 371
    iput-object p1, p0, Lnp6;->m:Ljava/lang/Object;

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_1b
    new-instance p1, Lnp6;

    .line 375
    .line 376
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Lsp6;

    .line 379
    .line 380
    check-cast v1, Lzz7;

    .line 381
    .line 382
    const/4 v0, 0x1

    .line 383
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 384
    .line 385
    .line 386
    return-object p1

    .line 387
    :pswitch_1c
    new-instance p1, Lnp6;

    .line 388
    .line 389
    iget-object p0, p0, Lnp6;->m:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Lsp6;

    .line 392
    .line 393
    check-cast v1, Lpp6;

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    invoke-direct {p1, p0, v1, p2, v0}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 397
    .line 398
    .line 399
    return-object p1

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnp6;->k:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lk34;

    .line 11
    .line 12
    check-cast p2, Lbx3;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lnp6;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lk34;

    .line 26
    .line 27
    check-cast p2, Lbx3;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lnp6;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lk34;

    .line 41
    .line 42
    check-cast p2, Lbx3;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lnp6;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Lk34;

    .line 56
    .line 57
    check-cast p2, Lbx3;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lnp6;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Lk34;

    .line 71
    .line 72
    check-cast p2, Lbx3;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lnp6;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p1, Lk34;

    .line 86
    .line 87
    check-cast p2, Lbx3;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lnp6;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_5
    check-cast p1, Lk34;

    .line 101
    .line 102
    check-cast p2, Lbx3;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lnp6;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_6
    check-cast p1, Lk34;

    .line 116
    .line 117
    check-cast p2, Lbx3;

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lnp6;

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_7
    check-cast p1, Lk34;

    .line 131
    .line 132
    check-cast p2, Lbx3;

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lnp6;

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_8
    check-cast p1, Lpfc;

    .line 145
    .line 146
    check-cast p2, Lbx3;

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lnp6;

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p1, Lk34;

    .line 160
    .line 161
    check-cast p2, Lbx3;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lnp6;

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p1, Ls0f;

    .line 175
    .line 176
    check-cast p2, Lbx3;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lnp6;

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_b
    check-cast p1, Lk34;

    .line 190
    .line 191
    check-cast p2, Lbx3;

    .line 192
    .line 193
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lnp6;

    .line 198
    .line 199
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p1, Lk34;

    .line 205
    .line 206
    check-cast p2, Lbx3;

    .line 207
    .line 208
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lnp6;

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_d
    check-cast p1, Lk34;

    .line 220
    .line 221
    check-cast p2, Lbx3;

    .line 222
    .line 223
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lnp6;

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_e
    check-cast p1, Lk34;

    .line 234
    .line 235
    check-cast p2, Lbx3;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lnp6;

    .line 242
    .line 243
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lk34;

    .line 249
    .line 250
    check-cast p2, Lbx3;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lnp6;

    .line 257
    .line 258
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lk34;

    .line 264
    .line 265
    check-cast p2, Lbx3;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lnp6;

    .line 272
    .line 273
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lk34;

    .line 279
    .line 280
    check-cast p2, Lbx3;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lnp6;

    .line 287
    .line 288
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lk34;

    .line 294
    .line 295
    check-cast p2, Lbx3;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lnp6;

    .line 302
    .line 303
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lk34;

    .line 309
    .line 310
    check-cast p2, Lbx3;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lnp6;

    .line 317
    .line 318
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lk34;

    .line 324
    .line 325
    check-cast p2, Lbx3;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lnp6;

    .line 332
    .line 333
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 339
    .line 340
    check-cast p2, Lbx3;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lnp6;

    .line 347
    .line 348
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lk34;

    .line 354
    .line 355
    check-cast p2, Lbx3;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lnp6;

    .line 362
    .line 363
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lk34;

    .line 369
    .line 370
    check-cast p2, Lbx3;

    .line 371
    .line 372
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lnp6;

    .line 377
    .line 378
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lk34;

    .line 384
    .line 385
    check-cast p2, Lbx3;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lnp6;

    .line 392
    .line 393
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lbfd;

    .line 399
    .line 400
    check-cast p2, Lbx3;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lnp6;

    .line 407
    .line 408
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lbfd;

    .line 414
    .line 415
    check-cast p2, Lbx3;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lnp6;

    .line 422
    .line 423
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lk34;

    .line 429
    .line 430
    check-cast p2, Lbx3;

    .line 431
    .line 432
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lnp6;

    .line 437
    .line 438
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lk34;

    .line 444
    .line 445
    check-cast p2, Lbx3;

    .line 446
    .line 447
    invoke-virtual {p0, p1, p2}, Lnp6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lnp6;

    .line 452
    .line 453
    invoke-virtual {p0, v2}, Lnp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lnp6;->k:I

    .line 4
    .line 5
    sget-object v1, Lgs5;->a:Lgs5;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    iget-object v8, v5, Lnp6;->n:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v10, Ll34;->a:Ll34;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljo9;

    .line 28
    .line 29
    iget-object v1, v0, Ljo9;->a:Lx46;

    .line 30
    .line 31
    iget v2, v5, Lnp6;->l:I

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    if-ne v2, v11, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v7, v12

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lj12;->I0()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    move v4, v6

    .line 59
    :goto_0
    if-ge v4, v2, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Lyrc;->s0()Ldsg;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v13, v1, Lj12;->a:Lcsg;

    .line 66
    .line 67
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    invoke-virtual {v9, v4, v13, v14, v15}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iget-object v9, v9, Lcsg;->c:Lfka;

    .line 74
    .line 75
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    check-cast v8, Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move v3, v6

    .line 88
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    add-int/lit8 v9, v6, 0x1

    .line 99
    .line 100
    if-ltz v6, :cond_4

    .line 101
    .line 102
    check-cast v4, Lfka;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v4, v4, Lfka;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    add-int/lit8 v4, v3, 0x1

    .line 119
    .line 120
    sub-int/2addr v6, v3

    .line 121
    invoke-virtual {v1, v6}, Lj12;->M(I)V

    .line 122
    .line 123
    .line 124
    move v3, v4

    .line 125
    :cond_3
    move v6, v9

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {}, Laz7;->U()V

    .line 128
    .line 129
    .line 130
    throw v12

    .line 131
    :cond_5
    iput v11, v5, Lnp6;->l:I

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Ljo9;->x(Ljfg;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v10, :cond_6

    .line 138
    .line 139
    move-object v7, v10

    .line 140
    :cond_6
    :goto_2
    return-object v7

    .line 141
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lnp6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lnp6;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lnp6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_3
    iget v0, v5, Lnp6;->l:I

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    if-ne v0, v11, :cond_7

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v7, v12

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lwn9;

    .line 177
    .line 178
    iget-object v1, v0, Lwn9;->b:Llbd;

    .line 179
    .line 180
    new-instance v2, Lli;

    .line 181
    .line 182
    check-cast v8, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 183
    .line 184
    const/16 v3, 0x15

    .line 185
    .line 186
    invoke-direct {v2, v0, v8, v12, v3}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 187
    .line 188
    .line 189
    iput v11, v5, Lnp6;->l:I

    .line 190
    .line 191
    const-string v0, "local_core_player"

    .line 192
    .line 193
    invoke-static {v1, v0, v2, v5}, Leh2;->i(Lzj4;Ljava/lang/String;Ls17;Lbx3;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v10, :cond_9

    .line 198
    .line 199
    move-object v7, v10

    .line 200
    :cond_9
    :goto_3
    return-object v7

    .line 201
    :pswitch_4
    check-cast v8, Lwm9;

    .line 202
    .line 203
    iget v0, v5, Lnp6;->l:I

    .line 204
    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    if-ne v0, v11, :cond_a

    .line 208
    .line 209
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v7, v12

    .line 217
    goto :goto_5

    .line 218
    :cond_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lf98;

    .line 224
    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    iput v11, v5, Lnp6;->l:I

    .line 228
    .line 229
    invoke-interface {v0, v5}, Lf98;->y(Lbx3;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v10, :cond_c

    .line 234
    .line 235
    move-object v7, v10

    .line 236
    goto :goto_5

    .line 237
    :cond_c
    :goto_4
    iget-object v0, v8, Lwm9;->f:Logg;

    .line 238
    .line 239
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/media/AudioManager;

    .line 244
    .line 245
    iget-object v1, v8, Lwm9;->h:Lag1;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    return-object v7

    .line 251
    :pswitch_5
    iget v0, v5, Lnp6;->l:I

    .line 252
    .line 253
    if-eqz v0, :cond_e

    .line 254
    .line 255
    if-ne v0, v11, :cond_d

    .line 256
    .line 257
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_d
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object v7, v12

    .line 265
    goto :goto_7

    .line 266
    :cond_e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lqvf;

    .line 272
    .line 273
    invoke-virtual {v0}, Lqvf;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_10

    .line 278
    .line 279
    iput v11, v5, Lnp6;->l:I

    .line 280
    .line 281
    const-wide/16 v0, 0x64

    .line 282
    .line 283
    invoke-static {v0, v1, v5}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v10, :cond_f

    .line 288
    .line 289
    move-object v7, v10

    .line 290
    goto :goto_7

    .line 291
    :cond_f
    :goto_6
    check-cast v8, Lwhc;

    .line 292
    .line 293
    const/high16 v0, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-virtual {v8, v0}, Lwhc;->j(F)V

    .line 296
    .line 297
    .line 298
    :cond_10
    :goto_7
    return-object v7

    .line 299
    :pswitch_6
    iget v0, v5, Lnp6;->l:I

    .line 300
    .line 301
    if-eqz v0, :cond_13

    .line 302
    .line 303
    if-eq v0, v11, :cond_12

    .line 304
    .line 305
    if-ne v0, v3, :cond_11

    .line 306
    .line 307
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v1, v0

    .line 310
    check-cast v1, Leg2;

    .line 311
    .line 312
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :catch_0
    move-exception v0

    .line 317
    goto :goto_b

    .line 318
    :cond_11
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object v7, v12

    .line 322
    goto :goto_c

    .line 323
    :cond_12
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Leg2;

    .line 326
    .line 327
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v1, v0

    .line 331
    move-object/from16 v0, p1

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_13
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    check-cast v8, Lr59;

    .line 338
    .line 339
    iget-object v0, v8, Lr59;->a:Ljg2;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    new-instance v1, Leg2;

    .line 345
    .line 346
    invoke-direct {v1, v0}, Leg2;-><init>(Ljg2;)V

    .line 347
    .line 348
    .line 349
    :cond_14
    :goto_8
    iput-object v1, v5, Lnp6;->m:Ljava/lang/Object;

    .line 350
    .line 351
    iput v11, v5, Lnp6;->l:I

    .line 352
    .line 353
    invoke-virtual {v1, v5}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v10, :cond_15

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_15
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_16

    .line 367
    .line 368
    invoke-virtual {v1}, Leg2;->c()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Le17;

    .line 373
    .line 374
    :try_start_1
    iput-object v1, v5, Lnp6;->m:Ljava/lang/Object;

    .line 375
    .line 376
    iput v3, v5, Lnp6;->l:I

    .line 377
    .line 378
    invoke-interface {v0, v5}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 382
    if-ne v0, v10, :cond_14

    .line 383
    .line 384
    :goto_a
    move-object v7, v10

    .line 385
    goto :goto_c

    .line 386
    :goto_b
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-nez v2, :cond_14

    .line 391
    .line 392
    sget-object v2, Lmrg;->a:Lkrg;

    .line 393
    .line 394
    invoke-virtual {v2, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :catch_1
    move-exception v0

    .line 399
    throw v0

    .line 400
    :cond_16
    :goto_c
    return-object v7

    .line 401
    :pswitch_7
    iget v0, v5, Lnp6;->l:I

    .line 402
    .line 403
    if-eqz v0, :cond_18

    .line 404
    .line 405
    if-eq v0, v11, :cond_17

    .line 406
    .line 407
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    move-object v10, v12

    .line 411
    goto :goto_d

    .line 412
    :cond_17
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    throw v0

    .line 417
    :cond_18
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Loy8;

    .line 423
    .line 424
    check-cast v8, Ls9;

    .line 425
    .line 426
    iput v11, v5, Lnp6;->l:I

    .line 427
    .line 428
    invoke-static {v0, v8, v5}, Llpc;->a(Loy8;Ls9;Lex3;)V

    .line 429
    .line 430
    .line 431
    :goto_d
    return-object v10

    .line 432
    :pswitch_8
    iget v0, v5, Lnp6;->l:I

    .line 433
    .line 434
    if-eqz v0, :cond_1a

    .line 435
    .line 436
    if-ne v0, v11, :cond_19

    .line 437
    .line 438
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_19
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move-object v7, v12

    .line 446
    goto :goto_f

    .line 447
    :cond_1a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lpfc;

    .line 453
    .line 454
    check-cast v8, Ljx8;

    .line 455
    .line 456
    iget-object v1, v8, Ljx8;->b:Lix8;

    .line 457
    .line 458
    iput v11, v5, Lnp6;->l:I

    .line 459
    .line 460
    iget-object v3, v1, Lix8;->g:Lhxj;

    .line 461
    .line 462
    new-instance v4, Lfdb;

    .line 463
    .line 464
    invoke-direct {v4, v1, v0, v12, v2}, Lfdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v4, v5}, Lhxj;->A(Lfdb;Lex3;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-ne v0, v10, :cond_1b

    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_1b
    move-object v0, v7

    .line 475
    :goto_e
    if-ne v0, v10, :cond_1c

    .line 476
    .line 477
    move-object v7, v10

    .line 478
    :cond_1c
    :goto_f
    return-object v7

    .line 479
    :pswitch_9
    iget v0, v5, Lnp6;->l:I

    .line 480
    .line 481
    if-eqz v0, :cond_1e

    .line 482
    .line 483
    if-ne v0, v11, :cond_1d

    .line 484
    .line 485
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_1d
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move-object v7, v12

    .line 493
    goto :goto_10

    .line 494
    :cond_1e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lm6d;

    .line 500
    .line 501
    new-instance v1, Lm32;

    .line 502
    .line 503
    check-cast v8, Lkfc;

    .line 504
    .line 505
    invoke-direct {v1, v8, v12, v11}, Lm32;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 506
    .line 507
    .line 508
    iput v11, v5, Lnp6;->l:I

    .line 509
    .line 510
    invoke-static {v0, v1, v5}, Lkf5;->y(Lm6d;Ls17;Lbx3;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-ne v0, v10, :cond_1f

    .line 515
    .line 516
    move-object v7, v10

    .line 517
    :cond_1f
    :goto_10
    return-object v7

    .line 518
    :pswitch_a
    check-cast v8, Lnt8;

    .line 519
    .line 520
    iget v0, v5, Lnp6;->l:I

    .line 521
    .line 522
    if-eqz v0, :cond_21

    .line 523
    .line 524
    if-ne v0, v11, :cond_20

    .line 525
    .line 526
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    goto :goto_11

    .line 530
    :cond_20
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    move-object v7, v12

    .line 534
    goto :goto_11

    .line 535
    :cond_21
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Ls0f;

    .line 541
    .line 542
    new-instance v1, Lgt8;

    .line 543
    .line 544
    invoke-direct {v1, v0, v8, v6}, Lgt8;-><init>(Ls0f;Li1f;I)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Lnt8;->w:Lxwa;

    .line 548
    .line 549
    iget-object v0, v8, Lnt8;->e:Lbic;

    .line 550
    .line 551
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Ldt8;

    .line 556
    .line 557
    iget v0, v0, Ldt8;->j:I

    .line 558
    .line 559
    mul-int/lit8 v3, v0, 0x64

    .line 560
    .line 561
    iget-object v0, v8, Lnt8;->e:Lbic;

    .line 562
    .line 563
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Ldt8;

    .line 568
    .line 569
    iget-object v4, v0, Ldt8;->i:Lgz4;

    .line 570
    .line 571
    iput v11, v5, Lnp6;->l:I

    .line 572
    .line 573
    move-object v0, v1

    .line 574
    const/4 v1, 0x0

    .line 575
    const/4 v2, 0x0

    .line 576
    invoke-static/range {v0 .. v5}, Li88;->m(Lgt8;IIILgz4;Lex3;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-ne v0, v10, :cond_22

    .line 581
    .line 582
    move-object v7, v10

    .line 583
    :cond_22
    :goto_11
    return-object v7

    .line 584
    :pswitch_b
    iget v0, v5, Lnp6;->l:I

    .line 585
    .line 586
    if-eqz v0, :cond_24

    .line 587
    .line 588
    if-ne v0, v11, :cond_23

    .line 589
    .line 590
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_23
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    move-object v7, v12

    .line 598
    goto :goto_12

    .line 599
    :cond_24
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 605
    .line 606
    new-instance v1, Lki;

    .line 607
    .line 608
    check-cast v8, Lc17;

    .line 609
    .line 610
    const/16 v2, 0x10

    .line 611
    .line 612
    invoke-direct {v1, v8, v0, v12, v2}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 613
    .line 614
    .line 615
    iput v11, v5, Lnp6;->l:I

    .line 616
    .line 617
    sget-object v2, Ltf9;->e:Ltf9;

    .line 618
    .line 619
    invoke-static {v0, v2, v1, v5}, Lowd;->u(Lig9;Ltf9;Ls17;Ljfg;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-ne v0, v10, :cond_25

    .line 624
    .line 625
    move-object v7, v10

    .line 626
    :cond_25
    :goto_12
    return-object v7

    .line 627
    :pswitch_c
    iget v0, v5, Lnp6;->l:I

    .line 628
    .line 629
    if-eqz v0, :cond_27

    .line 630
    .line 631
    if-ne v0, v11, :cond_26

    .line 632
    .line 633
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 634
    .line 635
    .line 636
    move-object/from16 v0, p1

    .line 637
    .line 638
    goto :goto_13

    .line 639
    :catchall_0
    move-exception v0

    .line 640
    goto :goto_14

    .line 641
    :cond_26
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    move-object v10, v12

    .line 645
    goto :goto_15

    .line 646
    :cond_27
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :try_start_3
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lfp8;

    .line 652
    .line 653
    iget-object v0, v0, Lfp8;->a:Lbp8;

    .line 654
    .line 655
    check-cast v8, Ljava/lang/String;

    .line 656
    .line 657
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    iput v11, v5, Lnp6;->l:I

    .line 662
    .line 663
    invoke-virtual {v0, v1, v5}, Lbp8;->i(ILex3;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-ne v0, v10, :cond_28

    .line 668
    .line 669
    goto :goto_15

    .line 670
    :cond_28
    :goto_13
    check-cast v0, Lp70;

    .line 671
    .line 672
    instance-of v1, v0, Ll70;

    .line 673
    .line 674
    if-eqz v1, :cond_29

    .line 675
    .line 676
    check-cast v0, Ll70;

    .line 677
    .line 678
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    new-instance v10, Lzpe;

    .line 684
    .line 685
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    goto :goto_15

    .line 689
    :cond_29
    instance-of v1, v0, Lb80;

    .line 690
    .line 691
    if-eqz v1, :cond_2a

    .line 692
    .line 693
    check-cast v0, Lb80;

    .line 694
    .line 695
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 696
    .line 697
    new-instance v10, Laqe;

    .line 698
    .line 699
    invoke-direct {v10, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    goto :goto_15

    .line 703
    :cond_2a
    instance-of v0, v0, Lk70;

    .line 704
    .line 705
    if-eqz v0, :cond_2b

    .line 706
    .line 707
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 708
    .line 709
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 710
    .line 711
    .line 712
    new-instance v10, Lzpe;

    .line 713
    .line 714
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 715
    .line 716
    .line 717
    goto :goto_15

    .line 718
    :cond_2b
    new-instance v0, Lri3;

    .line 719
    .line 720
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 721
    .line 722
    .line 723
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 724
    :goto_14
    new-instance v10, Lzpe;

    .line 725
    .line 726
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 727
    .line 728
    .line 729
    :goto_15
    return-object v10

    .line 730
    :pswitch_d
    iget v0, v5, Lnp6;->l:I

    .line 731
    .line 732
    if-eqz v0, :cond_2d

    .line 733
    .line 734
    if-eq v0, v11, :cond_2c

    .line 735
    .line 736
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    move-object v10, v12

    .line 740
    goto :goto_16

    .line 741
    :cond_2c
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    throw v0

    .line 746
    :cond_2d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lda8;

    .line 752
    .line 753
    iget-object v0, v0, Lda8;->F0:Lhmf;

    .line 754
    .line 755
    new-instance v1, Lm13;

    .line 756
    .line 757
    check-cast v8, Landroid/content/Context;

    .line 758
    .line 759
    invoke-direct {v1, v8, v2}, Lm13;-><init>(Landroid/content/Context;I)V

    .line 760
    .line 761
    .line 762
    iput v11, v5, Lnp6;->l:I

    .line 763
    .line 764
    invoke-virtual {v0, v1, v5}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    :goto_16
    return-object v10

    .line 768
    :pswitch_e
    iget v0, v5, Lnp6;->l:I

    .line 769
    .line 770
    if-eqz v0, :cond_2f

    .line 771
    .line 772
    if-ne v0, v11, :cond_2e

    .line 773
    .line 774
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    goto :goto_17

    .line 778
    :cond_2e
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    move-object v7, v12

    .line 782
    goto :goto_17

    .line 783
    :cond_2f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Le98;

    .line 789
    .line 790
    iget-object v0, v0, Le98;->h:Lhmf;

    .line 791
    .line 792
    check-cast v8, Lk2c;

    .line 793
    .line 794
    iput v11, v5, Lnp6;->l:I

    .line 795
    .line 796
    invoke-virtual {v0, v8, v5}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    if-ne v0, v10, :cond_30

    .line 801
    .line 802
    move-object v7, v10

    .line 803
    :cond_30
    :goto_17
    return-object v7

    .line 804
    :pswitch_f
    iget v0, v5, Lnp6;->l:I

    .line 805
    .line 806
    if-eqz v0, :cond_32

    .line 807
    .line 808
    if-ne v0, v11, :cond_31

    .line 809
    .line 810
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    goto :goto_18

    .line 814
    :cond_31
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    move-object v7, v12

    .line 818
    goto :goto_18

    .line 819
    :cond_32
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Le98;

    .line 825
    .line 826
    iget-object v0, v0, Le98;->h:Lhmf;

    .line 827
    .line 828
    new-instance v1, Lh2c;

    .line 829
    .line 830
    check-cast v8, Ll2c;

    .line 831
    .line 832
    invoke-direct {v1, v8}, Lh2c;-><init>(Ll2c;)V

    .line 833
    .line 834
    .line 835
    iput v11, v5, Lnp6;->l:I

    .line 836
    .line 837
    invoke-virtual {v0, v1, v5}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-ne v0, v10, :cond_33

    .line 842
    .line 843
    move-object v7, v10

    .line 844
    :cond_33
    :goto_18
    return-object v7

    .line 845
    :pswitch_10
    iget v0, v5, Lnp6;->l:I

    .line 846
    .line 847
    if-eqz v0, :cond_35

    .line 848
    .line 849
    if-ne v0, v11, :cond_34

    .line 850
    .line 851
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v0, p1

    .line 855
    .line 856
    goto :goto_19

    .line 857
    :cond_34
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    move-object v10, v12

    .line 861
    goto :goto_1a

    .line 862
    :cond_35
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Lp78;

    .line 868
    .line 869
    iget-object v0, v0, Lp78;->c:Lzj4;

    .line 870
    .line 871
    invoke-interface {v0}, Lzj4;->getData()Lzp6;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    iput v11, v5, Lnp6;->l:I

    .line 876
    .line 877
    invoke-static {v0, v5}, Lbvj;->B(Lzp6;Lex3;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-ne v0, v10, :cond_36

    .line 882
    .line 883
    goto :goto_1a

    .line 884
    :cond_36
    :goto_19
    check-cast v0, Lobd;

    .line 885
    .line 886
    if-eqz v0, :cond_37

    .line 887
    .line 888
    check-cast v8, Lmbd;

    .line 889
    .line 890
    invoke-virtual {v0, v8}, Lobd;->b(Lmbd;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    if-nez v10, :cond_38

    .line 895
    .line 896
    :cond_37
    const-wide/16 v0, -0x1

    .line 897
    .line 898
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 899
    .line 900
    .line 901
    move-result-object v10

    .line 902
    :cond_38
    :goto_1a
    return-object v10

    .line 903
    :pswitch_11
    check-cast v8, Lh48;

    .line 904
    .line 905
    iget v0, v5, Lnp6;->l:I

    .line 906
    .line 907
    if-eqz v0, :cond_3a

    .line 908
    .line 909
    if-ne v0, v11, :cond_39

    .line 910
    .line 911
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    goto :goto_1e

    .line 915
    :cond_39
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    move-object v7, v12

    .line 919
    goto :goto_1e

    .line 920
    :cond_3a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Lc17;

    .line 926
    .line 927
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    move-object v1, v0

    .line 932
    check-cast v1, Landroidx/media3/datasource/cache/Cache;

    .line 933
    .line 934
    if-eqz v1, :cond_3b

    .line 935
    .line 936
    :try_start_4
    invoke-interface {v1}, Landroidx/media3/datasource/cache/Cache;->getKeys()Ljava/util/Set;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    .line 941
    .line 942
    .line 943
    goto :goto_1b

    .line 944
    :catch_2
    move-exception v0

    .line 945
    sget-object v2, Lmrg;->a:Lkrg;

    .line 946
    .line 947
    const-string v3, "StreamStoreEditor"

    .line 948
    .line 949
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    const-string v3, "Span sweep skipped: cache released"

    .line 953
    .line 954
    new-array v4, v6, [Ljava/lang/Object;

    .line 955
    .line 956
    invoke-virtual {v2, v0, v3, v4}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    sget-object v0, Lns5;->a:Lns5;

    .line 960
    .line 961
    :goto_1b
    check-cast v0, Ljava/lang/Iterable;

    .line 962
    .line 963
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_3b

    .line 972
    .line 973
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    check-cast v2, Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    invoke-static {v8, v1, v2}, Lh48;->a(Lh48;Landroidx/media3/datasource/cache/Cache;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    goto :goto_1c

    .line 986
    :cond_3b
    iget-object v0, v8, Lh48;->b:Lc8b;

    .line 987
    .line 988
    iput v11, v5, Lnp6;->l:I

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    sget-object v1, Lmd5;->a:Lyu4;

    .line 994
    .line 995
    sget-object v1, Ljt4;->b:Ljt4;

    .line 996
    .line 997
    new-instance v2, Lb8b;

    .line 998
    .line 999
    invoke-direct {v2, v0, v12, v6}, Lb8b;-><init>(Lc8b;Lbx3;I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v1, v2, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    if-ne v0, v10, :cond_3c

    .line 1007
    .line 1008
    goto :goto_1d

    .line 1009
    :cond_3c
    move-object v0, v7

    .line 1010
    :goto_1d
    if-ne v0, v10, :cond_3d

    .line 1011
    .line 1012
    move-object v7, v10

    .line 1013
    :cond_3d
    :goto_1e
    return-object v7

    .line 1014
    :pswitch_12
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Ly18;

    .line 1017
    .line 1018
    iget v1, v5, Lnp6;->l:I

    .line 1019
    .line 1020
    if-eqz v1, :cond_40

    .line 1021
    .line 1022
    if-eq v1, v11, :cond_3f

    .line 1023
    .line 1024
    if-ne v1, v3, :cond_3e

    .line 1025
    .line 1026
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_23

    .line 1030
    :cond_3e
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    move-object v7, v12

    .line 1034
    goto :goto_23

    .line 1035
    :cond_3f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v1, p1

    .line 1039
    .line 1040
    goto :goto_1f

    .line 1041
    :cond_40
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    iput v11, v5, Lnp6;->l:I

    .line 1045
    .line 1046
    iget-object v1, v0, Ly18;->c:Lg1b;

    .line 1047
    .line 1048
    iget-object v2, v0, Ly18;->b:Lg3b;

    .line 1049
    .line 1050
    invoke-static {v1, v2, v5}, Lqe9;->Y(Lg1b;Lj3b;Lex3;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    if-ne v1, v10, :cond_41

    .line 1055
    .line 1056
    goto :goto_22

    .line 1057
    :cond_41
    :goto_1f
    check-cast v1, Ljava/lang/String;

    .line 1058
    .line 1059
    iget-object v2, v0, Ly18;->a:Lp18;

    .line 1060
    .line 1061
    check-cast v8, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    new-instance v6, Ljava/util/ArrayList;

    .line 1064
    .line 1065
    invoke-static {v8, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v8

    .line 1080
    if-eqz v8, :cond_42

    .line 1081
    .line 1082
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    check-cast v8, Ln18;

    .line 1087
    .line 1088
    invoke-static {v0, v8, v1}, Ly18;->b(Ly18;Ln18;Ljava/lang/String;)Lq18;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v8

    .line 1092
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    goto :goto_20

    .line 1096
    :cond_42
    iput v3, v5, Lnp6;->l:I

    .line 1097
    .line 1098
    iget-object v0, v2, Lp18;->a:Lrse;

    .line 1099
    .line 1100
    new-instance v1, Lj02;

    .line 1101
    .line 1102
    const/16 v3, 0x16

    .line 1103
    .line 1104
    invoke-direct {v1, v2, v6, v12, v3}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v5, v1, v0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    if-ne v0, v10, :cond_43

    .line 1112
    .line 1113
    goto :goto_21

    .line 1114
    :cond_43
    move-object v0, v7

    .line 1115
    :goto_21
    if-ne v0, v10, :cond_44

    .line 1116
    .line 1117
    :goto_22
    move-object v7, v10

    .line 1118
    :cond_44
    :goto_23
    return-object v7

    .line 1119
    :pswitch_13
    iget v0, v5, Lnp6;->l:I

    .line 1120
    .line 1121
    if-eqz v0, :cond_46

    .line 1122
    .line 1123
    if-ne v0, v11, :cond_45

    .line 1124
    .line 1125
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v0, p1

    .line 1129
    .line 1130
    goto :goto_24

    .line 1131
    :cond_45
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    move-object v0, v12

    .line 1135
    goto :goto_24

    .line 1136
    :cond_46
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Lw08;

    .line 1142
    .line 1143
    iget-object v0, v0, Lw08;->a:Lb18;

    .line 1144
    .line 1145
    check-cast v8, Ljava/lang/String;

    .line 1146
    .line 1147
    iput v11, v5, Lnp6;->l:I

    .line 1148
    .line 1149
    invoke-interface {v0, v8, v5}, Lb18;->k(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    if-ne v0, v10, :cond_47

    .line 1154
    .line 1155
    move-object v0, v10

    .line 1156
    :cond_47
    :goto_24
    return-object v0

    .line 1157
    :pswitch_14
    iget v0, v5, Lnp6;->l:I

    .line 1158
    .line 1159
    if-eqz v0, :cond_49

    .line 1160
    .line 1161
    if-ne v0, v11, :cond_48

    .line 1162
    .line 1163
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v0, p1

    .line 1167
    .line 1168
    goto :goto_25

    .line 1169
    :cond_48
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    move-object v0, v12

    .line 1173
    goto :goto_25

    .line 1174
    :cond_49
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Lw08;

    .line 1180
    .line 1181
    iget-object v0, v0, Lw08;->a:Lb18;

    .line 1182
    .line 1183
    check-cast v8, Lqg4;

    .line 1184
    .line 1185
    iget-object v1, v8, Lqg4;->b:Lqh4;

    .line 1186
    .line 1187
    iget-object v1, v1, Lqh4;->a:Ljava/lang/String;

    .line 1188
    .line 1189
    iput v11, v5, Lnp6;->l:I

    .line 1190
    .line 1191
    invoke-interface {v0, v1, v5}, Lb18;->n(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    if-ne v0, v10, :cond_4a

    .line 1196
    .line 1197
    move-object v0, v10

    .line 1198
    :cond_4a
    :goto_25
    return-object v0

    .line 1199
    :pswitch_15
    check-cast v8, Lj77;

    .line 1200
    .line 1201
    iget-object v0, v8, Lj77;->c:Lmcg;

    .line 1202
    .line 1203
    iget-object v2, v5, Lnp6;->m:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v2, Ljava/util/List;

    .line 1206
    .line 1207
    iget v3, v5, Lnp6;->l:I

    .line 1208
    .line 1209
    if-eqz v3, :cond_4c

    .line 1210
    .line 1211
    if-ne v3, v11, :cond_4b

    .line 1212
    .line 1213
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    move-object/from16 v3, p1

    .line 1217
    .line 1218
    goto :goto_27

    .line 1219
    :cond_4b
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    move-object v1, v12

    .line 1223
    goto/16 :goto_30

    .line 1224
    .line 1225
    :cond_4c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    if-eqz v3, :cond_4e

    .line 1233
    .line 1234
    :cond_4d
    move-object/from16 v23, v1

    .line 1235
    .line 1236
    goto/16 :goto_2f

    .line 1237
    .line 1238
    :cond_4e
    iget-object v3, v8, Lj77;->b:Lha7;

    .line 1239
    .line 1240
    new-instance v7, Ljava/util/ArrayList;

    .line 1241
    .line 1242
    invoke-static {v2, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1243
    .line 1244
    .line 1245
    move-result v8

    .line 1246
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v8

    .line 1253
    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v9

    .line 1257
    if-eqz v9, :cond_4f

    .line 1258
    .line 1259
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v9

    .line 1263
    check-cast v9, Lia7;

    .line 1264
    .line 1265
    iget-object v9, v9, Lia7;->a:Ljava/lang/String;

    .line 1266
    .line 1267
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    goto :goto_26

    .line 1271
    :cond_4f
    iput-object v2, v5, Lnp6;->m:Ljava/lang/Object;

    .line 1272
    .line 1273
    iput v11, v5, Lnp6;->l:I

    .line 1274
    .line 1275
    invoke-virtual {v3, v7, v5}, Lha7;->d(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    if-ne v3, v10, :cond_50

    .line 1280
    .line 1281
    move-object v1, v10

    .line 1282
    goto/16 :goto_30

    .line 1283
    .line 1284
    :cond_50
    :goto_27
    check-cast v3, Lq97;

    .line 1285
    .line 1286
    instance-of v5, v3, Lfqe;

    .line 1287
    .line 1288
    if-eqz v5, :cond_51

    .line 1289
    .line 1290
    sget-object v2, Lmrg;->a:Lkrg;

    .line 1291
    .line 1292
    check-cast v3, Lfqe;

    .line 1293
    .line 1294
    iget-object v4, v3, Lfqe;->a:Ljava/lang/String;

    .line 1295
    .line 1296
    new-array v5, v6, [Ljava/lang/Object;

    .line 1297
    .line 1298
    invoke-virtual {v2, v4, v5}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v2, Ly4c;

    .line 1302
    .line 1303
    iget-object v3, v3, Lfqe;->b:Lwbg;

    .line 1304
    .line 1305
    invoke-direct {v2, v3}, Ly4c;-><init>(Lwbg;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v0, v2}, Lmcg;->d(Lc5c;)V

    .line 1309
    .line 1310
    .line 1311
    goto/16 :goto_30

    .line 1312
    .line 1313
    :cond_51
    instance-of v5, v3, Ll0e;

    .line 1314
    .line 1315
    if-eqz v5, :cond_4d

    .line 1316
    .line 1317
    check-cast v3, Ll0e;

    .line 1318
    .line 1319
    iget-object v3, v3, Ll0e;->a:Ljava/util/ArrayList;

    .line 1320
    .line 1321
    new-instance v5, Ljava/util/ArrayList;

    .line 1322
    .line 1323
    invoke-static {v3, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    if-eqz v4, :cond_5a

    .line 1339
    .line 1340
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    check-cast v4, Lprf;

    .line 1345
    .line 1346
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v7

    .line 1350
    :cond_52
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v8

    .line 1354
    if-eqz v8, :cond_53

    .line 1355
    .line 1356
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v8

    .line 1360
    move-object v9, v8

    .line 1361
    check-cast v9, Lia7;

    .line 1362
    .line 1363
    iget-object v9, v9, Lia7;->a:Ljava/lang/String;

    .line 1364
    .line 1365
    iget-object v10, v4, Lprf;->a:Ljava/lang/String;

    .line 1366
    .line 1367
    invoke-static {v9, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v9

    .line 1371
    if-eqz v9, :cond_52

    .line 1372
    .line 1373
    goto :goto_29

    .line 1374
    :cond_53
    move-object v8, v12

    .line 1375
    :goto_29
    check-cast v8, Lia7;

    .line 1376
    .line 1377
    if-nez v8, :cond_54

    .line 1378
    .line 1379
    new-instance v2, Lz4c;

    .line 1380
    .line 1381
    iget-object v3, v4, Lprf;->a:Ljava/lang/String;

    .line 1382
    .line 1383
    invoke-direct {v2, v3}, Lz4c;-><init>(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v0, v2}, Lmcg;->d(Lc5c;)V

    .line 1387
    .line 1388
    .line 1389
    goto/16 :goto_30

    .line 1390
    .line 1391
    :cond_54
    iget-object v7, v4, Lprf;->d:Ljava/lang/String;

    .line 1392
    .line 1393
    iget-object v9, v4, Lprf;->c:Ljava/lang/String;

    .line 1394
    .line 1395
    iget-object v10, v8, Lia7;->b:Ljava/lang/String;

    .line 1396
    .line 1397
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v7

    .line 1401
    if-nez v7, :cond_55

    .line 1402
    .line 1403
    move-object/from16 v23, v1

    .line 1404
    .line 1405
    move-object v7, v12

    .line 1406
    goto/16 :goto_2e

    .line 1407
    .line 1408
    :cond_55
    new-instance v7, Lja7;

    .line 1409
    .line 1410
    new-instance v13, Ldz8;

    .line 1411
    .line 1412
    iget-object v14, v4, Lprf;->a:Ljava/lang/String;

    .line 1413
    .line 1414
    new-instance v10, Ljava/math/BigDecimal;

    .line 1415
    .line 1416
    move-object/from16 p0, v13

    .line 1417
    .line 1418
    iget-wide v12, v4, Lprf;->b:J

    .line 1419
    .line 1420
    invoke-direct {v10, v12, v13}, Ljava/math/BigDecimal;-><init>(J)V

    .line 1421
    .line 1422
    .line 1423
    const/4 v12, 0x6

    .line 1424
    invoke-virtual {v10, v12}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v10

    .line 1428
    invoke-virtual {v10}, Ljava/math/BigDecimal;->doubleValue()D

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v15

    .line 1432
    iget-object v10, v4, Lprf;->d:Ljava/lang/String;

    .line 1433
    .line 1434
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1435
    .line 1436
    .line 1437
    move-result v13

    .line 1438
    if-lez v13, :cond_56

    .line 1439
    .line 1440
    move/from16 v18, v11

    .line 1441
    .line 1442
    goto :goto_2a

    .line 1443
    :cond_56
    move/from16 v18, v6

    .line 1444
    .line 1445
    :goto_2a
    const-string v13, "W"

    .line 1446
    .line 1447
    invoke-static {v9, v13, v6, v6, v12}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1448
    .line 1449
    .line 1450
    move-result v13

    .line 1451
    const/4 v6, -0x1

    .line 1452
    if-eq v13, v6, :cond_57

    .line 1453
    .line 1454
    invoke-virtual {v9, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v17

    .line 1458
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1459
    .line 1460
    .line 1461
    move-result v17

    .line 1462
    goto :goto_2b

    .line 1463
    :cond_57
    const/16 v17, 0x0

    .line 1464
    .line 1465
    :goto_2b
    const-string v11, "D"

    .line 1466
    .line 1467
    move-object/from16 v23, v1

    .line 1468
    .line 1469
    const/4 v1, 0x0

    .line 1470
    invoke-static {v9, v11, v1, v1, v12}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1471
    .line 1472
    .line 1473
    move-result v11

    .line 1474
    if-eq v11, v6, :cond_59

    .line 1475
    .line 1476
    if-eq v13, v6, :cond_58

    .line 1477
    .line 1478
    add-int/lit8 v1, v13, 0x1

    .line 1479
    .line 1480
    goto :goto_2c

    .line 1481
    :cond_58
    const/4 v1, 0x1

    .line 1482
    :goto_2c
    invoke-virtual {v9, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    goto :goto_2d

    .line 1491
    :cond_59
    const/4 v1, 0x0

    .line 1492
    :goto_2d
    mul-int/lit8 v17, v17, 0x7

    .line 1493
    .line 1494
    add-int v19, v17, v1

    .line 1495
    .line 1496
    iget-object v1, v8, Lia7;->c:Ljava/util/ArrayList;

    .line 1497
    .line 1498
    const-string v6, "P4W"

    .line 1499
    .line 1500
    const/4 v8, 0x0

    .line 1501
    invoke-static {v9, v6, v8}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v21

    .line 1505
    move-object/from16 v13, p0

    .line 1506
    .line 1507
    move-object/from16 v20, v1

    .line 1508
    .line 1509
    move-object/from16 v17, v10

    .line 1510
    .line 1511
    invoke-direct/range {v13 .. v21}, Ldz8;-><init>(Ljava/lang/String;DLjava/lang/String;ZILjava/util/List;I)V

    .line 1512
    .line 1513
    .line 1514
    iget-object v1, v4, Lprf;->e:Ljava/lang/String;

    .line 1515
    .line 1516
    invoke-direct {v7, v13, v1}, Lja7;-><init>(Ldz8;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    :goto_2e
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    move-object/from16 v1, v23

    .line 1523
    .line 1524
    const/4 v6, 0x0

    .line 1525
    const/4 v11, 0x1

    .line 1526
    const/4 v12, 0x0

    .line 1527
    goto/16 :goto_28

    .line 1528
    .line 1529
    :cond_5a
    invoke-static {v5}, Lae3;->r0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    goto :goto_30

    .line 1534
    :goto_2f
    move-object/from16 v1, v23

    .line 1535
    .line 1536
    :goto_30
    return-object v1

    .line 1537
    :pswitch_16
    check-cast v8, Lr67;

    .line 1538
    .line 1539
    iget-object v0, v8, Lr67;->b0:Lj67;

    .line 1540
    .line 1541
    iget v1, v5, Lnp6;->l:I

    .line 1542
    .line 1543
    if-eqz v1, :cond_5d

    .line 1544
    .line 1545
    const/4 v2, 0x1

    .line 1546
    if-eq v1, v2, :cond_5c

    .line 1547
    .line 1548
    if-ne v1, v3, :cond_5b

    .line 1549
    .line 1550
    iget-object v1, v5, Lnp6;->m:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v1, Ly6f;

    .line 1553
    .line 1554
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    move-object/from16 v2, p1

    .line 1558
    .line 1559
    goto :goto_35

    .line 1560
    :cond_5b
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    :goto_31
    const/4 v7, 0x0

    .line 1564
    goto/16 :goto_3a

    .line 1565
    .line 1566
    :cond_5c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v1, p1

    .line 1570
    .line 1571
    goto :goto_32

    .line 1572
    :cond_5d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    sget-object v1, Lmd5;->a:Lyu4;

    .line 1576
    .line 1577
    sget-object v1, Ljt4;->b:Ljt4;

    .line 1578
    .line 1579
    new-instance v2, Lm67;

    .line 1580
    .line 1581
    const/4 v6, 0x1

    .line 1582
    const/4 v9, 0x0

    .line 1583
    invoke-direct {v2, v8, v9, v6}, Lm67;-><init>(Lr67;Lbx3;I)V

    .line 1584
    .line 1585
    .line 1586
    iput v6, v5, Lnp6;->l:I

    .line 1587
    .line 1588
    invoke-static {v1, v2, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    if-ne v1, v10, :cond_5e

    .line 1593
    .line 1594
    goto :goto_34

    .line 1595
    :cond_5e
    :goto_32
    check-cast v1, Ly6f;

    .line 1596
    .line 1597
    iget-object v2, v1, Ly6f;->c:Ljava/util/List;

    .line 1598
    .line 1599
    new-instance v6, Ljava/util/ArrayList;

    .line 1600
    .line 1601
    invoke-static {v2, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1602
    .line 1603
    .line 1604
    move-result v9

    .line 1605
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v9

    .line 1616
    if-eqz v9, :cond_5f

    .line 1617
    .line 1618
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v9

    .line 1622
    check-cast v9, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 1623
    .line 1624
    iget-object v9, v9, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 1625
    .line 1626
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    goto :goto_33

    .line 1630
    :cond_5f
    instance-of v2, v0, Li67;

    .line 1631
    .line 1632
    if-eqz v2, :cond_60

    .line 1633
    .line 1634
    goto :goto_36

    .line 1635
    :cond_60
    instance-of v2, v0, Lh67;

    .line 1636
    .line 1637
    if-eqz v2, :cond_65

    .line 1638
    .line 1639
    sget-object v2, Lmd5;->a:Lyu4;

    .line 1640
    .line 1641
    sget-object v2, Ljt4;->b:Ljt4;

    .line 1642
    .line 1643
    new-instance v9, Lnp6;

    .line 1644
    .line 1645
    const/4 v11, 0x5

    .line 1646
    const/4 v12, 0x0

    .line 1647
    invoke-direct {v9, v8, v6, v12, v11}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1648
    .line 1649
    .line 1650
    iput-object v1, v5, Lnp6;->m:Ljava/lang/Object;

    .line 1651
    .line 1652
    iput v3, v5, Lnp6;->l:I

    .line 1653
    .line 1654
    invoke-static {v2, v9, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    if-ne v2, v10, :cond_61

    .line 1659
    .line 1660
    :goto_34
    move-object v7, v10

    .line 1661
    goto :goto_3a

    .line 1662
    :cond_61
    :goto_35
    move-object v6, v2

    .line 1663
    check-cast v6, Ljava/util/List;

    .line 1664
    .line 1665
    :goto_36
    new-instance v2, Ljava/util/ArrayList;

    .line 1666
    .line 1667
    invoke-static {v6, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1668
    .line 1669
    .line 1670
    move-result v3

    .line 1671
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1672
    .line 1673
    .line 1674
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v5

    .line 1682
    if-eqz v5, :cond_64

    .line 1683
    .line 1684
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v5

    .line 1688
    check-cast v5, Ljava/lang/String;

    .line 1689
    .line 1690
    iget-object v6, v8, Lr67;->B0:Landroid/app/Application;

    .line 1691
    .line 1692
    invoke-static {v6, v5}, Lm31;->N0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v6

    .line 1696
    iget-object v9, v1, Ly6f;->b:Ljava/util/List;

    .line 1697
    .line 1698
    new-instance v10, Ljava/util/ArrayList;

    .line 1699
    .line 1700
    invoke-static {v9, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1701
    .line 1702
    .line 1703
    move-result v11

    .line 1704
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1705
    .line 1706
    .line 1707
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v9

    .line 1711
    :goto_38
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1712
    .line 1713
    .line 1714
    move-result v11

    .line 1715
    if-eqz v11, :cond_62

    .line 1716
    .line 1717
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v11

    .line 1721
    check-cast v11, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 1722
    .line 1723
    iget-object v11, v11, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 1724
    .line 1725
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    goto :goto_38

    .line 1729
    :cond_62
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v9

    .line 1733
    if-eqz v9, :cond_63

    .line 1734
    .line 1735
    instance-of v9, v0, Lh67;

    .line 1736
    .line 1737
    if-nez v9, :cond_63

    .line 1738
    .line 1739
    const/4 v9, 0x1

    .line 1740
    goto :goto_39

    .line 1741
    :cond_63
    const/4 v9, 0x0

    .line 1742
    :goto_39
    new-instance v10, Lg67;

    .line 1743
    .line 1744
    invoke-direct {v10, v5, v6, v9}, Lg67;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    goto :goto_37

    .line 1751
    :cond_64
    iget-object v0, v8, Lr67;->F0:Lw0g;

    .line 1752
    .line 1753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    const/4 v9, 0x0

    .line 1757
    invoke-virtual {v0, v9, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    goto :goto_3a

    .line 1761
    :cond_65
    invoke-static {}, Lmi2;->f()V

    .line 1762
    .line 1763
    .line 1764
    goto/16 :goto_31

    .line 1765
    .line 1766
    :goto_3a
    return-object v7

    .line 1767
    :pswitch_17
    move-object/from16 v23, v1

    .line 1768
    .line 1769
    check-cast v8, Ljava/util/ArrayList;

    .line 1770
    .line 1771
    iget v0, v5, Lnp6;->l:I

    .line 1772
    .line 1773
    if-eqz v0, :cond_67

    .line 1774
    .line 1775
    const/4 v2, 0x1

    .line 1776
    if-ne v0, v2, :cond_66

    .line 1777
    .line 1778
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    move-object/from16 v0, p1

    .line 1782
    .line 1783
    goto :goto_3c

    .line 1784
    :cond_66
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    :goto_3b
    const/4 v10, 0x0

    .line 1788
    goto/16 :goto_41

    .line 1789
    .line 1790
    :cond_67
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1791
    .line 1792
    .line 1793
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v0, Lr67;

    .line 1796
    .line 1797
    iget-object v1, v0, Lr67;->D0:Lu89;

    .line 1798
    .line 1799
    iget-object v0, v0, Lr67;->b0:Lj67;

    .line 1800
    .line 1801
    check-cast v0, Lh67;

    .line 1802
    .line 1803
    iget-object v0, v0, Lh67;->b:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1804
    .line 1805
    const/4 v2, 0x1

    .line 1806
    iput v2, v5, Lnp6;->l:I

    .line 1807
    .line 1808
    invoke-virtual {v1, v0, v5}, Lu89;->b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    if-ne v0, v10, :cond_68

    .line 1813
    .line 1814
    goto/16 :goto_41

    .line 1815
    .line 1816
    :cond_68
    :goto_3c
    check-cast v0, Lbqe;

    .line 1817
    .line 1818
    instance-of v1, v0, Laqe;

    .line 1819
    .line 1820
    if-eqz v1, :cond_69

    .line 1821
    .line 1822
    check-cast v0, Laqe;

    .line 1823
    .line 1824
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 1825
    .line 1826
    goto :goto_3d

    .line 1827
    :cond_69
    instance-of v1, v0, Lzpe;

    .line 1828
    .line 1829
    if-eqz v1, :cond_6e

    .line 1830
    .line 1831
    check-cast v0, Lzpe;

    .line 1832
    .line 1833
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 1834
    .line 1835
    :goto_3d
    check-cast v0, Ljava/util/List;

    .line 1836
    .line 1837
    if-nez v0, :cond_6a

    .line 1838
    .line 1839
    move-object/from16 v1, v23

    .line 1840
    .line 1841
    goto :goto_3e

    .line 1842
    :cond_6a
    move-object v1, v0

    .line 1843
    :goto_3e
    new-instance v0, Ljava/util/ArrayList;

    .line 1844
    .line 1845
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1846
    .line 1847
    .line 1848
    move-result v2

    .line 1849
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1850
    .line 1851
    .line 1852
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1857
    .line 1858
    .line 1859
    move-result v2

    .line 1860
    if-eqz v2, :cond_6b

    .line 1861
    .line 1862
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    check-cast v2, Ljava/lang/Number;

    .line 1867
    .line 1868
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1869
    .line 1870
    .line 1871
    move-result v2

    .line 1872
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v2

    .line 1876
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    goto :goto_3f

    .line 1880
    :cond_6b
    new-instance v1, Ljava/util/ArrayList;

    .line 1881
    .line 1882
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    :cond_6c
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1890
    .line 1891
    .line 1892
    move-result v2

    .line 1893
    if-eqz v2, :cond_6d

    .line 1894
    .line 1895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v2

    .line 1899
    move-object v3, v2

    .line 1900
    check-cast v3, Ljava/lang/String;

    .line 1901
    .line 1902
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v3

    .line 1906
    if-eqz v3, :cond_6c

    .line 1907
    .line 1908
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    goto :goto_40

    .line 1912
    :cond_6d
    invoke-static {v1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v10

    .line 1916
    if-nez v10, :cond_6f

    .line 1917
    .line 1918
    move-object v10, v8

    .line 1919
    goto :goto_41

    .line 1920
    :cond_6e
    invoke-static {}, Lmi2;->f()V

    .line 1921
    .line 1922
    .line 1923
    goto/16 :goto_3b

    .line 1924
    .line 1925
    :cond_6f
    :goto_41
    return-object v10

    .line 1926
    :pswitch_18
    check-cast v8, Lukc;

    .line 1927
    .line 1928
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 1929
    .line 1930
    move-object v1, v0

    .line 1931
    check-cast v1, Lqs6;

    .line 1932
    .line 1933
    iget v0, v5, Lnp6;->l:I

    .line 1934
    .line 1935
    const-string v2, "[SR] Error: Flush Failed"

    .line 1936
    .line 1937
    sget-object v3, Lir9;->d:Lir9;

    .line 1938
    .line 1939
    const-string v4, "Error sending request: "

    .line 1940
    .line 1941
    const-string v6, "Unknown error"

    .line 1942
    .line 1943
    const-string v7, "Error"

    .line 1944
    .line 1945
    if-eqz v0, :cond_71

    .line 1946
    .line 1947
    const/4 v11, 0x1

    .line 1948
    if-ne v0, v11, :cond_70

    .line 1949
    .line 1950
    :try_start_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    move-object/from16 v0, p1

    .line 1954
    .line 1955
    check-cast v0, Lcqe;

    .line 1956
    .line 1957
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1958
    .line 1959
    move-object/from16 v16, v6

    .line 1960
    .line 1961
    goto/16 :goto_49

    .line 1962
    .line 1963
    :catch_3
    move-exception v0

    .line 1964
    move-object/from16 v16, v6

    .line 1965
    .line 1966
    :goto_42
    const/4 v6, 0x0

    .line 1967
    goto/16 :goto_4c

    .line 1968
    .line 1969
    :cond_70
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    const/4 v10, 0x0

    .line 1973
    goto/16 :goto_4e

    .line 1974
    .line 1975
    :cond_71
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v1}, Lqs6;->d()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v0

    .line 1982
    if-eqz v0, :cond_72

    .line 1983
    .line 1984
    sget-object v0, Lqr9;->a:Ljava/util/ArrayList;

    .line 1985
    .line 1986
    const-string v0, "Request not allowed due to exponential backoff. Will retry later."

    .line 1987
    .line 1988
    sget-object v1, Lir9;->c:Lir9;

    .line 1989
    .line 1990
    invoke-static {v1, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1994
    .line 1995
    goto/16 :goto_4e

    .line 1996
    .line 1997
    :cond_72
    sget-object v0, Lihf;->a:Lvb8;

    .line 1998
    .line 1999
    iget-object v0, v8, Lukc;->a:Ljava/util/List;

    .line 2000
    .line 2001
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v9

    .line 2005
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2006
    .line 2007
    .line 2008
    move-result v11

    .line 2009
    if-nez v11, :cond_73

    .line 2010
    .line 2011
    const/4 v9, 0x0

    .line 2012
    goto :goto_44

    .line 2013
    :cond_73
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v11

    .line 2017
    check-cast v11, Lmff;

    .line 2018
    .line 2019
    iget-wide v11, v11, Lmff;->c:J

    .line 2020
    .line 2021
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v11

    .line 2025
    :cond_74
    :goto_43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2026
    .line 2027
    .line 2028
    move-result v12

    .line 2029
    if-eqz v12, :cond_75

    .line 2030
    .line 2031
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v12

    .line 2035
    check-cast v12, Lmff;

    .line 2036
    .line 2037
    iget-wide v12, v12, Lmff;->c:J

    .line 2038
    .line 2039
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v12

    .line 2043
    invoke-virtual {v11, v12}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 2044
    .line 2045
    .line 2046
    move-result v13

    .line 2047
    if-lez v13, :cond_74

    .line 2048
    .line 2049
    move-object v11, v12

    .line 2050
    goto :goto_43

    .line 2051
    :cond_75
    move-object v9, v11

    .line 2052
    :goto_44
    if-eqz v9, :cond_76

    .line 2053
    .line 2054
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 2055
    .line 2056
    .line 2057
    move-result-wide v11

    .line 2058
    goto :goto_45

    .line 2059
    :cond_76
    new-instance v9, Ljava/util/Date;

    .line 2060
    .line 2061
    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 2065
    .line 2066
    .line 2067
    move-result-wide v11

    .line 2068
    :goto_45
    new-instance v9, Lmff;

    .line 2069
    .line 2070
    new-instance v13, Lagf;

    .line 2071
    .line 2072
    :try_start_6
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v15

    .line 2076
    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 2080
    const/16 p1, 0x0

    .line 2081
    .line 2082
    :try_start_7
    iget v14, v15, Landroid/util/DisplayMetrics;->density:F
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 2083
    .line 2084
    cmpg-float v16, v14, p1

    .line 2085
    .line 2086
    iget v15, v15, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2087
    .line 2088
    if-gtz v16, :cond_77

    .line 2089
    .line 2090
    move v14, v15

    .line 2091
    goto :goto_46

    .line 2092
    :cond_77
    int-to-float v15, v15

    .line 2093
    div-float/2addr v15, v14

    .line 2094
    float-to-int v14, v15

    .line 2095
    goto :goto_46

    .line 2096
    :catch_4
    const/16 p1, 0x0

    .line 2097
    .line 2098
    :catch_5
    const/4 v14, 0x0

    .line 2099
    :goto_46
    :try_start_8
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v15

    .line 2103
    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 2107
    move-object/from16 v16, v6

    .line 2108
    .line 2109
    :try_start_9
    iget v6, v15, Landroid/util/DisplayMetrics;->density:F
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 2110
    .line 2111
    cmpg-float v17, v6, p1

    .line 2112
    .line 2113
    iget v15, v15, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2114
    .line 2115
    if-gtz v17, :cond_78

    .line 2116
    .line 2117
    goto :goto_47

    .line 2118
    :cond_78
    int-to-float v15, v15

    .line 2119
    div-float/2addr v15, v6

    .line 2120
    float-to-int v6, v15

    .line 2121
    move v15, v6

    .line 2122
    goto :goto_47

    .line 2123
    :catch_6
    move-object/from16 v16, v6

    .line 2124
    .line 2125
    :catch_7
    const/4 v15, 0x0

    .line 2126
    :goto_47
    invoke-direct {v13, v14, v15}, Lagf;-><init>(II)V

    .line 2127
    .line 2128
    .line 2129
    const/4 v6, 0x4

    .line 2130
    invoke-direct {v9, v6, v13, v11, v12}, Lmff;-><init>(ILhgf;J)V

    .line 2131
    .line 2132
    .line 2133
    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v6

    .line 2137
    invoke-static {v6, v0}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    :try_start_a
    sget-object v6, Lihf;->a:Lvb8;

    .line 2142
    .line 2143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    new-instance v9, Lgu0;

    .line 2147
    .line 2148
    sget-object v11, Lmff;->Companion:Llff;

    .line 2149
    .line 2150
    invoke-virtual {v11}, Llff;->serializer()Lri8;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v11

    .line 2154
    invoke-direct {v9, v11}, Lgu0;-><init>(Lri8;)V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v6, v9, v0}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v9
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 2161
    goto :goto_48

    .line 2162
    :catch_8
    move-exception v0

    .line 2163
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v6

    .line 2167
    const-string v9, "Error serializing JSON: "

    .line 2168
    .line 2169
    invoke-static {v9, v6}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v6

    .line 2173
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2174
    .line 2175
    invoke-virtual {v9, v6}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    sget-object v6, Lqr9;->a:Ljava/util/ArrayList;

    .line 2179
    .line 2180
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v6

    .line 2184
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2185
    .line 2186
    const-string v11, "Failed to encode/save JSON: "

    .line 2187
    .line 2188
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v6

    .line 2198
    invoke-static {v3, v6}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 2199
    .line 2200
    .line 2201
    sget-object v6, Lky9;->a:Lami;

    .line 2202
    .line 2203
    new-instance v9, Lorg/json/JSONObject;

    .line 2204
    .line 2205
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    if-nez v0, :cond_79

    .line 2213
    .line 2214
    move-object/from16 v0, v16

    .line 2215
    .line 2216
    :cond_79
    invoke-virtual {v9, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2217
    .line 2218
    .line 2219
    const-string v0, "[SR] Error: Encoding Payload JSON"

    .line 2220
    .line 2221
    invoke-static {v6, v0, v9}, Lami;->p(Lami;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2222
    .line 2223
    .line 2224
    const/4 v9, 0x0

    .line 2225
    :goto_48
    if-nez v9, :cond_7a

    .line 2226
    .line 2227
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2228
    .line 2229
    goto/16 :goto_4e

    .line 2230
    .line 2231
    :cond_7a
    :try_start_b
    sget-object v0, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 2232
    .line 2233
    invoke-virtual {v9, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2238
    .line 2239
    .line 2240
    invoke-static {v1, v0}, Lqs6;->b(Lqs6;[B)[B

    .line 2241
    .line 2242
    .line 2243
    move-result-object v26

    .line 2244
    invoke-static {v1, v8}, Lqs6;->a(Lqs6;Lukc;)Ljava/util/List;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v27

    .line 2248
    new-instance v23, Lg0;

    .line 2249
    .line 2250
    const-string v24, "https://api-js.mixpanel.com/record"

    .line 2251
    .line 2252
    sget-object v25, Lloe;->b:Lloe;

    .line 2253
    .line 2254
    iget-object v0, v1, Lqs6;->e:Ljava/util/LinkedHashMap;

    .line 2255
    .line 2256
    const/16 v29, 0x0

    .line 2257
    .line 2258
    move-object/from16 v28, v0

    .line 2259
    .line 2260
    invoke-direct/range {v23 .. v29}, Lg0;-><init>(Ljava/lang/String;Lloe;[BLjava/util/List;Ljava/util/Map;Ljava/lang/Long;)V

    .line 2261
    .line 2262
    .line 2263
    move-object/from16 v0, v23

    .line 2264
    .line 2265
    iget-object v6, v1, Lqs6;->b:Leo5;

    .line 2266
    .line 2267
    const/4 v11, 0x1

    .line 2268
    iput v11, v5, Lnp6;->l:I

    .line 2269
    .line 2270
    invoke-static {v6, v0, v5}, Leo5;->B0(Leo5;Lg0;Lex3;)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    if-ne v0, v10, :cond_7b

    .line 2275
    .line 2276
    goto/16 :goto_4e

    .line 2277
    .line 2278
    :cond_7b
    :goto_49
    instance-of v5, v0, Lype;

    .line 2279
    .line 2280
    if-nez v5, :cond_7c

    .line 2281
    .line 2282
    const/4 v8, 0x0

    .line 2283
    iput v8, v1, Lqs6;->d:I

    .line 2284
    .line 2285
    invoke-static {v1}, Lqs6;->c(Lqs6;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    .line 2286
    .line 2287
    .line 2288
    :try_start_c
    sget-object v0, Lqr9;->a:Ljava/util/ArrayList;

    .line 2289
    .line 2290
    const-string v0, "Replay batch was ingested successfully"

    .line 2291
    .line 2292
    sget-object v1, Lir9;->b:Lir9;

    .line 2293
    .line 2294
    invoke-static {v1, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 2295
    .line 2296
    .line 2297
    const/4 v6, 0x1

    .line 2298
    goto/16 :goto_4d

    .line 2299
    .line 2300
    :goto_4a
    const/4 v6, 0x1

    .line 2301
    goto/16 :goto_4c

    .line 2302
    .line 2303
    :catch_9
    move-exception v0

    .line 2304
    goto :goto_4a

    .line 2305
    :catch_a
    move-exception v0

    .line 2306
    goto/16 :goto_42

    .line 2307
    .line 2308
    :cond_7c
    :try_start_d
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    if-eqz v0, :cond_7d

    .line 2313
    .line 2314
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v5

    .line 2318
    if-nez v5, :cond_7e

    .line 2319
    .line 2320
    :cond_7d
    move-object/from16 v5, v16

    .line 2321
    .line 2322
    :cond_7e
    sget-object v6, Lqr9;->a:Ljava/util/ArrayList;

    .line 2323
    .line 2324
    if-eqz v0, :cond_7f

    .line 2325
    .line 2326
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v12

    .line 2330
    goto :goto_4b

    .line 2331
    :cond_7f
    const/4 v12, 0x0

    .line 2332
    :goto_4b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2333
    .line 2334
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v6

    .line 2347
    invoke-static {v3, v6}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2351
    .line 2352
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2353
    .line 2354
    .line 2355
    const-string v8, "Response message: "

    .line 2356
    .line 2357
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v6

    .line 2367
    invoke-static {v3, v6}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 2368
    .line 2369
    .line 2370
    sget-object v6, Lky9;->a:Lami;

    .line 2371
    .line 2372
    new-instance v8, Lorg/json/JSONObject;

    .line 2373
    .line 2374
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {v8, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2378
    .line 2379
    .line 2380
    const-string v5, "Cause"

    .line 2381
    .line 2382
    if-eqz v0, :cond_80

    .line 2383
    .line 2384
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v0

    .line 2388
    if-eqz v0, :cond_80

    .line 2389
    .line 2390
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v0

    .line 2394
    if-nez v0, :cond_81

    .line 2395
    .line 2396
    :cond_80
    const-string v0, "Unknown"

    .line 2397
    .line 2398
    :cond_81
    invoke-virtual {v8, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2399
    .line 2400
    .line 2401
    invoke-static {v6, v2, v8}, Lami;->p(Lami;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2402
    .line 2403
    .line 2404
    iget v0, v1, Lqs6;->d:I

    .line 2405
    .line 2406
    const/16 v22, 0x1

    .line 2407
    .line 2408
    add-int/lit8 v0, v0, 0x1

    .line 2409
    .line 2410
    iput v0, v1, Lqs6;->d:I

    .line 2411
    .line 2412
    invoke-static {v1}, Lqs6;->c(Lqs6;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    .line 2413
    .line 2414
    .line 2415
    const/4 v6, 0x0

    .line 2416
    goto :goto_4d

    .line 2417
    :goto_4c
    sget-object v1, Lqr9;->a:Ljava/util/ArrayList;

    .line 2418
    .line 2419
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v1

    .line 2423
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2424
    .line 2425
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v1

    .line 2435
    invoke-static {v3, v1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 2436
    .line 2437
    .line 2438
    sget-object v1, Lky9;->a:Lami;

    .line 2439
    .line 2440
    new-instance v3, Lorg/json/JSONObject;

    .line 2441
    .line 2442
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    if-nez v0, :cond_82

    .line 2450
    .line 2451
    move-object/from16 v0, v16

    .line 2452
    .line 2453
    :cond_82
    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2454
    .line 2455
    .line 2456
    invoke-static {v1, v2, v3}, Lami;->p(Lami;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2457
    .line 2458
    .line 2459
    :goto_4d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v10

    .line 2463
    :goto_4e
    return-object v10

    .line 2464
    :pswitch_19
    iget v0, v5, Lnp6;->l:I

    .line 2465
    .line 2466
    const/4 v2, 0x1

    .line 2467
    if-eqz v0, :cond_84

    .line 2468
    .line 2469
    if-ne v0, v2, :cond_83

    .line 2470
    .line 2471
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2472
    .line 2473
    .line 2474
    goto :goto_4f

    .line 2475
    :cond_83
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2476
    .line 2477
    .line 2478
    const/4 v7, 0x0

    .line 2479
    goto :goto_4f

    .line 2480
    :cond_84
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2481
    .line 2482
    .line 2483
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 2484
    .line 2485
    check-cast v0, Lbfd;

    .line 2486
    .line 2487
    check-cast v8, Lns6;

    .line 2488
    .line 2489
    new-instance v1, Les6;

    .line 2490
    .line 2491
    const/4 v3, 0x0

    .line 2492
    invoke-direct {v1, v3, v0}, Les6;-><init>(ILjava/lang/Object;)V

    .line 2493
    .line 2494
    .line 2495
    iput v2, v5, Lnp6;->l:I

    .line 2496
    .line 2497
    invoke-interface {v8, v1, v5}, Lns6;->U(Les6;Lex3;)Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v0

    .line 2501
    if-ne v0, v10, :cond_85

    .line 2502
    .line 2503
    move-object v7, v10

    .line 2504
    :cond_85
    :goto_4f
    return-object v7

    .line 2505
    :pswitch_1a
    move v2, v11

    .line 2506
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 2507
    .line 2508
    check-cast v0, Lbfd;

    .line 2509
    .line 2510
    iget v1, v5, Lnp6;->l:I

    .line 2511
    .line 2512
    if-eqz v1, :cond_87

    .line 2513
    .line 2514
    if-ne v1, v2, :cond_86

    .line 2515
    .line 2516
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2517
    .line 2518
    .line 2519
    goto :goto_50

    .line 2520
    :cond_86
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2521
    .line 2522
    .line 2523
    const/4 v7, 0x0

    .line 2524
    goto :goto_50

    .line 2525
    :cond_87
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2526
    .line 2527
    .line 2528
    check-cast v8, Lzp6;

    .line 2529
    .line 2530
    new-instance v1, Lg8;

    .line 2531
    .line 2532
    const/16 v3, 0x1c

    .line 2533
    .line 2534
    invoke-direct {v1, v3, v0}, Lg8;-><init>(ILjava/lang/Object;)V

    .line 2535
    .line 2536
    .line 2537
    const/4 v12, 0x0

    .line 2538
    iput-object v12, v5, Lnp6;->m:Ljava/lang/Object;

    .line 2539
    .line 2540
    iput v2, v5, Lnp6;->l:I

    .line 2541
    .line 2542
    invoke-interface {v8, v1, v5}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v0

    .line 2546
    if-ne v0, v10, :cond_88

    .line 2547
    .line 2548
    move-object v7, v10

    .line 2549
    :cond_88
    :goto_50
    return-object v7

    .line 2550
    :pswitch_1b
    move v2, v11

    .line 2551
    iget v0, v5, Lnp6;->l:I

    .line 2552
    .line 2553
    if-eqz v0, :cond_8a

    .line 2554
    .line 2555
    if-ne v0, v2, :cond_89

    .line 2556
    .line 2557
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2558
    .line 2559
    .line 2560
    goto :goto_51

    .line 2561
    :cond_89
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2562
    .line 2563
    .line 2564
    move-object v7, v12

    .line 2565
    goto :goto_51

    .line 2566
    :cond_8a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2567
    .line 2568
    .line 2569
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 2570
    .line 2571
    check-cast v0, Lsp6;

    .line 2572
    .line 2573
    check-cast v8, Lzz7;

    .line 2574
    .line 2575
    iput v2, v5, Lnp6;->l:I

    .line 2576
    .line 2577
    invoke-virtual {v0, v8, v5}, Lsp6;->a(Lzz7;Lex3;)Ljava/lang/Object;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v0

    .line 2581
    if-ne v0, v10, :cond_8b

    .line 2582
    .line 2583
    move-object v7, v10

    .line 2584
    :cond_8b
    :goto_51
    return-object v7

    .line 2585
    :pswitch_1c
    move v2, v11

    .line 2586
    iget v0, v5, Lnp6;->l:I

    .line 2587
    .line 2588
    if-eqz v0, :cond_8d

    .line 2589
    .line 2590
    if-ne v0, v2, :cond_8c

    .line 2591
    .line 2592
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2593
    .line 2594
    .line 2595
    goto :goto_53

    .line 2596
    :cond_8c
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2597
    .line 2598
    .line 2599
    move-object v7, v12

    .line 2600
    goto :goto_53

    .line 2601
    :cond_8d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2602
    .line 2603
    .line 2604
    iget-object v0, v5, Lnp6;->m:Ljava/lang/Object;

    .line 2605
    .line 2606
    check-cast v0, Lsp6;

    .line 2607
    .line 2608
    check-cast v8, Lpp6;

    .line 2609
    .line 2610
    iget v1, v8, Lpp6;->a:F

    .line 2611
    .line 2612
    iget v2, v8, Lpp6;->b:F

    .line 2613
    .line 2614
    iget v3, v8, Lpp6;->d:F

    .line 2615
    .line 2616
    iget v4, v8, Lpp6;->c:F

    .line 2617
    .line 2618
    const/4 v11, 0x1

    .line 2619
    iput v11, v5, Lnp6;->l:I

    .line 2620
    .line 2621
    iput v1, v0, Lsp6;->a:F

    .line 2622
    .line 2623
    iput v2, v0, Lsp6;->b:F

    .line 2624
    .line 2625
    iput v3, v0, Lsp6;->c:F

    .line 2626
    .line 2627
    iput v4, v0, Lsp6;->d:F

    .line 2628
    .line 2629
    invoke-virtual {v0, v5}, Lsp6;->b(Lex3;)Ljava/lang/Object;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v0

    .line 2633
    if-ne v0, v10, :cond_8e

    .line 2634
    .line 2635
    goto :goto_52

    .line 2636
    :cond_8e
    move-object v0, v7

    .line 2637
    :goto_52
    if-ne v0, v10, :cond_8f

    .line 2638
    .line 2639
    move-object v7, v10

    .line 2640
    :cond_8f
    :goto_53
    return-object v7

    .line 2641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
