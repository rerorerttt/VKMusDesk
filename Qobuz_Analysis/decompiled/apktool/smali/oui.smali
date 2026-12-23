.class public final Loui;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnne;
.implements Llne;


# static fields
.field public static final synthetic H:[Lji8;


# instance fields
.field public final A:Ln14;

.field public final B:Ln14;

.field public final C:Ln14;

.field public final D:Ln14;

.field public final E:Ln14;

.field public final F:Ln14;

.field public final G:Ln14;

.field public a:Z

.field public final b:Ln14;

.field public final c:Z

.field public final d:Ln14;

.field public final e:Z

.field public final f:Ln14;

.field public final g:Ln14;

.field public final h:Z

.field public final i:Ln14;

.field public final j:Ln14;

.field public final k:Z

.field public final l:Ln14;

.field public m:Z

.field public n:Z

.field public final o:Ln14;

.field public final p:Ln14;

.field public final q:Ln14;

.field public final r:Ln14;

.field public final s:Ln14;

.field public final t:Ln14;

.field public u:Z

.field public v:Z

.field public final w:Ln14;

.field public final x:Ln14;

.field public final y:Ln14;

.field public final z:Ln14;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Loui;

    .line 4
    .line 5
    const-string v2, "srAvailable"

    .line 6
    .line 7
    const-string v3, "getSrAvailable()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkpb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lsde;->a:Ltde;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ltde;->e(Lkpb;)Lgh8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "networkLogsAvailable"

    .line 20
    .line 21
    const-string v5, "getNetworkLogsAvailable()Z"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "networkLogLimit"

    .line 28
    .line 29
    const-string v6, "getNetworkLogLimit()I"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "ibgLogsAvailable"

    .line 36
    .line 37
    const-string v7, "getIbgLogsAvailable()Z"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "ibgLogsLimit"

    .line 44
    .line 45
    const-string v8, "getIbgLogsLimit()I"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "userStepsAvailable"

    .line 52
    .line 53
    const-string v9, "getUserStepsAvailable()Z"

    .line 54
    .line 55
    invoke-static {v1, v8, v9, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "isReproScreenshotsAvailable"

    .line 60
    .line 61
    const-string v10, "isReproScreenshotsAvailable()Z"

    .line 62
    .line 63
    invoke-static {v1, v9, v10, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string v10, "maxSDKSize"

    .line 68
    .line 69
    const-string v11, "getMaxSDKSize()F"

    .line 70
    .line 71
    invoke-static {v1, v10, v11, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const-string v11, "maxLogs"

    .line 76
    .line 77
    const-string v12, "getMaxLogs()I"

    .line 78
    .line 79
    invoke-static {v1, v11, v12, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-string v12, "samplingRate"

    .line 84
    .line 85
    const-string v13, "getSamplingRate()I"

    .line 86
    .line 87
    invoke-static {v1, v12, v13, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const-string v13, "maxSessionSize"

    .line 92
    .line 93
    const-string v14, "getMaxSessionSize()F"

    .line 94
    .line 95
    invoke-static {v1, v13, v14, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const-string v14, "maxScreenshotsSizePerSession"

    .line 100
    .line 101
    const-string v15, "getMaxScreenshotsSizePerSession()F"

    .line 102
    .line 103
    invoke-static {v1, v14, v15, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    const-string v15, "isMonitoringAvailable"

    .line 108
    .line 109
    move-object/from16 v16, v0

    .line 110
    .line 111
    const-string v0, "isMonitoringAvailable()Z"

    .line 112
    .line 113
    invoke-static {v1, v15, v0, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v15, "internalSessionLinkPrefix"

    .line 118
    .line 119
    move-object/from16 v17, v0

    .line 120
    .line 121
    const-string v0, "getInternalSessionLinkPrefix()Ljava/lang/String;"

    .line 122
    .line 123
    invoke-static {v1, v15, v0, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v15, "isCallbackEnabled"

    .line 128
    .line 129
    move-object/from16 v18, v0

    .line 130
    .line 131
    const-string v0, "isCallbackEnabled()Z"

    .line 132
    .line 133
    invoke-static {v1, v15, v0, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v15, "screenshotsCompressionQuality"

    .line 138
    .line 139
    move-object/from16 v19, v0

    .line 140
    .line 141
    const-string v0, "getScreenshotsCompressionQuality()F"

    .line 142
    .line 143
    invoke-static {v1, v15, v0, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v15, "screenshotsCompressionHigh"

    .line 148
    .line 149
    move-object/from16 v20, v0

    .line 150
    .line 151
    const-string v0, "getScreenshotsCompressionHigh()F"

    .line 152
    .line 153
    invoke-static {v1, v15, v0, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v15, "duplicatesHammingDistance"

    .line 158
    .line 159
    move-object/from16 v21, v0

    .line 160
    .line 161
    const-string v0, "getDuplicatesHammingDistance()I"

    .line 162
    .line 163
    invoke-static {v1, v15, v0, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v15, "debouncingDuration"

    .line 168
    .line 169
    move-object/from16 v22, v0

    .line 170
    .line 171
    const-string v0, "getDebouncingDuration()I"

    .line 172
    .line 173
    invoke-static {v1, v15, v0, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v15, "scrollingTrigger"

    .line 178
    .line 179
    move-object/from16 v23, v0

    .line 180
    .line 181
    const-string v0, "getScrollingTrigger()Z"

    .line 182
    .line 183
    invoke-static {v1, v15, v0, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v15, "isScreenshotFrequencyEnabled"

    .line 188
    .line 189
    move-object/from16 v24, v0

    .line 190
    .line 191
    const-string v0, "isScreenshotFrequencyEnabled()Z"

    .line 192
    .line 193
    invoke-static {v1, v15, v0, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v15, "isScreenshotInteractionEnabled"

    .line 198
    .line 199
    move-object/from16 v25, v0

    .line 200
    .line 201
    const-string v0, "isScreenshotInteractionEnabled()Z"

    .line 202
    .line 203
    invoke-static {v1, v15, v0, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v15, "isScreenshotsGrayScaleEnabled"

    .line 208
    .line 209
    move-object/from16 v26, v0

    .line 210
    .line 211
    const-string v0, "isScreenshotsGrayScaleEnabled()Z"

    .line 212
    .line 213
    invoke-static {v1, v15, v0, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v15, "isScreenshotsDhashEnabled"

    .line 218
    .line 219
    move-object/from16 v27, v0

    .line 220
    .line 221
    const-string v0, "isScreenshotsDhashEnabled()Z"

    .line 222
    .line 223
    invoke-static {v1, v15, v0, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/16 v1, 0x18

    .line 228
    .line 229
    new-array v1, v1, [Lji8;

    .line 230
    .line 231
    aput-object v16, v1, v4

    .line 232
    .line 233
    const/4 v2, 0x1

    .line 234
    aput-object v3, v1, v2

    .line 235
    .line 236
    const/4 v2, 0x2

    .line 237
    aput-object v5, v1, v2

    .line 238
    .line 239
    const/4 v2, 0x3

    .line 240
    aput-object v6, v1, v2

    .line 241
    .line 242
    const/4 v2, 0x4

    .line 243
    aput-object v7, v1, v2

    .line 244
    .line 245
    const/4 v2, 0x5

    .line 246
    aput-object v8, v1, v2

    .line 247
    .line 248
    const/4 v2, 0x6

    .line 249
    aput-object v9, v1, v2

    .line 250
    .line 251
    const/4 v2, 0x7

    .line 252
    aput-object v10, v1, v2

    .line 253
    .line 254
    const/16 v2, 0x8

    .line 255
    .line 256
    aput-object v11, v1, v2

    .line 257
    .line 258
    const/16 v2, 0x9

    .line 259
    .line 260
    aput-object v12, v1, v2

    .line 261
    .line 262
    const/16 v2, 0xa

    .line 263
    .line 264
    aput-object v13, v1, v2

    .line 265
    .line 266
    const/16 v2, 0xb

    .line 267
    .line 268
    aput-object v14, v1, v2

    .line 269
    .line 270
    const/16 v2, 0xc

    .line 271
    .line 272
    aput-object v17, v1, v2

    .line 273
    .line 274
    const/16 v2, 0xd

    .line 275
    .line 276
    aput-object v18, v1, v2

    .line 277
    .line 278
    const/16 v2, 0xe

    .line 279
    .line 280
    aput-object v19, v1, v2

    .line 281
    .line 282
    const/16 v2, 0xf

    .line 283
    .line 284
    aput-object v20, v1, v2

    .line 285
    .line 286
    const/16 v2, 0x10

    .line 287
    .line 288
    aput-object v21, v1, v2

    .line 289
    .line 290
    const/16 v2, 0x11

    .line 291
    .line 292
    aput-object v22, v1, v2

    .line 293
    .line 294
    const/16 v2, 0x12

    .line 295
    .line 296
    aput-object v23, v1, v2

    .line 297
    .line 298
    const/16 v2, 0x13

    .line 299
    .line 300
    aput-object v24, v1, v2

    .line 301
    .line 302
    const/16 v2, 0x14

    .line 303
    .line 304
    aput-object v25, v1, v2

    .line 305
    .line 306
    const/16 v2, 0x15

    .line 307
    .line 308
    aput-object v26, v1, v2

    .line 309
    .line 310
    const/16 v2, 0x16

    .line 311
    .line 312
    aput-object v27, v1, v2

    .line 313
    .line 314
    const/16 v2, 0x17

    .line 315
    .line 316
    aput-object v0, v1, v2

    .line 317
    .line 318
    sput-object v1, Loui;->H:[Lji8;

    .line 319
    .line 320
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Loui;->a:Z

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object v2, Lp14;->a:Lpdj;

    .line 10
    .line 11
    new-instance v2, Ln14;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "session_replay_enabled"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1, v4}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Loui;->b:Ln14;

    .line 20
    .line 21
    iput-boolean v0, p0, Loui;->c:Z

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    new-instance v4, Ln14;

    .line 26
    .line 27
    const-string v5, "session_replay_network"

    .line 28
    .line 29
    invoke-direct {v4, v3, v2, v5}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Loui;->d:Ln14;

    .line 33
    .line 34
    iput-boolean v0, p0, Loui;->e:Z

    .line 35
    .line 36
    const/16 v4, 0x2800

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Ln14;

    .line 43
    .line 44
    const-string v6, "session_replay_network_limit"

    .line 45
    .line 46
    invoke-direct {v5, v3, v4, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v5, p0, Loui;->f:Ln14;

    .line 50
    .line 51
    new-instance v4, Ln14;

    .line 52
    .line 53
    const-string v5, "session_replay_instabug_log"

    .line 54
    .line 55
    invoke-direct {v4, v3, v2, v5}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Loui;->g:Ln14;

    .line 59
    .line 60
    iput-boolean v0, p0, Loui;->h:Z

    .line 61
    .line 62
    const/16 v4, 0x1f4

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Ln14;

    .line 69
    .line 70
    const-string v6, "session_replay_instabug_log_limit"

    .line 71
    .line 72
    invoke-direct {v5, v3, v4, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, p0, Loui;->i:Ln14;

    .line 76
    .line 77
    new-instance v5, Ln14;

    .line 78
    .line 79
    const-string v6, "session_replay_user_steps"

    .line 80
    .line 81
    invoke-direct {v5, v3, v2, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v5, p0, Loui;->j:Ln14;

    .line 85
    .line 86
    iput-boolean v0, p0, Loui;->k:Z

    .line 87
    .line 88
    new-instance v5, Ln14;

    .line 89
    .line 90
    const-string v6, "session_replay_screenshots"

    .line 91
    .line 92
    invoke-direct {v5, v3, v2, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v5, p0, Loui;->l:Ln14;

    .line 96
    .line 97
    iput-boolean v0, p0, Loui;->m:Z

    .line 98
    .line 99
    iput-boolean v0, p0, Loui;->n:Z

    .line 100
    .line 101
    const/high16 v5, 0x42480000    # 50.0f

    .line 102
    .line 103
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    new-instance v6, Ln14;

    .line 108
    .line 109
    const-string v7, "session_replay_max_sdk_mb"

    .line 110
    .line 111
    invoke-direct {v6, v3, v5, v7}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v6, p0, Loui;->o:Ln14;

    .line 115
    .line 116
    new-instance v5, Ln14;

    .line 117
    .line 118
    const-string v6, "session_replay_max_logs"

    .line 119
    .line 120
    invoke-direct {v5, v3, v4, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v5, p0, Loui;->p:Ln14;

    .line 124
    .line 125
    const/16 v5, 0x1e

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-instance v6, Ln14;

    .line 132
    .line 133
    const-string v7, "session_replay_sampling_rate"

    .line 134
    .line 135
    invoke-direct {v6, v3, v5, v7}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v6, p0, Loui;->q:Ln14;

    .line 139
    .line 140
    const/high16 v5, 0x41700000    # 15.0f

    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    new-instance v6, Ln14;

    .line 147
    .line 148
    const-string v7, "session_replay_max_session_mb"

    .line 149
    .line 150
    invoke-direct {v6, v3, v5, v7}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-object v6, p0, Loui;->r:Ln14;

    .line 154
    .line 155
    const/high16 v5, 0x40000000    # 2.0f

    .line 156
    .line 157
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    new-instance v6, Ln14;

    .line 162
    .line 163
    const-string v7, "session_replay_max_session_screenshots_mb"

    .line 164
    .line 165
    invoke-direct {v6, v3, v5, v7}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-object v6, p0, Loui;->s:Ln14;

    .line 169
    .line 170
    new-instance v5, Ln14;

    .line 171
    .line 172
    const-string v6, "session_replay_monitoring_available"

    .line 173
    .line 174
    invoke-direct {v5, v3, v2, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v5, p0, Loui;->t:Ln14;

    .line 178
    .line 179
    iput-boolean v0, p0, Loui;->u:Z

    .line 180
    .line 181
    iput-boolean v0, p0, Loui;->v:Z

    .line 182
    .line 183
    new-instance v0, Ln14;

    .line 184
    .line 185
    const-string v5, "broken_link"

    .line 186
    .line 187
    const-string v6, "sr_session_link"

    .line 188
    .line 189
    invoke-direct {v0, v3, v5, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Loui;->w:Ln14;

    .line 193
    .line 194
    new-instance v0, Ln14;

    .line 195
    .line 196
    const-string v5, "session_replay_callback_enabled"

    .line 197
    .line 198
    invoke-direct {v0, v3, v2, v5}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Loui;->x:Ln14;

    .line 202
    .line 203
    const/high16 v0, 0x3e800000    # 0.25f

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v5, Ln14;

    .line 210
    .line 211
    const-string v6, "session_replay_screenshots_compression"

    .line 212
    .line 213
    invoke-direct {v5, v3, v0, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-object v5, p0, Loui;->y:Ln14;

    .line 217
    .line 218
    const/high16 v0, 0x3f000000    # 0.5f

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v5, Ln14;

    .line 225
    .line 226
    const-string v6, "screenshots_compression_high"

    .line 227
    .line 228
    invoke-direct {v5, v3, v0, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-object v5, p0, Loui;->z:Ln14;

    .line 232
    .line 233
    const/4 v0, 0x2

    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v5, Ln14;

    .line 239
    .line 240
    const-string v6, "duplicates_hamming_distance"

    .line 241
    .line 242
    invoke-direct {v5, v3, v0, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-object v5, p0, Loui;->A:Ln14;

    .line 246
    .line 247
    new-instance v0, Ln14;

    .line 248
    .line 249
    const-string v5, "debouncing_duration"

    .line 250
    .line 251
    invoke-direct {v0, v3, v4, v5}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Loui;->B:Ln14;

    .line 255
    .line 256
    new-instance v0, Ln14;

    .line 257
    .line 258
    const-string v4, "scrolling_trigger"

    .line 259
    .line 260
    invoke-direct {v0, v3, v1, v4}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Loui;->C:Ln14;

    .line 264
    .line 265
    new-instance v0, Ln14;

    .line 266
    .line 267
    const-string v1, "session_replay_screenshot_frequency"

    .line 268
    .line 269
    invoke-direct {v0, v3, v2, v1}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iput-object v0, p0, Loui;->D:Ln14;

    .line 273
    .line 274
    new-instance v0, Ln14;

    .line 275
    .line 276
    const-string v1, "session_replay_screenshot_interaction"

    .line 277
    .line 278
    invoke-direct {v0, v3, v2, v1}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iput-object v0, p0, Loui;->E:Ln14;

    .line 282
    .line 283
    new-instance v0, Ln14;

    .line 284
    .line 285
    const-string v1, "session_replay_screenshots_gray_scale"

    .line 286
    .line 287
    invoke-direct {v0, v3, v2, v1}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iput-object v0, p0, Loui;->F:Ln14;

    .line 291
    .line 292
    new-instance v0, Ln14;

    .line 293
    .line 294
    const-string v1, "session_replay_screenshots_dhash_enabled"

    .line 295
    .line 296
    invoke-direct {v0, v3, v2, v1}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, p0, Loui;->G:Ln14;

    .line 300
    .line 301
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v0

    .line 28
    :goto_0
    iput-boolean v2, p0, Loui;->n:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Loui;->u:Z

    .line 31
    .line 32
    if-le p1, v1, :cond_1

    .line 33
    .line 34
    move v0, v1

    .line 35
    :cond_1
    iput-boolean v0, p0, Loui;->m:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Loui;->v:Z

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Loui;->H:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Loui;->l:Ln14;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loui;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loui;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Loui;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Loui;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loui;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loui;->k()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Loui;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Loui;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Loui;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, "session_replay"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v0, "enabled"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v2, Loui;->H:[Lji8;

    .line 17
    .line 18
    aget-object v3, v2, v1

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v4, p0, Loui;->b:Ln14;

    .line 25
    .line 26
    invoke-virtual {v4, p0, v3, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "network"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    aget-object v4, v2, v3

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v5, p0, Loui;->d:Ln14;

    .line 43
    .line 44
    invoke-virtual {v5, p0, v4, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "user_steps"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v4, 0x5

    .line 54
    aget-object v4, v2, v4

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v5, p0, Loui;->j:Ln14;

    .line 61
    .line 62
    invoke-virtual {v5, p0, v4, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "screenshots"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v4, 0x6

    .line 72
    aget-object v4, v2, v4

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v5, p0, Loui;->l:Ln14;

    .line 79
    .line 80
    invoke-virtual {v5, p0, v4, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "instabug_log"

    .line 84
    .line 85
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v4, 0x3

    .line 90
    aget-object v4, v2, v4

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v5, p0, Loui;->g:Ln14;

    .line 97
    .line 98
    invoke-virtual {v5, p0, v4, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "max_sdk_mb"

    .line 102
    .line 103
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 104
    .line 105
    invoke-virtual {p1, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    double-to-float v0, v4

    .line 110
    const/4 v4, 0x7

    .line 111
    aget-object v4, v2, v4

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v5, p0, Loui;->o:Ln14;

    .line 118
    .line 119
    invoke-virtual {v5, p0, v4, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "max_logs"

    .line 123
    .line 124
    const/16 v4, 0x1f4

    .line 125
    .line 126
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/16 v5, 0x8

    .line 131
    .line 132
    aget-object v5, v2, v5

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v6, p0, Loui;->p:Ln14;

    .line 139
    .line 140
    invoke-virtual {v6, p0, v5, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "sampling_rate"

    .line 144
    .line 145
    const/16 v5, 0x1e

    .line 146
    .line 147
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/16 v5, 0x9

    .line 152
    .line 153
    aget-object v5, v2, v5

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v6, p0, Loui;->q:Ln14;

    .line 160
    .line 161
    invoke-virtual {v6, p0, v5, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "max_session_mb"

    .line 165
    .line 166
    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    .line 167
    .line 168
    invoke-virtual {p1, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    double-to-float v0, v5

    .line 173
    const/16 v5, 0xa

    .line 174
    .line 175
    aget-object v5, v2, v5

    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v6, p0, Loui;->r:Ln14;

    .line 182
    .line 183
    invoke-virtual {v6, p0, v5, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string v0, "max_session_screenshots_mb"

    .line 187
    .line 188
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 189
    .line 190
    invoke-virtual {p1, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    double-to-float v0, v5

    .line 195
    const/16 v5, 0xb

    .line 196
    .line 197
    aget-object v5, v2, v5

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v6, p0, Loui;->s:Ln14;

    .line 204
    .line 205
    invoke-virtual {v6, p0, v5, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const-string v0, "monitoring_metadata_enabled"

    .line 209
    .line 210
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const/16 v5, 0xc

    .line 215
    .line 216
    aget-object v5, v2, v5

    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v6, p0, Loui;->t:Ln14;

    .line 223
    .line 224
    invoke-virtual {v6, p0, v5, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "url"

    .line 228
    .line 229
    const-string v5, "broken_link"

    .line 230
    .line 231
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    const/16 v5, 0xd

    .line 239
    .line 240
    aget-object v5, v2, v5

    .line 241
    .line 242
    iget-object v6, p0, Loui;->w:Ln14;

    .line 243
    .line 244
    invoke-virtual {v6, p0, v5, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string v0, "callback_enabled"

    .line 248
    .line 249
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const/16 v5, 0xe

    .line 254
    .line 255
    aget-object v5, v2, v5

    .line 256
    .line 257
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v6, p0, Loui;->x:Ln14;

    .line 262
    .line 263
    invoke-virtual {v6, p0, v5, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "screenshots_compression"

    .line 267
    .line 268
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 269
    .line 270
    invoke-virtual {p1, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    double-to-float v0, v5

    .line 275
    const/16 v5, 0xf

    .line 276
    .line 277
    aget-object v5, v2, v5

    .line 278
    .line 279
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v6, p0, Loui;->y:Ln14;

    .line 284
    .line 285
    invoke-virtual {v6, p0, v5, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const-string v0, "screenshots_compression_high"

    .line 289
    .line 290
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 291
    .line 292
    invoke-virtual {p1, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 293
    .line 294
    .line 295
    move-result-wide v5

    .line 296
    double-to-float v0, v5

    .line 297
    const/16 v5, 0x10

    .line 298
    .line 299
    aget-object v5, v2, v5

    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v6, p0, Loui;->z:Ln14;

    .line 306
    .line 307
    invoke-virtual {v6, p0, v5, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const-string v0, "duplicates_hamming_distance"

    .line 311
    .line 312
    const/4 v5, 0x2

    .line 313
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    const/16 v5, 0x11

    .line 318
    .line 319
    aget-object v5, v2, v5

    .line 320
    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v6, p0, Loui;->A:Ln14;

    .line 326
    .line 327
    invoke-virtual {v6, p0, v5, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const-string v0, "debouncing_duration"

    .line 331
    .line 332
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    const/16 v4, 0x12

    .line 337
    .line 338
    aget-object v4, v2, v4

    .line 339
    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v5, p0, Loui;->B:Ln14;

    .line 345
    .line 346
    invoke-virtual {v5, p0, v4, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const-string v0, "scrolling_trigger"

    .line 350
    .line 351
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    const/16 v1, 0x13

    .line 356
    .line 357
    aget-object v1, v2, v1

    .line 358
    .line 359
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v4, p0, Loui;->C:Ln14;

    .line 364
    .line 365
    invoke-virtual {v4, p0, v1, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    const-string v0, "screenshot_frequency"

    .line 369
    .line 370
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    const/16 v1, 0x14

    .line 375
    .line 376
    aget-object v1, v2, v1

    .line 377
    .line 378
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-object v4, p0, Loui;->D:Ln14;

    .line 383
    .line 384
    invoke-virtual {v4, p0, v1, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const-string v0, "screenshot_interaction"

    .line 388
    .line 389
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    const/16 v1, 0x15

    .line 394
    .line 395
    aget-object v1, v2, v1

    .line 396
    .line 397
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iget-object v4, p0, Loui;->E:Ln14;

    .line 402
    .line 403
    invoke-virtual {v4, p0, v1, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const-string v0, "screenshots_gray_scale"

    .line 407
    .line 408
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    const/16 v1, 0x16

    .line 413
    .line 414
    aget-object v1, v2, v1

    .line 415
    .line 416
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v4, p0, Loui;->F:Ln14;

    .line 421
    .line 422
    invoke-virtual {v4, p0, v1, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    const-string v0, "screenshots_dhash_enabled"

    .line 426
    .line 427
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    const/16 v1, 0x17

    .line 432
    .line 433
    aget-object v1, v2, v1

    .line 434
    .line 435
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iget-object v2, p0, Loui;->G:Ln14;

    .line 440
    .line 441
    invoke-virtual {v2, p0, v1, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    return-object p1

    .line 445
    :cond_0
    const/4 p0, 0x0

    .line 446
    return-object p0
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Loui;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Loui;->H:[Lji8;

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget-object v2, p0, Loui;->b:Ln14;

    .line 11
    .line 12
    invoke-virtual {v2, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v1
.end method
