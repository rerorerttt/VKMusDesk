.class public final Ld4d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:Lm4d;


# direct methods
.method public constructor <init>(Lm4d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld4d;->a:Lm4d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Liu3;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Ld4d;->a:Lm4d;

    .line 8
    .line 9
    iget-object v2, v1, Lm4d;->E0:Lvxc;

    .line 10
    .line 11
    instance-of v3, v0, Lazc;

    .line 12
    .line 13
    sget-object v4, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v3, v1, Lm4d;->W0:Lqvb;

    .line 19
    .line 20
    iget-object v5, v2, Lvxc;->a:Ljava/lang/String;

    .line 21
    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Lazc;

    .line 24
    .line 25
    invoke-virtual {v6}, Lazc;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v5, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v5, v6, Ltyc;

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-interface {v3}, Lqvb;->r3()V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :cond_2
    instance-of v5, v6, Lvyc;

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    iget-object v0, v1, Lm4d;->d1:Lbic;

    .line 49
    .line 50
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_3
    instance-of v5, v6, Lwyc;

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    new-instance v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;

    .line 61
    .line 62
    iget-object v1, v2, Lvxc;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v0}, Lhac;->y(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Lqsb;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v3, v0}, Lqvb;->n3(Lqsb;)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_4
    instance-of v2, v6, Lyyc;

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    iget-object v7, v1, Lm4d;->e1:Lqzc;

    .line 80
    .line 81
    iget-object v2, v7, Lqzc;->f:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v2}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    new-instance v2, Lv0d;

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-direct {v2, v3, v0}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v13, v2}, Lae3;->P0(Ljava/util/List;Le17;)V

    .line 94
    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/16 v15, 0x5f

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    invoke-static/range {v7 .. v15}, Lqzc;->a(Lqzc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lqzc;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v1, Lm4d;->e1:Lqzc;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    invoke-virtual {v1, v0, v0, v2}, Lm4d;->R3(ZZLbx3;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Ll34;->a:Ll34;

    .line 118
    .line 119
    if-ne v0, v1, :cond_5

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_5
    :goto_0
    return-object v4

    .line 123
    :cond_6
    instance-of v2, v6, Lxyc;

    .line 124
    .line 125
    if-nez v2, :cond_c

    .line 126
    .line 127
    instance-of v2, v6, Lzyc;

    .line 128
    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    instance-of v2, v6, Luyc;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    iget-object v2, v1, Lm4d;->Y0:Lw0g;

    .line 138
    .line 139
    iget-object v5, v1, Lm4d;->Z0:Lw0g;

    .line 140
    .line 141
    invoke-virtual {v5}, Lw0g;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    move-object v6, v5

    .line 146
    check-cast v6, Lt3d;

    .line 147
    .line 148
    check-cast v0, Luyc;

    .line 149
    .line 150
    iget-object v7, v0, Luyc;->b:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 151
    .line 152
    iget-object v0, v1, Lm4d;->K0:Lz9;

    .line 153
    .line 154
    iget-object v0, v0, Lz9;->s:Lw0g;

    .line 155
    .line 156
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lja;

    .line 161
    .line 162
    instance-of v5, v0, Lb8;

    .line 163
    .line 164
    if-eqz v5, :cond_8

    .line 165
    .line 166
    check-cast v0, Lb8;

    .line 167
    .line 168
    iget-object v0, v0, Lb8;->a:Lkkh;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    instance-of v5, v0, Lka;

    .line 172
    .line 173
    if-eqz v5, :cond_9

    .line 174
    .line 175
    check-cast v0, Lka;

    .line 176
    .line 177
    iget-object v0, v0, Lka;->a:Lkkh;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_9
    move-object v0, v3

    .line 181
    :goto_1
    if-eqz v0, :cond_a

    .line 182
    .line 183
    iget-object v0, v0, Lkkh;->a:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_a
    move-object v0, v3

    .line 187
    :goto_2
    invoke-static {v7, v0}, Lf0j;->J(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    const/4 v11, 0x0

    .line 192
    const/16 v12, 0x36

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-static/range {v6 .. v12}, Lt3d;->a(Lt3d;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZLz2d;ZLjava/lang/Long;I)Lt3d;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lm4d;->U0:Lxe6;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v5, v1, Lm4d;->e1:Lqzc;

    .line 212
    .line 213
    invoke-virtual {v1}, Lm4d;->S3()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const/4 v12, 0x0

    .line 218
    const/16 v13, 0x7e

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v10, 0x0

    .line 223
    invoke-static/range {v5 .. v13}, Lqzc;->a(Lqzc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lqzc;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, v1, Lm4d;->e1:Lqzc;

    .line 228
    .line 229
    return-object v4

    .line 230
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 231
    .line 232
    .line 233
    return-object v3

    .line 234
    :cond_c
    :goto_3
    invoke-virtual {v1}, Lvg6;->M3()V

    .line 235
    .line 236
    .line 237
    return-object v4
.end method
