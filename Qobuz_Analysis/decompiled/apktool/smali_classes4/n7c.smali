.class public final synthetic Ln7c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lj8;

.field public final synthetic d:Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;


# direct methods
.method public synthetic constructor <init>(ZLj8;Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;I)V
    .locals 0

    .line 1
    iput p4, p0, Ln7c;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, Ln7c;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Ln7c;->c:Lj8;

    .line 6
    .line 7
    iput-object p3, p0, Ln7c;->d:Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln7c;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Ln7c;->d:Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 6
    .line 7
    iget-object v3, v0, Ln7c;->c:Lj8;

    .line 8
    .line 9
    iget-boolean v4, v0, Ln7c;->b:Z

    .line 10
    .line 11
    sget-object v5, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lim3;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sget v3, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->x:I

    .line 32
    .line 33
    and-int/lit8 v3, v2, 0x3

    .line 34
    .line 35
    if-eq v3, v7, :cond_0

    .line 36
    .line 37
    move v6, v8

    .line 38
    :cond_0
    and-int/2addr v2, v8

    .line 39
    move-object v15, v1

    .line 40
    check-cast v15, Lh37;

    .line 41
    .line 42
    invoke-virtual {v15, v2, v6}, Lh37;->U(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_9

    .line 47
    .line 48
    iget-object v1, v0, Ln7c;->d:Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 49
    .line 50
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lgm3;->a:Ljh2;

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    if-ne v3, v4, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v16, Lwgb;

    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/16 v23, 0x6

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const-class v19, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 73
    .line 74
    const-string v20, "onGoogleClick"

    .line 75
    .line 76
    const-string v21, "onGoogleClick()V"

    .line 77
    .line 78
    move-object/from16 v18, v1

    .line 79
    .line 80
    invoke-direct/range {v16 .. v23}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v3, v16

    .line 84
    .line 85
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v3, Lvg8;

    .line 89
    .line 90
    move-object v11, v3

    .line 91
    check-cast v11, Lc17;

    .line 92
    .line 93
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    if-ne v3, v4, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v16, Lwgb;

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x7

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const-class v19, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 114
    .line 115
    const-string v20, "onFacebookClick"

    .line 116
    .line 117
    const-string v21, "onFacebookClick()V"

    .line 118
    .line 119
    move-object/from16 v18, v1

    .line 120
    .line 121
    invoke-direct/range {v16 .. v23}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v3, v16

    .line 125
    .line 126
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    check-cast v3, Lvg8;

    .line 130
    .line 131
    move-object v12, v3

    .line 132
    check-cast v12, Lc17;

    .line 133
    .line 134
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    if-ne v3, v4, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v3, Lo7c;

    .line 147
    .line 148
    invoke-direct {v3, v1, v8}, Lo7c;-><init>(Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v13, v3

    .line 155
    check-cast v13, Lc17;

    .line 156
    .line 157
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    if-ne v3, v4, :cond_8

    .line 168
    .line 169
    :cond_7
    new-instance v16, Lwgb;

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x8

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const-class v19, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 178
    .line 179
    const-string v20, "navToMainActivity"

    .line 180
    .line 181
    const-string v21, "navToMainActivity()V"

    .line 182
    .line 183
    move-object/from16 v18, v1

    .line 184
    .line 185
    invoke-direct/range {v16 .. v23}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v3, v16

    .line 189
    .line 190
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    check-cast v3, Lvg8;

    .line 194
    .line 195
    move-object v14, v3

    .line 196
    check-cast v14, Lc17;

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    iget-boolean v9, v0, Ln7c;->b:Z

    .line 201
    .line 202
    iget-object v10, v0, Ln7c;->c:Lj8;

    .line 203
    .line 204
    invoke-static/range {v9 .. v16}, Ls06;->e(ZLj8;Lc17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_9
    invoke-virtual {v15}, Lh37;->X()V

    .line 209
    .line 210
    .line 211
    :goto_0
    return-object v5

    .line 212
    :pswitch_0
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Lim3;

    .line 215
    .line 216
    move-object/from16 v1, p2

    .line 217
    .line 218
    check-cast v1, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    sget v9, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->x:I

    .line 225
    .line 226
    and-int/lit8 v9, v1, 0x3

    .line 227
    .line 228
    if-eq v9, v7, :cond_a

    .line 229
    .line 230
    move v6, v8

    .line 231
    :cond_a
    and-int/2addr v1, v8

    .line 232
    check-cast v0, Lh37;

    .line 233
    .line 234
    invoke-virtual {v0, v1, v6}, Lh37;->U(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_b

    .line 239
    .line 240
    new-instance v1, Ln7c;

    .line 241
    .line 242
    invoke-direct {v1, v4, v3, v2, v7}, Ln7c;-><init>(ZLj8;Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;I)V

    .line 243
    .line 244
    .line 245
    const v2, -0x35a2ccaa    # -3624149.5f

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v1, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/4 v2, 0x6

    .line 253
    invoke-static {v1, v0, v2}, Looi;->e(Lck3;Lim3;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_b
    invoke-virtual {v0}, Lh37;->X()V

    .line 258
    .line 259
    .line 260
    :goto_1
    return-object v5

    .line 261
    :pswitch_1
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Lim3;

    .line 264
    .line 265
    move-object/from16 v1, p2

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    sget v9, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->x:I

    .line 274
    .line 275
    and-int/lit8 v9, v1, 0x3

    .line 276
    .line 277
    if-eq v9, v7, :cond_c

    .line 278
    .line 279
    move v6, v8

    .line 280
    :cond_c
    and-int/2addr v1, v8

    .line 281
    move-object v12, v0

    .line 282
    check-cast v12, Lh37;

    .line 283
    .line 284
    invoke-virtual {v12, v1, v6}, Lh37;->U(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    new-instance v0, Ln7c;

    .line 291
    .line 292
    invoke-direct {v0, v4, v3, v2, v8}, Ln7c;-><init>(ZLj8;Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;I)V

    .line 293
    .line 294
    .line 295
    const v1, 0x5c8e9bcf

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v0, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    const/16 v13, 0x180

    .line 303
    .line 304
    const/4 v14, 0x3

    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-static/range {v9 .. v14}, Ltm0;->a(ZZLck3;Lim3;II)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_d
    invoke-virtual {v12}, Lh37;->X()V

    .line 312
    .line 313
    .line 314
    :goto_2
    return-object v5

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
