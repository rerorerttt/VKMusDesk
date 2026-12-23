.class public final Lwhh;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lwhh;",
        "Ls34;",
        "thh",
        "playlist"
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
.field public final B0:Lqyc;

.field public final C0:Lgyc;

.field public final D0:Ll2d;

.field public final E0:Lob9;

.field public final F0:Lz9;

.field public final G0:Lvhb;

.field public final H0:Lqvb;

.field public final I0:Lw0g;

.field public final J0:Lw0g;

.field public final K0:Lw0g;

.field public final L0:Lw0g;

.field public final b0:Lnhh;


# direct methods
.method public constructor <init>(Lnhh;Landroid/app/Application;Lqyc;Lgyc;Ll2d;Lob9;Lz9;Lvhb;Lqvb;)V
    .locals 6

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
    invoke-direct {p0, p2}, Ls34;-><init>(Landroid/app/Application;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lwhh;->b0:Lnhh;

    .line 26
    .line 27
    iput-object p3, p0, Lwhh;->B0:Lqyc;

    .line 28
    .line 29
    iput-object p4, p0, Lwhh;->C0:Lgyc;

    .line 30
    .line 31
    iput-object p5, p0, Lwhh;->D0:Ll2d;

    .line 32
    .line 33
    iput-object p6, p0, Lwhh;->E0:Lob9;

    .line 34
    .line 35
    iput-object p7, p0, Lwhh;->F0:Lz9;

    .line 36
    .line 37
    iput-object p8, p0, Lwhh;->G0:Lvhb;

    .line 38
    .line 39
    iput-object p9, p0, Lwhh;->H0:Lqvb;

    .line 40
    .line 41
    sget-object p3, Lqhh;->a:Lqhh;

    .line 42
    .line 43
    invoke-static {p3}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p0, Lwhh;->I0:Lw0g;

    .line 48
    .line 49
    iput-object p3, p0, Lwhh;->J0:Lw0g;

    .line 50
    .line 51
    sget-object p3, Lphh;->d:Lphh;

    .line 52
    .line 53
    invoke-static {p3}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p0, Lwhh;->K0:Lw0g;

    .line 58
    .line 59
    iput-object p3, p0, Lwhh;->L0:Lw0g;

    .line 60
    .line 61
    instance-of p4, p1, Llhh;

    .line 62
    .line 63
    const/4 p5, 0x0

    .line 64
    if-eqz p4, :cond_0

    .line 65
    .line 66
    move-object p6, p1

    .line 67
    check-cast p6, Llhh;

    .line 68
    .line 69
    iget-object p6, p6, Llhh;->q0:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    instance-of p6, p1, Lmhh;

    .line 73
    .line 74
    if-eqz p6, :cond_10

    .line 75
    .line 76
    move-object p6, p1

    .line 77
    check-cast p6, Lmhh;

    .line 78
    .line 79
    iget-object p6, p6, Lmhh;->q0:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 80
    .line 81
    iget-object p6, p6, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 82
    .line 83
    :goto_0
    const-string p7, ""

    .line 84
    .line 85
    if-eqz p4, :cond_1

    .line 86
    .line 87
    move-object p8, p7

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    instance-of p8, p1, Lmhh;

    .line 90
    .line 91
    if-eqz p8, :cond_f

    .line 92
    .line 93
    move-object p8, p1

    .line 94
    check-cast p8, Lmhh;

    .line 95
    .line 96
    iget-object p8, p8, Lmhh;->q0:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 97
    .line 98
    iget-object p8, p8, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->j:Ljava/lang/String;

    .line 99
    .line 100
    :goto_1
    const/4 p9, 0x0

    .line 101
    if-eqz p4, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    instance-of p4, p1, Lmhh;

    .line 105
    .line 106
    if-eqz p4, :cond_e

    .line 107
    .line 108
    check-cast p1, Lmhh;

    .line 109
    .line 110
    iget-object p1, p1, Lmhh;->q0:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 111
    .line 112
    iget-object p4, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 113
    .line 114
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {p4, p5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-eqz p4, :cond_3

    .line 121
    .line 122
    iget-object p4, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->i:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {p4, p5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-eqz p4, :cond_3

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {p1}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    const/4 p9, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const/4 p9, 0x2

    .line 142
    :cond_5
    :goto_2
    invoke-virtual {p3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    move-object p4, p1

    .line 147
    check-cast p4, Lphh;

    .line 148
    .line 149
    new-instance p5, Lung;

    .line 150
    .line 151
    if-nez p6, :cond_6

    .line 152
    .line 153
    move-object v0, p7

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move-object v0, p6

    .line 156
    :goto_3
    const-wide/16 v1, 0x0

    .line 157
    .line 158
    const/4 v3, 0x6

    .line 159
    invoke-direct {p5, v0, v1, v2, v3}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lung;

    .line 163
    .line 164
    if-nez p8, :cond_7

    .line 165
    .line 166
    move-object v4, p7

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    move-object v4, p8

    .line 169
    :goto_4
    invoke-direct {v0, v4, v1, v2, v3}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance p4, Lphh;

    .line 176
    .line 177
    invoke-direct {p4, p9, p5, v0}, Lphh;-><init>(ILung;Lung;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, p1, p4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    iget-object p1, p0, Lwhh;->F0:Lz9;

    .line 187
    .line 188
    iget-object p1, p1, Lz9;->s:Lw0g;

    .line 189
    .line 190
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lja;

    .line 195
    .line 196
    instance-of p3, p1, Lb8;

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    if-eqz p3, :cond_8

    .line 200
    .line 201
    check-cast p1, Lb8;

    .line 202
    .line 203
    iget-object p1, p1, Lb8;->a:Lkkh;

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    instance-of p3, p1, Lka;

    .line 207
    .line 208
    if-eqz p3, :cond_9

    .line 209
    .line 210
    check-cast p1, Lka;

    .line 211
    .line 212
    iget-object p1, p1, Lka;->a:Lkkh;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    move-object p1, v4

    .line 216
    :goto_5
    if-eqz p1, :cond_a

    .line 217
    .line 218
    iget-object p1, p1, Lkkh;->a:Ljava/lang/String;

    .line 219
    .line 220
    move-object v2, p1

    .line 221
    goto :goto_6

    .line 222
    :cond_a
    move-object v2, v4

    .line 223
    :goto_6
    if-eqz p6, :cond_b

    .line 224
    .line 225
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_d

    .line 230
    .line 231
    :cond_b
    if-eqz v2, :cond_d

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_c

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_c
    new-instance v0, Lfqf;

    .line 241
    .line 242
    const/16 v5, 0x9

    .line 243
    .line 244
    move-object v1, p0

    .line 245
    move-object v3, p2

    .line 246
    invoke-direct/range {v0 .. v5}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 247
    .line 248
    .line 249
    const/4 p0, 0x3

    .line 250
    invoke-static {v1, v4, v0, p0}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 251
    .line 252
    .line 253
    :cond_d
    :goto_7
    return-void

    .line 254
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 255
    .line 256
    .line 257
    throw p5

    .line 258
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 259
    .line 260
    .line 261
    throw p5

    .line 262
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 263
    .line 264
    .line 265
    throw p5
.end method

.method public static final K3(Lwhh;Llhh;Lex3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v6, v1, Lwhh;->G0:Lvhb;

    .line 8
    .line 9
    instance-of v3, v2, Luhh;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Luhh;

    .line 15
    .line 16
    iget v4, v3, Luhh;->o:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v7, v4, v5

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Luhh;->o:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Luhh;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2}, Luhh;-><init>(Lwhh;Lex3;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v7, Luhh;->m:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v7, Luhh;->o:I

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lpfh;->a:Lpfh;

    .line 41
    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    sget-object v12, Ll34;->a:Ll34;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    if-eq v3, v11, :cond_2

    .line 50
    .line 51
    if-ne v3, v10, :cond_1

    .line 52
    .line 53
    iget-object v0, v7, Luhh;->k:Llhh;

    .line 54
    .line 55
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :cond_2
    iget-object v0, v7, Luhh;->l:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v7, Luhh;->k:Llhh;

    .line 68
    .line 69
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v13, v3

    .line 73
    move-object v3, v2

    .line 74
    move-object v2, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lwhh;->L0:Lw0g;

    .line 80
    .line 81
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lphh;

    .line 86
    .line 87
    iget-object v2, v2, Lphh;->b:Lung;

    .line 88
    .line 89
    iget-object v2, v2, Lung;->a:Lg50;

    .line 90
    .line 91
    iget-object v2, v2, Lg50;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-lez v3, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v2, v4

    .line 101
    :goto_2
    if-nez v2, :cond_5

    .line 102
    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :cond_5
    sget-object v3, Lmd5;->a:Lyu4;

    .line 106
    .line 107
    sget-object v3, Ljt4;->b:Ljt4;

    .line 108
    .line 109
    new-instance v5, Lbtf;

    .line 110
    .line 111
    const/16 v13, 0x11

    .line 112
    .line 113
    invoke-direct {v5, v0, v1, v4, v13}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v7, Luhh;->k:Llhh;

    .line 117
    .line 118
    iput-object v2, v7, Luhh;->l:Ljava/lang/String;

    .line 119
    .line 120
    iput v11, v7, Luhh;->o:I

    .line 121
    .line 122
    invoke-static {v3, v5, v7}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ne v3, v12, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    move-object v13, v0

    .line 130
    :goto_3
    check-cast v3, Ljava/util/List;

    .line 131
    .line 132
    sget-object v0, Lmd5;->a:Lyu4;

    .line 133
    .line 134
    sget-object v14, Ljt4;->b:Ljt4;

    .line 135
    .line 136
    new-instance v0, Lfqf;

    .line 137
    .line 138
    const/16 v5, 0xa

    .line 139
    .line 140
    invoke-direct/range {v0 .. v5}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 141
    .line 142
    .line 143
    iput-object v13, v7, Luhh;->k:Llhh;

    .line 144
    .line 145
    iput-object v4, v7, Luhh;->l:Ljava/lang/String;

    .line 146
    .line 147
    iput v10, v7, Luhh;->o:I

    .line 148
    .line 149
    invoke-static {v14, v0, v7}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v12, :cond_7

    .line 154
    .line 155
    :goto_4
    return-object v12

    .line 156
    :cond_7
    move-object v0, v13

    .line 157
    :goto_5
    check-cast v2, Lbqe;

    .line 158
    .line 159
    instance-of v3, v2, Laqe;

    .line 160
    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    move-object v4, v2

    .line 164
    check-cast v4, Laqe;

    .line 165
    .line 166
    iget-object v4, v4, Laqe;->b:Ljava/lang/Object;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    instance-of v4, v2, Lzpe;

    .line 170
    .line 171
    if-eqz v4, :cond_e

    .line 172
    .line 173
    move-object v4, v2

    .line 174
    check-cast v4, Lzpe;

    .line 175
    .line 176
    iget-object v4, v4, Lzpe;->c:Ljava/lang/Object;

    .line 177
    .line 178
    :goto_6
    check-cast v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 179
    .line 180
    if-eqz v4, :cond_c

    .line 181
    .line 182
    iget-object v5, v0, Llhh;->s0:Li3h;

    .line 183
    .line 184
    iget-object v7, v0, Llhh;->t0:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v8, Lorg/json/JSONObject;

    .line 193
    .line 194
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v10, "playlistID"

    .line 198
    .line 199
    iget-object v12, v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v8, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    const-string v10, "playlistStartingPoint"

    .line 205
    .line 206
    iget-object v5, v5, Li3h;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v8, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    iget-object v5, v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 212
    .line 213
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-static {v5, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    const/4 v13, 0x0

    .line 220
    if-eqz v12, :cond_9

    .line 221
    .line 222
    iget-object v12, v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->i:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-static {v12, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_9

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_9
    move v11, v13

    .line 232
    :goto_7
    const-string v10, "isPrivate"

    .line 233
    .line 234
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    const-string v10, "isCollaborative"

    .line 238
    .line 239
    invoke-virtual {v8, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    const-string v5, "createdFromName"

    .line 243
    .line 244
    iget-object v10, v7, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v8, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    const-string v5, "createdFromCategory"

    .line 250
    .line 251
    iget-object v10, v7, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v8, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    const-string v5, "createdFromLevel"

    .line 257
    .line 258
    iget-object v7, v7, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->c:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v8, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v5, v6, Lvhb;->b:Lhhb;

    .line 267
    .line 268
    sget-object v6, Lmrg;->a:Lkrg;

    .line 269
    .line 270
    const-string v7, "Tracking event Playlist Created with properties "

    .line 271
    .line 272
    invoke-static {v7, v8}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    new-array v10, v13, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-virtual {v6, v7, v10}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const-string v7, "Playlist Created"

    .line 282
    .line 283
    invoke-virtual {v5, v7, v8}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 284
    .line 285
    .line 286
    iget-object v7, v0, Llhh;->r0:Lyf;

    .line 287
    .line 288
    if-eqz v7, :cond_c

    .line 289
    .line 290
    invoke-virtual {v7}, Lyf;->a()Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget-object v8, v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 295
    .line 296
    const-string v10, ""

    .line 297
    .line 298
    if-nez v8, :cond_a

    .line 299
    .line 300
    move-object v8, v10

    .line 301
    :cond_a
    iget-object v4, v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-static {v4}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-static {v7, v8, v4}, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->a(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4}, Lcnc;->N(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    iget-object v8, v4, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->f:Ljava/lang/String;

    .line 316
    .line 317
    if-nez v8, :cond_b

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_b
    move-object v10, v8

    .line 321
    :goto_8
    const-string v8, "playlistName"

    .line 322
    .line 323
    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    const-string v8, "trackCount"

    .line 327
    .line 328
    iget v4, v4, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->g:I

    .line 329
    .line 330
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    new-instance v4, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v8, "Tracking event Added to Playlist with properties "

    .line 336
    .line 337
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    new-array v8, v13, [Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {v6, v4, v8}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const-string v4, "Added to Playlist"

    .line 353
    .line 354
    invoke-virtual {v5, v4, v7}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 355
    .line 356
    .line 357
    :cond_c
    if-eqz v3, :cond_d

    .line 358
    .line 359
    iget-object v3, v1, Lwhh;->H0:Lqvb;

    .line 360
    .line 361
    invoke-interface {v3}, Lqvb;->r3()V

    .line 362
    .line 363
    .line 364
    iget-object v10, v1, Lwhh;->H0:Lqvb;

    .line 365
    .line 366
    check-cast v2, Laqe;

    .line 367
    .line 368
    iget-object v1, v2, Laqe;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 371
    .line 372
    iget-object v11, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v12, v0, Llhh;->t0:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    const/16 v15, 0xc

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-static/range {v10 .. v15}, Lm5;->w(Luxc;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;ZLjava/lang/Long;I)Lqsb;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v10, v0}, Lqvb;->n3(Lqsb;)V

    .line 385
    .line 386
    .line 387
    :cond_d
    :goto_9
    return-object v9

    .line 388
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 389
    .line 390
    .line 391
    return-object v8
.end method

.method public static final L3(Lwhh;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lvhh;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lvhh;

    .line 10
    .line 11
    iget v1, v0, Lvhh;->n:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lvhh;->n:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lvhh;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lvhh;-><init>(Lwhh;Lex3;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lvhh;->l:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lvhh;->n:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lvhh;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lmd5;->a:Lyu4;

    .line 54
    .line 55
    sget-object p2, Ljt4;->b:Ljt4;

    .line 56
    .line 57
    new-instance v1, Lbtf;

    .line 58
    .line 59
    const/16 v4, 0x12

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, v2, v4}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lvhh;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 65
    .line 66
    iput v3, v0, Lvhh;->n:I

    .line 67
    .line 68
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v0, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne p2, v0, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 78
    .line 79
    instance-of p2, p2, Laqe;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lwhh;->C0:Lgyc;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lgyc;->f:Lvw3;

    .line 94
    .line 95
    sget-object v4, Lmd5;->a:Lyu4;

    .line 96
    .line 97
    sget-object v4, Lo5a;->a:Lce7;

    .line 98
    .line 99
    new-instance v5, Leyc;

    .line 100
    .line 101
    invoke-direct {v5, v0, p1, v2, v3}, Leyc;-><init>(Lgyc;Ljava/lang/String;Lbx3;I)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x2

    .line 105
    invoke-static {v1, v4, v2, v5, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 106
    .line 107
    .line 108
    :cond_4
    if-eqz p2, :cond_5

    .line 109
    .line 110
    iget-object p0, p0, Lwhh;->H0:Lqvb;

    .line 111
    .line 112
    invoke-interface {p0}, Lqvb;->r3()V

    .line 113
    .line 114
    .line 115
    :cond_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 116
    .line 117
    return-object p0
.end method
