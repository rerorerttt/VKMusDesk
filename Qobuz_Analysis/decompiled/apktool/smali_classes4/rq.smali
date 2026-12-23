.class public final Lrq;
.super Lxfc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lrq;",
        "Lxfc;",
        "gg4",
        "albums"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lmp;

.field public final C0:Landroid/app/Application;

.field public final D0:Lh95;

.field public final E0:Lx91;

.field public final F0:Lhn;

.field public final G0:Lfp8;

.field public final H0:Lxu1;

.field public final I0:La67;

.field public final J0:Lw8i;

.field public final K0:Lqvb;

.field public final L0:Lxo;

.field public final M0:Lw0g;

.field public final N0:Lw0g;

.field public O0:Z

.field public P0:Ljwf;

.field public final Q0:Lpq;


# direct methods
.method public constructor <init>(Lmp;Landroid/app/Application;Lvq3;Lh95;Lx91;Lhn;Lfp8;Lxu1;La67;Lw8i;Lqvb;Lvhb;Lyo;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2, p3}, Lxfc;-><init>(Landroid/app/Application;Lvq3;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lrq;->B0:Lmp;

    .line 32
    .line 33
    iput-object p2, p0, Lrq;->C0:Landroid/app/Application;

    .line 34
    .line 35
    iput-object p4, p0, Lrq;->D0:Lh95;

    .line 36
    .line 37
    iput-object p5, p0, Lrq;->E0:Lx91;

    .line 38
    .line 39
    iput-object p6, p0, Lrq;->F0:Lhn;

    .line 40
    .line 41
    iput-object p7, p0, Lrq;->G0:Lfp8;

    .line 42
    .line 43
    iput-object p8, p0, Lrq;->H0:Lxu1;

    .line 44
    .line 45
    iput-object p9, p0, Lrq;->I0:La67;

    .line 46
    .line 47
    iput-object p10, p0, Lrq;->J0:Lw8i;

    .line 48
    .line 49
    iput-object p11, p0, Lrq;->K0:Lqvb;

    .line 50
    .line 51
    new-instance p2, Lxo;

    .line 52
    .line 53
    invoke-direct {p2, p0, p13, p1}, Lxo;-><init>(Lrq;Lyo;Lmp;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lrq;->L0:Lxo;

    .line 57
    .line 58
    new-instance p2, Loq;

    .line 59
    .line 60
    instance-of p3, p1, Lep;

    .line 61
    .line 62
    const/4 p4, 0x0

    .line 63
    if-eqz p3, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    instance-of p5, p1, Llp;

    .line 67
    .line 68
    if-eqz p5, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    instance-of p5, p1, Lhp;

    .line 72
    .line 73
    if-eqz p5, :cond_2

    .line 74
    .line 75
    move-object p5, p1

    .line 76
    check-cast p5, Lhp;

    .line 77
    .line 78
    iget-object p5, p5, Lhp;->a:Lr65;

    .line 79
    .line 80
    sget-object p6, Lr65;->f:Lr65;

    .line 81
    .line 82
    if-ne p5, p6, :cond_7

    .line 83
    .line 84
    sget-object p5, Lqd5;->d:Lqd5;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    instance-of p5, p1, Lfp;

    .line 88
    .line 89
    if-eqz p5, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    instance-of p5, p1, Lgp;

    .line 93
    .line 94
    if-eqz p5, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    instance-of p5, p1, Ljp;

    .line 98
    .line 99
    if-eqz p5, :cond_5

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    instance-of p5, p1, Lkp;

    .line 103
    .line 104
    if-eqz p5, :cond_6

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    instance-of p5, p1, Lip;

    .line 108
    .line 109
    if-eqz p5, :cond_16

    .line 110
    .line 111
    :cond_7
    :goto_0
    sget-object p5, Lqd5;->c:Lqd5;

    .line 112
    .line 113
    :goto_1
    sget-object p6, Lds5;->a:Lds5;

    .line 114
    .line 115
    invoke-direct {p2, p5, p4, p4, p6}, Loq;-><init>(Lqd5;Ljwf;Ly6f;Lzp6;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p2, p0, Lrq;->M0:Lw0g;

    .line 123
    .line 124
    iput-object p2, p0, Lrq;->N0:Lw0g;

    .line 125
    .line 126
    new-instance p2, Lpq;

    .line 127
    .line 128
    const/4 p5, 0x0

    .line 129
    invoke-direct {p2, p0, p5}, Lpq;-><init>(Ls34;I)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lrq;->Q0:Lpq;

    .line 133
    .line 134
    new-instance p2, Ls9;

    .line 135
    .line 136
    const/4 p5, 0x3

    .line 137
    invoke-direct {p2, p0, p4, p5}, Ls9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p4, p2, p5}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 141
    .line 142
    .line 143
    if-eqz p3, :cond_8

    .line 144
    .line 145
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->f1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_8
    instance-of p2, p1, Llp;

    .line 150
    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->e1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_9
    instance-of p2, p1, Lhp;

    .line 158
    .line 159
    if-eqz p2, :cond_10

    .line 160
    .line 161
    move-object p2, p1

    .line 162
    check-cast p2, Lhp;

    .line 163
    .line 164
    iget-object p2, p2, Lhp;->a:Lr65;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_f

    .line 171
    .line 172
    const/4 p3, 0x1

    .line 173
    if-eq p2, p3, :cond_e

    .line 174
    .line 175
    const/4 p3, 0x2

    .line 176
    if-eq p2, p3, :cond_d

    .line 177
    .line 178
    if-eq p2, p5, :cond_c

    .line 179
    .line 180
    const/4 p3, 0x4

    .line 181
    if-eq p2, p3, :cond_b

    .line 182
    .line 183
    const/4 p3, 0x5

    .line 184
    if-ne p2, p3, :cond_a

    .line 185
    .line 186
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->u:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 191
    .line 192
    .line 193
    throw p4

    .line 194
    :cond_b
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->x:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_c
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->y:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_d
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->t:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_e
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->s:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_f
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->r:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_10
    instance-of p2, p1, Lfp;

    .line 210
    .line 211
    if-eqz p2, :cond_11

    .line 212
    .line 213
    move-object p2, p1

    .line 214
    check-cast p2, Lfp;

    .line 215
    .line 216
    iget-object p2, p2, Lfp;->b:Lf91;

    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    packed-switch p2, :pswitch_data_0

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lmi2;->f()V

    .line 226
    .line 227
    .line 228
    throw p4

    .line 229
    :pswitch_0
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->Y0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_1
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->U0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :pswitch_2
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->S0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_3
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->T0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :pswitch_4
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->R0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :pswitch_5
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->Q0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :pswitch_6
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->P0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :pswitch_7
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->O0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_11
    instance-of p2, p1, Ljp;

    .line 254
    .line 255
    if-eqz p2, :cond_12

    .line 256
    .line 257
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->p1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_12
    instance-of p2, p1, Lkp;

    .line 261
    .line 262
    if-eqz p2, :cond_13

    .line 263
    .line 264
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->o1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_13
    instance-of p2, p1, Lgp;

    .line 268
    .line 269
    if-eqz p2, :cond_14

    .line 270
    .line 271
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->u1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_14
    instance-of p2, p1, Lip;

    .line 275
    .line 276
    if-eqz p2, :cond_15

    .line 277
    .line 278
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->n1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 279
    .line 280
    :goto_2
    invoke-interface {p1}, Lmp;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    const/16 p6, 0xa

    .line 285
    .line 286
    invoke-static {p12, p2, p4, p3, p6}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 287
    .line 288
    .line 289
    invoke-static {p1}, Lt76;->a(Lmp;)Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    new-instance p2, Lt1;

    .line 294
    .line 295
    const/16 p3, 0x8

    .line 296
    .line 297
    invoke-direct {p2, p0, p1, p4, p3}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {p0, p4, p2, p5}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_15
    invoke-static {}, Lmi2;->f()V

    .line 305
    .line 306
    .line 307
    throw p4

    .line 308
    :cond_16
    invoke-static {}, Lmi2;->f()V

    .line 309
    .line 310
    .line 311
    throw p4

    .line 312
    nop

    .line 313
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
