.class public final Ldj1;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ldj1;",
        "Lvsh;",
        "settings"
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
.field public final B0:Lqvb;

.field public final C0:Lw0g;

.field public final D0:Lw0g;

.field public final Y:Ls7g;

.field public final Z:Lrha;

.field public final b0:Lvhb;


# direct methods
.method public constructor <init>(Ls7g;Lrha;Lvhb;Lqvb;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldj1;->Y:Ls7g;

    .line 17
    .line 18
    iput-object p2, p0, Ldj1;->Z:Lrha;

    .line 19
    .line 20
    iput-object p3, p0, Ldj1;->b0:Lvhb;

    .line 21
    .line 22
    iput-object p4, p0, Ldj1;->B0:Lqvb;

    .line 23
    .line 24
    new-instance v0, Lzi1;

    .line 25
    .line 26
    iget-object p4, p1, Ls7g;->h:Lw0g;

    .line 27
    .line 28
    invoke-virtual {p4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    move-object v2, p4

    .line 33
    check-cast v2, Lxi1;

    .line 34
    .line 35
    iget-object p1, p1, Ls7g;->g:Lw0g;

    .line 36
    .line 37
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Lxi1;

    .line 43
    .line 44
    iget-object p1, p2, Lrha;->g:Lw0g;

    .line 45
    .line 46
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lqha;

    .line 51
    .line 52
    iget-object v4, p2, Lqha;->b:Lxi1;

    .line 53
    .line 54
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lqha;

    .line 59
    .line 60
    iget-object v5, p1, Lqha;->a:Lxi1;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct/range {v0 .. v5}, Lzi1;-><init>(ZLxi1;Lxi1;Lxi1;Lxi1;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Ldj1;->C0:Lw0g;

    .line 71
    .line 72
    iput-object p1, p0, Ldj1;->D0:Lw0g;

    .line 73
    .line 74
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p2, Lmd5;->a:Lyu4;

    .line 79
    .line 80
    sget-object p2, Ljt4;->b:Ljt4;

    .line 81
    .line 82
    new-instance p4, Lcj1;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {p4, p0, v1, v0}, Lcj1;-><init>(Ldj1;Lbx3;I)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-static {p1, p2, v1, p4, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p4, Lcj1;

    .line 98
    .line 99
    invoke-direct {p4, p0, v1, v0}, Lcj1;-><init>(Ldj1;Lbx3;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2, v1, p4, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p4, Lcj1;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-direct {p4, p0, v1, v2}, Lcj1;-><init>(Ldj1;Lbx3;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2, v1, p4, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 116
    .line 117
    .line 118
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->R:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 119
    .line 120
    const/16 p1, 0xe

    .line 121
    .line 122
    invoke-static {p3, p0, v1, v1, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final f(Lxi1;Ljxb;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Ldj1;->D0:Lw0g;

    .line 12
    .line 13
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lzi1;

    .line 18
    .line 19
    iget-boolean v3, v3, Lzi1;->a:Z

    .line 20
    .line 21
    sget-object v4, Ljxb;->a:Ljxb;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    iget-object v6, v0, Ldj1;->b0:Lvhb;

    .line 25
    .line 26
    iget-object v7, v0, Ldj1;->C0:Lw0g;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    if-ne v1, v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v9, v2

    .line 38
    check-cast v9, Lzi1;

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    const/16 v15, 0x1d

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    move-object/from16 v11, p1

    .line 47
    .line 48
    invoke-static/range {v9 .. v15}, Lzi1;->a(Lzi1;ZLxi1;Lxi1;Lxi1;Lxi1;I)Lzi1;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v9, v2

    .line 64
    check-cast v9, Lzi1;

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/16 v15, 0x1b

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    move-object/from16 v12, p1

    .line 73
    .line 74
    invoke-static/range {v9 .. v15}, Lzi1;->a(Lzi1;ZLxi1;Lxi1;Lxi1;Lxi1;I)Lzi1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v0, v0, Ldj1;->Y:Ls7g;

    .line 85
    .line 86
    move-object/from16 v13, p1

    .line 87
    .line 88
    invoke-virtual {v0, v13, v1}, Ls7g;->a(Lxi1;Ljxb;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    if-ne v0, v5, :cond_1

    .line 98
    .line 99
    sget-object v0, Lnmh;->b:Lnmh;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    sget-object v0, Lrmh;->b:Lrmh;

    .line 107
    .line 108
    :goto_1
    invoke-static {v13}, Lp54;->A(Lxi1;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v6, v0, v1}, Lvhb;->b(Lv06;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    move-object/from16 v13, p1

    .line 117
    .line 118
    if-ne v1, v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v9, v2

    .line 125
    check-cast v9, Lzi1;

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    const/16 v15, 0x17

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-static/range {v9 .. v15}, Lzi1;->a(Lzi1;ZLxi1;Lxi1;Lxi1;Lxi1;I)Lzi1;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v8, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v9, v2

    .line 149
    check-cast v9, Lzi1;

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/16 v15, 0xf

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    move-object/from16 v14, p1

    .line 158
    .line 159
    invoke-static/range {v9 .. v15}, Lzi1;->a(Lzi1;ZLxi1;Lxi1;Lxi1;Lxi1;I)Lzi1;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v8, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :goto_2
    iget-object v0, v0, Ldj1;->Z:Lrha;

    .line 170
    .line 171
    iget-object v2, v0, Lrha;->b:Lcjf;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    if-ne v3, v5, :cond_5

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lp54;->B(Lxi1;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v2}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string v4, "_import_file_format_by_network_"

    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lrha;->b()V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;

    .line 206
    .line 207
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/4 v4, 0x2

    .line 212
    invoke-direct {v2, v3, v8, v4, v8}, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    invoke-static/range {p1 .. p1}, Lp54;->B(Lxi1;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v2}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-string v4, "_import_file_format_by_wifi_"

    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lrha;->b()V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;

    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-direct {v2, v8, v3, v5, v8}, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    :goto_3
    iget-object v3, v0, Lrha;->e:Lk34;

    .line 254
    .line 255
    new-instance v4, Lqba;

    .line 256
    .line 257
    invoke-direct {v4, v2, v0, v8, v5}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 258
    .line 259
    .line 260
    const/4 v0, 0x3

    .line 261
    invoke-static {v3, v8, v8, v4, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    if-ne v0, v5, :cond_7

    .line 271
    .line 272
    sget-object v0, Lmmh;->b:Lmmh;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_8
    sget-object v0, Lqmh;->b:Lqmh;

    .line 280
    .line 281
    :goto_4
    invoke-static/range {p1 .. p1}, Lp54;->A(Lxi1;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v6, v0, v1}, Lvhb;->b(Lv06;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void
.end method
