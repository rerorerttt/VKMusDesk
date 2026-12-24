.class public final Lyc1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 12
    iput p3, p0, Lyc1;->k:I

    iput-object p1, p0, Lyc1;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyc1;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lyc1;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyc1;->m:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lyc1;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lyc1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lyc1;

    .line 9
    .line 10
    check-cast v1, Lyih;

    .line 11
    .line 12
    const/16 v0, 0x16

    .line 13
    .line 14
    invoke-direct {p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lyc1;->l:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lyc1;

    .line 21
    .line 22
    check-cast v1, Ljava/util/Set;

    .line 23
    .line 24
    const/16 v0, 0x15

    .line 25
    .line 26
    invoke-direct {p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lyc1;->l:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p0, Lyc1;

    .line 33
    .line 34
    check-cast v1, Ls17;

    .line 35
    .line 36
    const/16 v0, 0x14

    .line 37
    .line 38
    invoke-direct {p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lyc1;->l:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    new-instance p1, Lyc1;

    .line 45
    .line 46
    iget-object p0, p0, Lyc1;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lgl3;

    .line 49
    .line 50
    check-cast v1, Ltf9;

    .line 51
    .line 52
    const/16 v0, 0x13

    .line 53
    .line 54
    invoke-direct {p1, p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_3
    new-instance p1, Lyc1;

    .line 59
    .line 60
    iget-object p0, p0, Lyc1;->l:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lyvc;

    .line 63
    .line 64
    check-cast v1, Lw56;

    .line 65
    .line 66
    const/16 v0, 0x12

    .line 67
    .line 68
    invoke-direct {p1, p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_4
    new-instance p1, Lyc1;

    .line 73
    .line 74
    iget-object p0, p0, Lyc1;->l:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/util/ArrayList;

    .line 77
    .line 78
    check-cast v1, Lovf;

    .line 79
    .line 80
    const/16 v0, 0x11

    .line 81
    .line 82
    invoke-direct {p1, p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_5
    new-instance p0, Lyc1;

    .line 87
    .line 88
    check-cast v1, Lmbd;

    .line 89
    .line 90
    const/16 v0, 0x10

    .line 91
    .line 92
    invoke-direct {p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lyc1;->l:Ljava/lang/Object;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_6
    new-instance p1, Lyc1;

    .line 99
    .line 100
    iget-object p0, p0, Lyc1;->l:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lg7b;

    .line 103
    .line 104
    check-cast v1, Lh3b;

    .line 105
    .line 106
    const/16 v0, 0xf

    .line 107
    .line 108
    invoke-direct {p1, p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_7
    new-instance p0, Lyc1;

    .line 113
    .line 114
    check-cast v1, Lnsa;

    .line 115
    .line 116
    const/16 v0, 0xe

    .line 117
    .line 118
    invoke-direct {p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lyc1;->l:Ljava/lang/Object;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_8
    new-instance p0, Lyc1;

    .line 125
    .line 126
    check-cast v1, Lrpa;

    .line 127
    .line 128
    const/16 v0, 0xd

    .line 129
    .line 130
    invoke-direct {p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lyc1;->l:Ljava/lang/Object;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_9
    new-instance p1, Lyc1;

    .line 137
    .line 138
    iget-object p0, p0, Lyc1;->l:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lw04;

    .line 141
    .line 142
    check-cast v1, Lmpa;

    .line 143
    .line 144
    const/16 v0, 0xc

    .line 145
    .line 146
    invoke-direct {p1, p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_a
    new-instance p0, Lyc1;

    .line 151
    .line 152
    check-cast v1, Lapa;

    .line 153
    .line 154
    const/16 v0, 0xb

    .line 155
    .line 156
    invoke-direct {p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lyc1;->l:Ljava/lang/Object;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_b
    new-instance p1, Lyc1;

    .line 163
    .line 164
    iget-object p0, p0, Lyc1;->l:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lol9;

    .line 167
    .line 168
    check-cast v1, Lqla;

    .line 169
    .line 170
    const/16 v0, 0xa

    .line 171
    .line 172
    invoke-direct {p1, p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_c
    new-instance p1, Lyc1;

    .line 177
    .line 178
    iget-object p0, p0, Lyc1;->l:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, [Landroid/media/AudioDeviceInfo;

    .line 181
    .line 182
    check-cast v1, Lwm9;

    .line 183
    .line 184
    const/16 v0, 0x9

    .line 185
    .line 186
    invoke-direct {p1, p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_d
    new-instance p0, Lyc1;

    .line 191
    .line 192
    check-cast v1, Lwf9;

    .line 193
    .line 194
    const/16 v0, 0x8

    .line 195
    .line 196
    invoke-direct {p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Lyc1;->l:Ljava/lang/Object;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_e
    new-instance p1, Lyc1;

    .line 203
    .line 204
    iget-object p0, p0, Lyc1;->l:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lzj3;

    .line 207
    .line 208
    check-cast v1, Ljava/util/List;

    .line 209
    .line 210
    const/4 v0, 0x7

    .line 211
    invoke-direct {p1, p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_f
    new-instance p0, Lyc1;

    .line 216
    .line 217
    check-cast v1, Lc17;

    .line 218
    .line 219
    const/4 v0, 0x6

    .line 220
    invoke-direct {p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lyc1;->l:Ljava/lang/Object;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_10
    new-instance p1, Lyc1;

    .line 227
    .line 228
    iget-object p0, p0, Lyc1;->l:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ltpb;

    .line 231
    .line 232
    check-cast v1, Lw56;

    .line 233
    .line 234
    const/4 v0, 0x5

    .line 235
    invoke-direct {p1, p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_11
    new-instance p1, Lyc1;

    .line 240
    .line 241
    iget-object p0, p0, Lyc1;->l:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsTrackingModel;

    .line 244
    .line 245
    check-cast v1, Lnhb;

    .line 246
    .line 247
    const/4 v0, 0x4

    .line 248
    invoke-direct {p1, p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_12
    new-instance p0, Lyc1;

    .line 253
    .line 254
    check-cast v1, Lq0g;

    .line 255
    .line 256
    const/4 v0, 0x3

    .line 257
    invoke-direct {p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 258
    .line 259
    .line 260
    iput-object p1, p0, Lyc1;->l:Ljava/lang/Object;

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_13
    new-instance p1, Lyc1;

    .line 264
    .line 265
    iget-object p0, p0, Lyc1;->l:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Los2;

    .line 268
    .line 269
    check-cast v1, Laqe;

    .line 270
    .line 271
    const/4 v0, 0x2

    .line 272
    invoke-direct {p1, p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_14
    new-instance p1, Lyc1;

    .line 277
    .line 278
    iget-object p0, p0, Lyc1;->l:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lp52;

    .line 281
    .line 282
    check-cast v1, Lag1;

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    invoke-direct {p1, p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_15
    new-instance p1, Lyc1;

    .line 290
    .line 291
    iget-object p0, p0, Lyc1;->l:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lzj3;

    .line 294
    .line 295
    check-cast v1, Ljava/util/List;

    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    invoke-direct {p1, p0, v1, p2, v0}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    .line 1
    iget v0, p0, Lyc1;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyc1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lobd;

    .line 23
    .line 24
    check-cast p2, Lbx3;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lyc1;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lk34;

    .line 38
    .line 39
    check-cast p2, Lbx3;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lyc1;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lk34;

    .line 53
    .line 54
    check-cast p2, Lbx3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lyc1;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_3
    check-cast p1, Lk34;

    .line 67
    .line 68
    check-cast p2, Lbx3;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lyc1;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_4
    check-cast p1, Lk34;

    .line 81
    .line 82
    check-cast p2, Lbx3;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lyc1;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_5
    check-cast p1, Lipb;

    .line 95
    .line 96
    check-cast p2, Lbx3;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lyc1;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_6
    check-cast p1, Lk34;

    .line 109
    .line 110
    check-cast p2, Lbx3;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lyc1;

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_7
    check-cast p1, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 124
    .line 125
    check-cast p2, Lbx3;

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lyc1;

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 138
    .line 139
    check-cast p2, Lbx3;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lyc1;

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_9
    check-cast p1, Lk34;

    .line 153
    .line 154
    check-cast p2, Lbx3;

    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lyc1;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_a
    check-cast p1, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 167
    .line 168
    check-cast p2, Lbx3;

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lyc1;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_b
    check-cast p1, Lk34;

    .line 181
    .line 182
    check-cast p2, Lbx3;

    .line 183
    .line 184
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lyc1;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_c
    check-cast p1, Lk34;

    .line 195
    .line 196
    check-cast p2, Lbx3;

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lyc1;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_d
    check-cast p1, Lk34;

    .line 209
    .line 210
    check-cast p2, Lbx3;

    .line 211
    .line 212
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lyc1;

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :pswitch_e
    check-cast p1, Lk34;

    .line 223
    .line 224
    check-cast p2, Lbx3;

    .line 225
    .line 226
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lyc1;

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_f
    check-cast p1, Lk34;

    .line 237
    .line 238
    check-cast p2, Lbx3;

    .line 239
    .line 240
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lyc1;

    .line 245
    .line 246
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_10
    check-cast p1, Lk34;

    .line 252
    .line 253
    check-cast p2, Lbx3;

    .line 254
    .line 255
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lyc1;

    .line 260
    .line 261
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :pswitch_11
    check-cast p1, Lk34;

    .line 266
    .line 267
    check-cast p2, Lbx3;

    .line 268
    .line 269
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lyc1;

    .line 274
    .line 275
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_12
    check-cast p1, Lq0g;

    .line 281
    .line 282
    check-cast p2, Lbx3;

    .line 283
    .line 284
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lyc1;

    .line 289
    .line 290
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_13
    check-cast p1, Lk34;

    .line 296
    .line 297
    check-cast p2, Lbx3;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lyc1;

    .line 304
    .line 305
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    return-object v1

    .line 309
    :pswitch_14
    check-cast p1, Lk34;

    .line 310
    .line 311
    check-cast p2, Lbx3;

    .line 312
    .line 313
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lyc1;

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :pswitch_15
    check-cast p1, Lk34;

    .line 324
    .line 325
    check-cast p2, Lbx3;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lyc1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lyc1;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lyc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyc1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lk34;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lwih;

    .line 23
    .line 24
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lyih;

    .line 27
    .line 28
    invoke-direct {v3, v0, v5, v7}, Lwih;-><init>(Lyih;Lbx3;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v5, v5, v3, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 32
    .line 33
    .line 34
    new-instance v3, Lwih;

    .line 35
    .line 36
    invoke-direct {v3, v0, v5, v6}, Lwih;-><init>(Lyih;Lbx3;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v5, v5, v3, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 40
    .line 41
    .line 42
    new-instance v3, Lwih;

    .line 43
    .line 44
    invoke-direct {v3, v0, v5, v4}, Lwih;-><init>(Lyih;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v5, v5, v3, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 48
    .line 49
    .line 50
    new-instance v3, Lwih;

    .line 51
    .line 52
    invoke-direct {v3, v0, v5, v2}, Lwih;-><init>(Lyih;Lbx3;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v5, v5, v3, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lpfh;->a:Lpfh;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lobd;

    .line 67
    .line 68
    invoke-virtual {v1}, Lobd;->a()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lmbd;

    .line 102
    .line 103
    iget-object v3, v3, Lmbd;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/util/Set;

    .line 112
    .line 113
    sget-object v1, Lnmf;->a:Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    if-ne v0, v1, :cond_1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 119
    .line 120
    instance-of v1, v0, Ljava/util/Collection;

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    check-cast v1, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    :cond_2
    move v6, v7

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lk34;

    .line 168
    .line 169
    invoke-interface {v1}, Lk34;->getCoroutineContext()Lw24;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Ltai;->c:Ltai;

    .line 174
    .line 175
    invoke-interface {v1, v2}, Lw24;->get(Lv24;)Lu24;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v1, Ly24;

    .line 183
    .line 184
    invoke-static {}, Ltse;->c()Lji3;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v3, Ls87;->a:Ls87;

    .line 189
    .line 190
    sget-object v4, Ln34;->d:Ln34;

    .line 191
    .line 192
    new-instance v6, Lv30;

    .line 193
    .line 194
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Ls17;

    .line 197
    .line 198
    const/16 v7, 0x19

    .line 199
    .line 200
    invoke-direct {v6, v2, v0, v5, v7}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v1, v4, v6}, Liw9;->s(Lk34;Lw24;Ln34;Ls17;)Lrzf;

    .line 204
    .line 205
    .line 206
    :catch_0
    invoke-virtual {v2}, Lx98;->P()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_5

    .line 211
    .line 212
    :try_start_0
    new-instance v0, Ljsd;

    .line 213
    .line 214
    const/16 v3, 0x9

    .line 215
    .line 216
    invoke-direct {v0, v2, v5, v3}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v0}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    goto :goto_2

    .line 224
    :cond_5
    invoke-virtual {v2}, Lx98;->D()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_2
    return-object v0

    .line 229
    :pswitch_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lgl3;

    .line 235
    .line 236
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Ltf9;

    .line 239
    .line 240
    iput-object v0, v1, Lgl3;->c:Ltf9;

    .line 241
    .line 242
    invoke-virtual {v1}, Lgl3;->a()V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lpfh;->a:Lpfh;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lyvc;

    .line 254
    .line 255
    new-instance v2, Lxuc;

    .line 256
    .line 257
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lw56;

    .line 260
    .line 261
    invoke-virtual {v0}, Lw56;->b()Ls56;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v3, Ls56;->b:Ls56;

    .line 266
    .line 267
    if-ne v0, v3, :cond_6

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    move v6, v7

    .line 271
    :goto_3
    invoke-direct {v2, v6}, Lxuc;-><init>(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lyvc;->N3(Ltvc;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lpfh;->a:Lpfh;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Ljava/util/ArrayList;

    .line 286
    .line 287
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lovf;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    :goto_4
    if-ge v7, v2, :cond_8

    .line 296
    .line 297
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lsbc;

    .line 302
    .line 303
    invoke-virtual {v0, v3}, Lovf;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_7

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Lovf;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    sget-object v0, Lpfh;->a:Lpfh;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_5
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lipb;

    .line 321
    .line 322
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lmbd;

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Lipb;->b(Lmbd;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_9

    .line 340
    .line 341
    invoke-virtual {v1, v0, v3}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_9
    sget-object v0, Lpfh;->a:Lpfh;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lg7b;

    .line 353
    .line 354
    invoke-virtual {v1}, Lg7b;->b()Landroid/content/SharedPreferences;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lh3b;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    const-string v0, "key.cache.max_space"

    .line 366
    .line 367
    const-wide/16 v2, -0x1

    .line 368
    .line 369
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v0

    .line 373
    new-instance v2, Ljava/lang/Long;

    .line 374
    .line 375
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 376
    .line 377
    .line 378
    return-object v2

    .line 379
    :pswitch_7
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 382
    .line 383
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/qobuz/android/media/data/local/db/MediaDatabase;->q()Lasa;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lnsa;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v2, v1, Lasa;->a:Lrse;

    .line 398
    .line 399
    new-instance v3, Lq92;

    .line 400
    .line 401
    const/16 v4, 0x12

    .line 402
    .line 403
    invoke-direct {v3, v4, v1, v0}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v7, v6, v3}, Lf8g;->J(Lrse;ZZLe17;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    sget-object v0, Lpfh;->a:Lpfh;

    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_8
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Ljava/util/List;

    .line 415
    .line 416
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    if-eqz v1, :cond_2b

    .line 420
    .line 421
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lrpa;

    .line 424
    .line 425
    new-instance v2, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_2a

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance v8, Lyqa;

    .line 454
    .line 455
    iget-object v9, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v4, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 458
    .line 459
    iget-object v10, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 460
    .line 461
    iget-object v11, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 462
    .line 463
    iget-object v12, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->b:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v13, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 466
    .line 467
    const-string v14, ")"

    .line 468
    .line 469
    const-string v15, " ("

    .line 470
    .line 471
    if-eqz v13, :cond_a

    .line 472
    .line 473
    iget-object v5, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 474
    .line 475
    if-eqz v5, :cond_b

    .line 476
    .line 477
    invoke-static {v13, v15, v5, v14}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    goto :goto_6

    .line 482
    :cond_a
    const/4 v13, 0x0

    .line 483
    :cond_b
    :goto_6
    if-eqz v11, :cond_d

    .line 484
    .line 485
    iget-object v5, v11, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 486
    .line 487
    if-eqz v5, :cond_d

    .line 488
    .line 489
    iget-object v6, v11, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 490
    .line 491
    if-eqz v6, :cond_c

    .line 492
    .line 493
    invoke-static {v5, v15, v6, v14}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    :cond_c
    move-object/from16 v29, v12

    .line 498
    .line 499
    move-object v12, v5

    .line 500
    move-object/from16 v5, v29

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_d
    move-object v5, v12

    .line 504
    const/4 v12, 0x0

    .line 505
    :goto_7
    iget-object v6, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 506
    .line 507
    if-nez v6, :cond_f

    .line 508
    .line 509
    if-eqz v11, :cond_e

    .line 510
    .line 511
    iget-object v6, v11, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_e
    const/4 v6, 0x0

    .line 515
    :cond_f
    :goto_8
    if-eqz v11, :cond_10

    .line 516
    .line 517
    iget-object v14, v11, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_10
    const/4 v14, 0x0

    .line 521
    :goto_9
    if-eqz v14, :cond_12

    .line 522
    .line 523
    iget-object v15, v14, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 524
    .line 525
    if-nez v15, :cond_11

    .line 526
    .line 527
    iget-object v15, v14, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 528
    .line 529
    if-nez v15, :cond_11

    .line 530
    .line 531
    iget-object v14, v14, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_11
    move-object v14, v15

    .line 535
    goto :goto_a

    .line 536
    :cond_12
    const/4 v14, 0x0

    .line 537
    :goto_a
    iget-object v15, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 538
    .line 539
    if-eqz v15, :cond_13

    .line 540
    .line 541
    iget-object v7, v15, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 542
    .line 543
    if-nez v7, :cond_15

    .line 544
    .line 545
    :cond_13
    if-eqz v4, :cond_14

    .line 546
    .line 547
    iget-object v7, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_14
    const/4 v7, 0x0

    .line 551
    :cond_15
    :goto_b
    if-eqz v15, :cond_17

    .line 552
    .line 553
    iget-object v15, v15, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 554
    .line 555
    if-nez v15, :cond_16

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_16
    move-object/from16 v16, v15

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_17
    :goto_c
    if-eqz v11, :cond_18

    .line 562
    .line 563
    iget-object v15, v11, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_18
    const/4 v15, 0x0

    .line 567
    :goto_d
    if-nez v15, :cond_16

    .line 568
    .line 569
    if-eqz v4, :cond_19

    .line 570
    .line 571
    iget-object v4, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 572
    .line 573
    move-object/from16 v16, v4

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_19
    const/16 v16, 0x0

    .line 577
    .line 578
    :goto_e
    iget-object v4, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->m:Ljava/lang/Integer;

    .line 579
    .line 580
    if-eqz v4, :cond_1a

    .line 581
    .line 582
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    mul-int/lit16 v4, v4, 0x3e8

    .line 587
    .line 588
    move-object/from16 p0, v0

    .line 589
    .line 590
    move-object/from16 p1, v1

    .line 591
    .line 592
    int-to-long v0, v4

    .line 593
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    goto :goto_f

    .line 598
    :cond_1a
    move-object/from16 p0, v0

    .line 599
    .line 600
    move-object/from16 p1, v1

    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    :goto_f
    invoke-static {v0}, Lrbj;->X(Ljava/lang/Long;)J

    .line 604
    .line 605
    .line 606
    move-result-wide v17

    .line 607
    if-eqz v11, :cond_1b

    .line 608
    .line 609
    iget-object v0, v11, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_1b
    const/4 v0, 0x0

    .line 613
    :goto_10
    if-eqz v0, :cond_1c

    .line 614
    .line 615
    iget-object v0, v0, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 616
    .line 617
    move-object/from16 v19, v0

    .line 618
    .line 619
    goto :goto_11

    .line 620
    :cond_1c
    const/16 v19, 0x0

    .line 621
    .line 622
    :goto_11
    if-eqz v11, :cond_1d

    .line 623
    .line 624
    iget-object v0, v11, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 625
    .line 626
    if-eqz v0, :cond_1d

    .line 627
    .line 628
    iget-object v0, v0, Lcom/qobuz/android/domain/model/genre/GenreDomain;->c:Ljava/lang/String;

    .line 629
    .line 630
    move-object/from16 v20, v0

    .line 631
    .line 632
    goto :goto_12

    .line 633
    :cond_1d
    const/16 v20, 0x0

    .line 634
    .line 635
    :goto_12
    if-eqz v11, :cond_1e

    .line 636
    .line 637
    iget-object v0, v11, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 638
    .line 639
    move-object/from16 v21, v0

    .line 640
    .line 641
    goto :goto_13

    .line 642
    :cond_1e
    const/16 v21, 0x0

    .line 643
    .line 644
    :goto_13
    iget-boolean v0, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    .line 645
    .line 646
    if-eqz v10, :cond_1f

    .line 647
    .line 648
    iget-object v1, v10, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 649
    .line 650
    goto :goto_14

    .line 651
    :cond_1f
    const/4 v1, 0x0

    .line 652
    :goto_14
    if-eqz v10, :cond_20

    .line 653
    .line 654
    iget-object v4, v10, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 655
    .line 656
    goto :goto_15

    .line 657
    :cond_20
    const/4 v4, 0x0

    .line 658
    :goto_15
    if-eqz v1, :cond_22

    .line 659
    .line 660
    if-eqz v4, :cond_22

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-nez v1, :cond_21

    .line 671
    .line 672
    if-eqz v4, :cond_21

    .line 673
    .line 674
    const/4 v1, 0x1

    .line 675
    goto :goto_16

    .line 676
    :cond_21
    const/4 v1, 0x0

    .line 677
    :goto_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    goto :goto_17

    .line 682
    :cond_22
    const/4 v1, 0x0

    .line 683
    :goto_17
    if-eqz v1, :cond_23

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    move/from16 v23, v1

    .line 690
    .line 691
    goto :goto_18

    .line 692
    :cond_23
    const/16 v23, 0x0

    .line 693
    .line 694
    :goto_18
    if-eqz v10, :cond_24

    .line 695
    .line 696
    iget-object v1, v10, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 697
    .line 698
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 699
    .line 700
    invoke-static {v1, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    goto :goto_19

    .line 705
    :cond_24
    const/4 v1, 0x0

    .line 706
    :goto_19
    if-nez v1, :cond_28

    .line 707
    .line 708
    if-eqz v10, :cond_25

    .line 709
    .line 710
    iget-object v1, v10, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 711
    .line 712
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 713
    .line 714
    invoke-static {v1, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    goto :goto_1a

    .line 719
    :cond_25
    const/4 v1, 0x0

    .line 720
    :goto_1a
    if-nez v1, :cond_28

    .line 721
    .line 722
    if-eqz v10, :cond_26

    .line 723
    .line 724
    iget-object v1, v10, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 725
    .line 726
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 727
    .line 728
    invoke-static {v1, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    goto :goto_1b

    .line 733
    :cond_26
    const/4 v1, 0x0

    .line 734
    :goto_1b
    if-eqz v1, :cond_27

    .line 735
    .line 736
    goto :goto_1c

    .line 737
    :cond_27
    const/16 v24, 0x0

    .line 738
    .line 739
    goto :goto_1d

    .line 740
    :cond_28
    :goto_1c
    const/16 v24, 0x1

    .line 741
    .line 742
    :goto_1d
    iget-object v1, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->j:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 743
    .line 744
    if-eqz v1, :cond_29

    .line 745
    .line 746
    iget-object v1, v1, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 747
    .line 748
    move-object/from16 v25, v1

    .line 749
    .line 750
    :goto_1e
    move/from16 v22, v0

    .line 751
    .line 752
    move-object v10, v5

    .line 753
    move-object v15, v7

    .line 754
    move-object v11, v13

    .line 755
    move-object v13, v6

    .line 756
    goto :goto_1f

    .line 757
    :cond_29
    const/16 v25, 0x0

    .line 758
    .line 759
    goto :goto_1e

    .line 760
    :goto_1f
    invoke-direct/range {v8 .. v25}, Lyqa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-object/from16 v0, p0

    .line 767
    .line 768
    move-object/from16 v1, p1

    .line 769
    .line 770
    const/4 v5, 0x0

    .line 771
    const/4 v6, 0x1

    .line 772
    const/4 v7, 0x0

    .line 773
    goto/16 :goto_5

    .line 774
    .line 775
    :cond_2a
    move-object v5, v2

    .line 776
    goto :goto_20

    .line 777
    :cond_2b
    const/4 v5, 0x0

    .line 778
    :goto_20
    return-object v5

    .line 779
    :pswitch_9
    iget-object v1, v0, Lyc1;->m:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v1, Lmpa;

    .line 782
    .line 783
    iget-object v1, v1, Lmpa;->d:Ljg2;

    .line 784
    .line 785
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    iget-object v0, v0, Lyc1;->l:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Lw04;

    .line 791
    .line 792
    invoke-interface {v0}, Lm14;->a()Lw0g;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Lyoa;

    .line 801
    .line 802
    iget-object v0, v0, Lyoa;->b:Lsqa;

    .line 803
    .line 804
    invoke-static {v0}, Lpbi;->U(Lsqa;)Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-eqz v2, :cond_2c

    .line 809
    .line 810
    sget-object v2, Ljoa;->a:Ljoa;

    .line 811
    .line 812
    invoke-interface {v1, v2}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    :cond_2c
    new-instance v2, Lloa;

    .line 816
    .line 817
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 818
    .line 819
    .line 820
    move-result-wide v3

    .line 821
    invoke-direct {v2, v0, v3, v4}, Lloa;-><init>(Lsqa;J)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v1, v2}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    sget-object v0, Lpfh;->a:Lpfh;

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_a
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v1, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 833
    .line 834
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1}, Lcom/qobuz/android/media/data/local/db/MediaDatabase;->p()Lzoa;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lapa;

    .line 844
    .line 845
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    iget-object v2, v1, Lzoa;->a:Lrse;

    .line 849
    .line 850
    new-instance v3, Lq92;

    .line 851
    .line 852
    const/16 v4, 0x10

    .line 853
    .line 854
    invoke-direct {v3, v4, v1, v0}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    const/4 v0, 0x1

    .line 858
    const/4 v1, 0x0

    .line 859
    invoke-static {v2, v1, v0, v3}, Lf8g;->J(Lrse;ZZLe17;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    sget-object v0, Lpfh;->a:Lpfh;

    .line 863
    .line 864
    return-object v0

    .line 865
    :pswitch_b
    sget-object v1, Lpfh;->a:Lpfh;

    .line 866
    .line 867
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    iget-object v0, v0, Lyc1;->l:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lol9;

    .line 873
    .line 874
    iget-object v2, v0, Lol9;->c:Landroid/net/Uri;

    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    const-string v3, "eid"

    .line 880
    .line 881
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    if-nez v3, :cond_2d

    .line 886
    .line 887
    :goto_21
    const/4 v5, 0x0

    .line 888
    goto :goto_22

    .line 889
    :cond_2d
    const-string v5, "fmt"

    .line 890
    .line 891
    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    if-nez v5, :cond_2e

    .line 896
    .line 897
    goto :goto_21

    .line 898
    :cond_2e
    const-string v6, "s"

    .line 899
    .line 900
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    if-nez v2, :cond_2f

    .line 905
    .line 906
    goto :goto_21

    .line 907
    :cond_2f
    new-instance v6, Lui4;

    .line 908
    .line 909
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    invoke-direct {v6, v3, v5, v2}, Lui4;-><init>(Ljava/lang/String;II)V

    .line 918
    .line 919
    .line 920
    move-object v5, v6

    .line 921
    :goto_22
    if-nez v5, :cond_30

    .line 922
    .line 923
    goto/16 :goto_25

    .line 924
    .line 925
    :cond_30
    iget-object v2, v5, Lui4;->a:Ljava/lang/String;

    .line 926
    .line 927
    iget v3, v5, Lui4;->c:I

    .line 928
    .line 929
    iget-wide v5, v0, Lol9;->f:J

    .line 930
    .line 931
    iget-wide v7, v0, Lol9;->g:J

    .line 932
    .line 933
    const-wide/16 v9, -0x3e8

    .line 934
    .line 935
    cmp-long v0, v9, v7

    .line 936
    .line 937
    const-wide/16 v9, 0x3e8

    .line 938
    .line 939
    if-gez v0, :cond_31

    .line 940
    .line 941
    cmp-long v0, v7, v9

    .line 942
    .line 943
    if-gez v0, :cond_31

    .line 944
    .line 945
    new-instance v0, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    const-string v4, " B"

    .line 954
    .line 955
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    goto :goto_24

    .line 963
    :cond_31
    new-instance v11, Ljava/text/StringCharacterIterator;

    .line 964
    .line 965
    const-string v0, "kMGTPE"

    .line 966
    .line 967
    invoke-direct {v11, v0}, Ljava/text/StringCharacterIterator;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    :goto_23
    const-wide/32 v12, -0xf420e

    .line 971
    .line 972
    .line 973
    cmp-long v0, v7, v12

    .line 974
    .line 975
    if-lez v0, :cond_32

    .line 976
    .line 977
    const-wide/32 v12, 0xf420e

    .line 978
    .line 979
    .line 980
    cmp-long v0, v7, v12

    .line 981
    .line 982
    if-ltz v0, :cond_33

    .line 983
    .line 984
    :cond_32
    const/16 v27, 0x1

    .line 985
    .line 986
    goto :goto_26

    .line 987
    :cond_33
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    long-to-double v7, v7

    .line 992
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    div-double/2addr v7, v9

    .line 998
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    invoke-virtual {v11}, Ljava/text/StringCharacterIterator;->current()C

    .line 1003
    .line 1004
    .line 1005
    move-result v8

    .line 1006
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    new-array v9, v4, [Ljava/lang/Object;

    .line 1011
    .line 1012
    const/16 v28, 0x0

    .line 1013
    .line 1014
    aput-object v7, v9, v28

    .line 1015
    .line 1016
    const/16 v27, 0x1

    .line 1017
    .line 1018
    aput-object v8, v9, v27

    .line 1019
    .line 1020
    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    const-string v7, "%.1f %cB"

    .line 1025
    .line 1026
    invoke-static {v0, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    :goto_24
    sget-object v4, Lmrg;->a:Lkrg;

    .line 1031
    .line 1032
    const-string v7, "MediaSource"

    .line 1033
    .line 1034
    invoke-virtual {v4, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    const-string v8, "Dash media segment "

    .line 1040
    .line 1041
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    const-string v3, " loaded, trackId="

    .line 1048
    .line 1049
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    const-string v2, ", loadDurationMs="

    .line 1056
    .line 1057
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    const-string v2, " ms, bytesLoaded="

    .line 1064
    .line 1065
    invoke-static {v7, v2, v0}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    const/4 v2, 0x0

    .line 1070
    new-array v2, v2, [Ljava/lang/Object;

    .line 1071
    .line 1072
    invoke-virtual {v4, v0, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    :goto_25
    return-object v1

    .line 1076
    :goto_26
    div-long/2addr v7, v9

    .line 1077
    invoke-virtual {v11}, Ljava/text/StringCharacterIterator;->next()C

    .line 1078
    .line 1079
    .line 1080
    goto :goto_23

    .line 1081
    :pswitch_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1085
    .line 1086
    const-string v2, "LocalDeviceAudioOutputProducer"

    .line 1087
    .line 1088
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v2, v0, Lyc1;->l:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v2, [Landroid/media/AudioDeviceInfo;

    .line 1094
    .line 1095
    if-eqz v2, :cond_35

    .line 1096
    .line 1097
    new-instance v3, Ljava/util/ArrayList;

    .line 1098
    .line 1099
    array-length v4, v2

    .line 1100
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1101
    .line 1102
    .line 1103
    array-length v4, v2

    .line 1104
    const/4 v5, 0x0

    .line 1105
    :goto_27
    if-ge v5, v4, :cond_34

    .line 1106
    .line 1107
    aget-object v6, v2, v5

    .line 1108
    .line 1109
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    add-int/lit8 v5, v5, 0x1

    .line 1117
    .line 1118
    goto :goto_27

    .line 1119
    :cond_34
    invoke-static {v3}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    goto :goto_28

    .line 1124
    :cond_35
    const/4 v5, 0x0

    .line 1125
    :goto_28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    const-string v3, "Audio devices added: "

    .line 1128
    .line 1129
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    const/4 v3, 0x0

    .line 1140
    new-array v3, v3, [Ljava/lang/Object;

    .line 1141
    .line 1142
    invoke-virtual {v1, v2, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Lwm9;

    .line 1148
    .line 1149
    invoke-static {v0}, Lwm9;->a(Lwm9;)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, Lk34;

    .line 1161
    .line 1162
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Lwf9;

    .line 1165
    .line 1166
    iget-object v2, v0, Lwf9;->a:Luf9;

    .line 1167
    .line 1168
    invoke-virtual {v2}, Luf9;->b()Ltf9;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    sget-object v4, Ltf9;->b:Ltf9;

    .line 1173
    .line 1174
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    if-ltz v3, :cond_36

    .line 1179
    .line 1180
    invoke-virtual {v2, v0}, Luf9;->a(Lhg9;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_29

    .line 1184
    :cond_36
    invoke-interface {v1}, Lk34;->getCoroutineContext()Lw24;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    const/4 v1, 0x0

    .line 1189
    invoke-static {v0, v1}, Lpw;->m(Lw24;Ljava/util/concurrent/CancellationException;)V

    .line 1190
    .line 1191
    .line 1192
    :goto_29
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1193
    .line 1194
    return-object v0

    .line 1195
    :pswitch_e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v1, Lzj3;

    .line 1201
    .line 1202
    iget-object v2, v1, Lzj3;->e:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v2, Ljava/util/ArrayList;

    .line 1205
    .line 1206
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 1207
    .line 1208
    move-object v5, v0

    .line 1209
    check-cast v5, Ljava/util/List;

    .line 1210
    .line 1211
    new-instance v0, Ljava/util/ArrayList;

    .line 1212
    .line 1213
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    :cond_37
    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    if-eqz v6, :cond_38

    .line 1225
    .line 1226
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    move-object v7, v6

    .line 1231
    check-cast v7, Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v7

    .line 1237
    if-nez v7, :cond_37

    .line 1238
    .line 1239
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    goto :goto_2a

    .line 1243
    :cond_38
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1244
    .line 1245
    .line 1246
    iget-object v0, v1, Lzj3;->f:Ljava/lang/Object;

    .line 1247
    .line 1248
    move-object v6, v0

    .line 1249
    check-cast v6, Lw0g;

    .line 1250
    .line 1251
    :cond_39
    invoke-virtual {v6}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    move-object v2, v0

    .line 1256
    check-cast v2, Ljava/util/List;

    .line 1257
    .line 1258
    invoke-static {v2}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    new-instance v4, Ljava/util/ArrayList;

    .line 1263
    .line 1264
    invoke-static {v5, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v7

    .line 1268
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v8

    .line 1279
    if-eqz v8, :cond_3a

    .line 1280
    .line 1281
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v8

    .line 1285
    check-cast v8, Ljava/lang/String;

    .line 1286
    .line 1287
    new-instance v9, Lkp8;

    .line 1288
    .line 1289
    iget-object v10, v1, Lzj3;->b:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v10, Lvc6;

    .line 1292
    .line 1293
    invoke-virtual {v10, v8}, Ltd6;->d(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v10

    .line 1297
    invoke-direct {v9, v8, v10}, Lkp8;-><init>(Ljava/lang/String;Z)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    goto :goto_2b

    .line 1304
    :cond_3a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v6, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-eqz v0, :cond_39

    .line 1312
    .line 1313
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1314
    .line 1315
    return-object v0

    .line 1316
    :pswitch_f
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v1, Lk34;

    .line 1319
    .line 1320
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {v1}, Lk34;->getCoroutineContext()Lw24;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v0, Lc17;

    .line 1330
    .line 1331
    :try_start_1
    new-instance v3, Lqqg;

    .line 1332
    .line 1333
    invoke-direct {v3}, Lqqg;-><init>()V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v1}, Lpw;->v(Lw24;)Lf98;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    invoke-static {v1, v3}, Lpw;->y(Lf98;Ls98;)Lee5;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    iput-object v1, v3, Lqqg;->i:Lee5;

    .line 1345
    .line 1346
    sget-object v1, Lqqg;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1347
    .line 1348
    :cond_3b
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_3d

    .line 1353
    .line 1354
    if-eq v5, v4, :cond_3e

    .line 1355
    .line 1356
    if-ne v5, v2, :cond_3c

    .line 1357
    .line 1358
    goto :goto_2c

    .line 1359
    :cond_3c
    invoke-static {v5}, Lqqg;->t(I)V

    .line 1360
    .line 1361
    .line 1362
    const/16 v26, 0x0

    .line 1363
    .line 1364
    throw v26

    .line 1365
    :cond_3d
    const/4 v6, 0x0

    .line 1366
    const/16 v26, 0x0

    .line 1367
    .line 1368
    invoke-virtual {v1, v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1372
    if-eqz v5, :cond_3b

    .line 1373
    .line 1374
    :cond_3e
    :goto_2c
    :try_start_2
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1378
    :try_start_3
    invoke-virtual {v3}, Lqqg;->s()V

    .line 1379
    .line 1380
    .line 1381
    return-object v0

    .line 1382
    :catchall_0
    move-exception v0

    .line 1383
    invoke-virtual {v3}, Lqqg;->s()V

    .line 1384
    .line 1385
    .line 1386
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1387
    :catch_1
    move-exception v0

    .line 1388
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 1389
    .line 1390
    const-string v2, "Blocking call was interrupted due to parent cancellation"

    .line 1391
    .line 1392
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    throw v0

    .line 1400
    :pswitch_10
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v1, Ltpb;

    .line 1406
    .line 1407
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, Lw56;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Lw56;->b()Ls56;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-interface {v1, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1419
    .line 1420
    return-object v0

    .line 1421
    :pswitch_11
    move-object/from16 v26, v5

    .line 1422
    .line 1423
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v1, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsTrackingModel;

    .line 1429
    .line 1430
    invoke-static {v1}, Lj9i;->T(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    if-eqz v1, :cond_3f

    .line 1435
    .line 1436
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v0, Lnhb;

    .line 1439
    .line 1440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    sget-object v5, Lpfh;->a:Lpfh;

    .line 1444
    .line 1445
    goto :goto_2d

    .line 1446
    :cond_3f
    move-object/from16 v5, v26

    .line 1447
    .line 1448
    :goto_2d
    return-object v5

    .line 1449
    :pswitch_12
    move/from16 v27, v6

    .line 1450
    .line 1451
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v1, Lq0g;

    .line 1457
    .line 1458
    instance-of v2, v1, Lwi4;

    .line 1459
    .line 1460
    if-eqz v2, :cond_40

    .line 1461
    .line 1462
    check-cast v1, Lwi4;

    .line 1463
    .line 1464
    iget v1, v1, Lq0g;->a:I

    .line 1465
    .line 1466
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Lq0g;

    .line 1469
    .line 1470
    check-cast v0, Lwi4;

    .line 1471
    .line 1472
    iget v0, v0, Lq0g;->a:I

    .line 1473
    .line 1474
    if-gt v1, v0, :cond_40

    .line 1475
    .line 1476
    move/from16 v6, v27

    .line 1477
    .line 1478
    goto :goto_2e

    .line 1479
    :cond_40
    const/4 v6, 0x0

    .line 1480
    :goto_2e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    return-object v0

    .line 1485
    :pswitch_13
    move-object/from16 v26, v5

    .line 1486
    .line 1487
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v1, Los2;

    .line 1493
    .line 1494
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, Laqe;

    .line 1497
    .line 1498
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v0, Lbr2;

    .line 1501
    .line 1502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    const-string v2, "Must be called from the main thread."

    .line 1506
    .line 1507
    invoke-static {v2}, Lzw1;->k(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    iget-object v0, v0, Lbr2;->b:Lsgf;

    .line 1511
    .line 1512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    iget-object v3, v1, Los2;->f:Lpv9;

    .line 1516
    .line 1517
    invoke-virtual {v0, v3}, Lsgf;->a(Ltgf;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v2}, Lzw1;->k(Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v0}, Lsgf;->c()Lref;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    if-eqz v2, :cond_41

    .line 1528
    .line 1529
    instance-of v3, v2, Les2;

    .line 1530
    .line 1531
    if-eqz v3, :cond_41

    .line 1532
    .line 1533
    check-cast v2, Les2;

    .line 1534
    .line 1535
    goto :goto_2f

    .line 1536
    :cond_41
    move-object/from16 v2, v26

    .line 1537
    .line 1538
    :goto_2f
    if-eqz v2, :cond_44

    .line 1539
    .line 1540
    invoke-virtual {v2}, Lref;->a()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v3

    .line 1544
    if-eqz v3, :cond_42

    .line 1545
    .line 1546
    move-object v5, v2

    .line 1547
    goto :goto_30

    .line 1548
    :cond_42
    move-object/from16 v5, v26

    .line 1549
    .line 1550
    :goto_30
    if-eqz v5, :cond_44

    .line 1551
    .line 1552
    iget-object v2, v1, Los2;->c:Lw0g;

    .line 1553
    .line 1554
    :cond_43
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    move-object v4, v3

    .line 1559
    check-cast v4, Lls2;

    .line 1560
    .line 1561
    new-instance v4, Lis2;

    .line 1562
    .line 1563
    invoke-direct {v4, v5}, Lis2;-><init>(Les2;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v2, v3, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v3

    .line 1570
    if-eqz v3, :cond_43

    .line 1571
    .line 1572
    :cond_44
    iput-object v0, v1, Los2;->e:Lsgf;

    .line 1573
    .line 1574
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1575
    .line 1576
    return-object v0

    .line 1577
    :pswitch_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v1, Lp52;

    .line 1583
    .line 1584
    sget-object v2, Lp52;->j:Ljava/util/Map;

    .line 1585
    .line 1586
    iget-object v2, v1, Lp52;->e:Logg;

    .line 1587
    .line 1588
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    check-cast v2, Landroid/media/AudioManager;

    .line 1593
    .line 1594
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v0, Lag1;

    .line 1597
    .line 1598
    iget-object v1, v1, Lp52;->i:Landroid/os/Handler;

    .line 1599
    .line 1600
    invoke-virtual {v2, v0, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 1601
    .line 1602
    .line 1603
    sget-object v0, Lmrg;->a:Lkrg;

    .line 1604
    .line 1605
    const-string v1, "BitPerfect"

    .line 1606
    .line 1607
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    const-string v1, "Probe armed, waiting for a USB audio sink"

    .line 1611
    .line 1612
    const/4 v2, 0x0

    .line 1613
    new-array v2, v2, [Ljava/lang/Object;

    .line 1614
    .line 1615
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1619
    .line 1620
    return-object v0

    .line 1621
    :pswitch_15
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1622
    .line 1623
    .line 1624
    iget-object v1, v0, Lyc1;->l:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v1, Lzj3;

    .line 1627
    .line 1628
    iget-object v2, v1, Lzj3;->e:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v2, Ljava/util/ArrayList;

    .line 1631
    .line 1632
    iget-object v0, v0, Lyc1;->m:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v0, Ljava/util/List;

    .line 1635
    .line 1636
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1637
    .line 1638
    .line 1639
    iget-object v2, v1, Lzj3;->f:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v2, Lw0g;

    .line 1642
    .line 1643
    :cond_45
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v4

    .line 1647
    move-object v5, v4

    .line 1648
    check-cast v5, Ljava/util/List;

    .line 1649
    .line 1650
    invoke-static {v5}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v5

    .line 1654
    new-instance v6, Ljava/util/ArrayList;

    .line 1655
    .line 1656
    invoke-static {v0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1657
    .line 1658
    .line 1659
    move-result v7

    .line 1660
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1661
    .line 1662
    .line 1663
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v7

    .line 1667
    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v8

    .line 1671
    if-eqz v8, :cond_46

    .line 1672
    .line 1673
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v8

    .line 1677
    check-cast v8, Ljava/lang/String;

    .line 1678
    .line 1679
    new-instance v9, Lnb1;

    .line 1680
    .line 1681
    iget-object v10, v1, Lzj3;->b:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v10, Lqc6;

    .line 1684
    .line 1685
    invoke-virtual {v10, v8}, Ltd6;->d(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v10

    .line 1689
    invoke-direct {v9, v8, v10}, Lnb1;-><init>(Ljava/lang/String;Z)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    goto :goto_31

    .line 1696
    :cond_46
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v2, v4, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v4

    .line 1703
    if-eqz v4, :cond_45

    .line 1704
    .line 1705
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1706
    .line 1707
    return-object v0

    .line 1708
    nop

    .line 1709
    :pswitch_data_0
    .packed-switch 0x0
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
