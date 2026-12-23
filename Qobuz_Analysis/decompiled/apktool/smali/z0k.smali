.class public final Lz0k;
.super Lx1k;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le2k;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz0k;->e:I

    .line 18
    iput-object p2, p0, Lz0k;->g:Landroid/content/Context;

    iput-object p3, p0, Lz0k;->f:Landroid/os/Bundle;

    iput-object p1, p0, Lz0k;->h:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 19
    invoke-direct {p0, p1, p2}, Lx1k;-><init>(Le2k;Z)V

    return-void
.end method

.method public constructor <init>(Li9;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lz0k;->e:I

    .line 3
    .line 4
    iput-object p2, p0, Lz0k;->f:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p3, p0, Lz0k;->g:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Lz0k;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p1, Li9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Le2k;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lx1k;-><init>(Le2k;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lz0k;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lz0k;->f:Landroid/os/Bundle;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "com.google.app_measurement.screen_service"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v4, v0, Landroid/os/Bundle;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    check-cast v0, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, v1, Lz0k;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Li9;

    .line 42
    .line 43
    iget-object v0, v0, Li9;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Le2k;

    .line 46
    .line 47
    iget-object v0, v0, Le2k;->f:Lgzj;

    .line 48
    .line 49
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lz0k;->g:Landroid/content/Context;

    .line 53
    .line 54
    check-cast v3, Landroid/app/Activity;

    .line 55
    .line 56
    iget-wide v4, v1, Lx1k;->b:J

    .line 57
    .line 58
    invoke-static {v3}, Lo0k;->f(Landroid/app/Activity;)Lo0k;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1, v2, v4, v5}, Lgzj;->onActivityCreatedByScionActivityInfo(Lo0k;Landroid/os/Bundle;J)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_0
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x1

    .line 68
    :try_start_0
    iget-object v5, v1, Lz0k;->g:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v5}, Lzw1;->o(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lvn4;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    invoke-static {v5}, Lvn4;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_1
    :goto_0
    const-string v7, "google_analytics_force_disable_updates"

    .line 96
    .line 97
    const-string v8, "bool"

    .line 98
    .line 99
    invoke-virtual {v6, v7, v8, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    :catch_1
    move-object v6, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :try_start_1
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    move-object v6, v0

    .line 116
    :goto_1
    :try_start_2
    iget-object v0, v1, Lz0k;->h:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v7, v0

    .line 119
    check-cast v7, Le2k;

    .line 120
    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    :cond_3
    move v0, v4

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move v0, v3

    .line 132
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    .line 134
    .line 135
    const-string v8, "com.google.android.gms.measurement.dynamite"

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    :try_start_3
    sget-object v0, Lkn5;->d:Lb2k;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catch_2
    move-exception v0

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    sget-object v0, Lkn5;->c:Lclj;

    .line 145
    .line 146
    :goto_3
    invoke-static {v5, v0, v8}, Lkn5;->c(Landroid/content/Context;Ljn5;Ljava/lang/String;)Lkn5;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v9, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 151
    .line 152
    invoke-virtual {v0, v9}, Lkn5;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Ldzj;->asInterface(Landroid/os/IBinder;)Lgzj;

    .line 157
    .line 158
    .line 159
    move-result-object v2
    :try_end_3
    .catch Lgn5; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 160
    goto :goto_5

    .line 161
    :goto_4
    :try_start_4
    invoke-virtual {v7, v0, v4, v3}, Le2k;->d(Ljava/lang/Exception;ZZ)V

    .line 162
    .line 163
    .line 164
    :goto_5
    iput-object v2, v7, Le2k;->f:Lgzj;

    .line 165
    .line 166
    iget-object v0, v7, Le2k;->f:Lgzj;

    .line 167
    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    const-string v0, "FA"

    .line 171
    .line 172
    const-string v2, "Failed to connect to measurement client."

    .line 173
    .line 174
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_6
    invoke-static {v5, v8}, Lkn5;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v5, v8, v3}, Lkn5;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v9, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_7

    .line 198
    .line 199
    if-ge v2, v0, :cond_8

    .line 200
    .line 201
    :cond_7
    move v14, v4

    .line 202
    goto :goto_6

    .line 203
    :cond_8
    move v14, v3

    .line 204
    :goto_6
    int-to-long v12, v8

    .line 205
    iput-wide v12, v7, Le2k;->g:J

    .line 206
    .line 207
    new-instance v17, Ll0k;

    .line 208
    .line 209
    iget-object v15, v1, Lz0k;->f:Landroid/os/Bundle;

    .line 210
    .line 211
    invoke-static {v5}, Lvn4;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    const-wide/32 v10, 0x274e8

    .line 216
    .line 217
    .line 218
    move-object/from16 v9, v17

    .line 219
    .line 220
    invoke-direct/range {v9 .. v16}, Ll0k;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-wide v8, v7, Le2k;->g:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 224
    .line 225
    const-wide/16 v10, 0xa9

    .line 226
    .line 227
    cmp-long v0, v8, v10

    .line 228
    .line 229
    if-ltz v0, :cond_9

    .line 230
    .line 231
    move v0, v4

    .line 232
    goto :goto_7

    .line 233
    :cond_9
    move v0, v3

    .line 234
    :goto_7
    iget-object v15, v7, Le2k;->f:Lgzj;

    .line 235
    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    :try_start_5
    invoke-static {v15}, Lzw1;->o(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Le4c;

    .line 242
    .line 243
    invoke-direct {v0, v5}, Le4c;-><init>(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-wide v5, v1, Lx1k;->a:J

    .line 247
    .line 248
    iget-wide v7, v1, Lx1k;->b:J

    .line 249
    .line 250
    move-object/from16 v16, v0

    .line 251
    .line 252
    move-wide/from16 v18, v5

    .line 253
    .line 254
    move-wide/from16 v20, v7

    .line 255
    .line 256
    invoke-interface/range {v15 .. v21}, Lgzj;->initializeWithElapsedTime(Lhn7;Ll0k;JJ)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_a
    move-object/from16 v9, v17

    .line 261
    .line 262
    invoke-static {v15}, Lzw1;->o(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Le4c;

    .line 266
    .line 267
    invoke-direct {v0, v5}, Le4c;-><init>(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-wide v5, v1, Lx1k;->a:J

    .line 271
    .line 272
    invoke-interface {v15, v0, v9, v5, v6}, Lgzj;->initialize(Lhn7;Ll0k;J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :goto_8
    iget-object v1, v1, Lz0k;->h:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Le2k;

    .line 279
    .line 280
    invoke-virtual {v1, v0, v4, v3}, Le2k;->d(Ljava/lang/Exception;ZZ)V

    .line 281
    .line 282
    .line 283
    :goto_9
    return-void

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
