.class public final Lag1;
.super Landroid/media/AudioDeviceCallback;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lag1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lag1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 13

    .line 1
    iget v0, p0, Lag1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lag1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lwm9;

    .line 10
    .line 11
    iget-object v0, p0, Lwm9;->d:Lvw3;

    .line 12
    .line 13
    new-instance v2, Lyc1;

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    invoke-direct {v2, p1, p0, v1, v3}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v1, v1, v2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    move-object v4, p0

    .line 26
    check-cast v4, Lp52;

    .line 27
    .line 28
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v0, 0x22

    .line 31
    .line 32
    if-ge p0, v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    const-string p0, "BitPerfect"

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    array-length v2, p1

    .line 42
    move v3, v0

    .line 43
    :goto_0
    if-ge v3, v2, :cond_2

    .line 44
    .line 45
    aget-object v5, p1, v3

    .line 46
    .line 47
    sget-object v6, Lmrg;->a:Lkrg;

    .line 48
    .line 49
    invoke-virtual {v6, p0}, Lkrg;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    sget-object v8, Lp52;->j:Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/lang/String;

    .line 71
    .line 72
    if-nez v8, :cond_1

    .line 73
    .line 74
    const-string v8, "not USB"

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-static {v4, v5}, Lp52;->a(Lp52;Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string v10, " ("

    .line 85
    .line 86
    const-string v11, "), isSink="

    .line 87
    .line 88
    const-string v12, "Device added: type="

    .line 89
    .line 90
    invoke-static {v7, v12, v10, v8, v11}, Ltc2;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v8, ", name="

    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-array v7, v0, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v6, v5, v7}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    if-eqz p1, :cond_6

    .line 118
    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    array-length v3, p1

    .line 125
    move v5, v0

    .line 126
    :goto_1
    if-ge v5, v3, :cond_4

    .line 127
    .line 128
    aget-object v6, p1, v5

    .line 129
    .line 130
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    sget-object v7, Lp52;->j:Ljava/util/Map;

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_3

    .line 151
    .line 152
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object v5, v2

    .line 173
    check-cast v5, Landroid/media/AudioDeviceInfo;

    .line 174
    .line 175
    sget-object v2, Lp52;->j:Ljava/util/Map;

    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3, v2}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v8, v2

    .line 190
    check-cast v8, Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v4, v5}, Lp52;->a(Lp52;Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-string v2, "|"

    .line 197
    .line 198
    invoke-static {v7, v2, v8}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iget-object v2, v4, Lp52;->f:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 203
    .line 204
    invoke-virtual {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    iget-object v2, v4, Lp52;->c:Lk34;

    .line 211
    .line 212
    iget-object v3, v4, Lp52;->d:Ly24;

    .line 213
    .line 214
    sget-object v9, Lp34;->a:Lo34;

    .line 215
    .line 216
    invoke-virtual {v3, v9}, Li2;->plus(Lw24;)Lw24;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    new-instance v3, Lo52;

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    invoke-direct/range {v3 .. v10}, Lo52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 225
    .line 226
    .line 227
    const/4 v5, 0x2

    .line 228
    invoke-static {v2, v11, v1, v3, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    sget-object v2, Lmrg;->a:Lkrg;

    .line 233
    .line 234
    invoke-virtual {v2, p0}, Lkrg;->o(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v5, "Probe skipped for "

    .line 240
    .line 241
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v5, ": already measured"

    .line 248
    .line 249
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    new-array v5, v0, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-virtual {v2, v3, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    :goto_3
    return-void

    .line 263
    :pswitch_1
    check-cast p0, Lu9h;

    .line 264
    .line 265
    invoke-virtual {p0}, Lu9h;->p()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 5

    .line 1
    iget v0, p0, Lag1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lag1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    check-cast v2, Lwm9;

    .line 14
    .line 15
    iget-object p0, v2, Lwm9;->d:Lvw3;

    .line 16
    .line 17
    new-instance v0, Lki;

    .line 18
    .line 19
    const/16 v3, 0x11

    .line 20
    .line 21
    invoke-direct {v0, p1, v2, v1, v3}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p0, v1, v1, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    check-cast v2, Lu9h;

    .line 30
    .line 31
    iget-object p0, v2, Lu9h;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 34
    .line 35
    sget v0, Lhnh;->a:I

    .line 36
    .line 37
    array-length v0, p1

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    if-ge v3, v0, :cond_1

    .line 40
    .line 41
    aget-object v4, p1, v3

    .line 42
    .line 43
    invoke-static {v4, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    iput-object v1, v2, Lu9h;->j:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lu9h;->p()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
