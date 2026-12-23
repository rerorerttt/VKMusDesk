.class public final synthetic Lhh1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc17;Le17;Lqm4;Ltpb;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Lhh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhh1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhh1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhh1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lhh1;->a:I

    iput-object p1, p0, Lhh1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhh1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhh1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhh1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltpb;Lwhc;Lr4g;Lh4g;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lhh1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhh1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lhh1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lhh1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lhh1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lhh1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v4, p0, Lhh1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lhh1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lhh1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lhh1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ltpb;

    .line 19
    .line 20
    check-cast v6, Lwhc;

    .line 21
    .line 22
    check-cast v5, Lr4g;

    .line 23
    .line 24
    check-cast v4, Lh4g;

    .line 25
    .line 26
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    invoke-static {v5}, Ls76;->c(Lr4g;)Ls3b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-wide v0, p0, Ls3b;->b:J

    .line 43
    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    cmp-long p0, v0, v7

    .line 47
    .line 48
    if-gez p0, :cond_0

    .line 49
    .line 50
    move-wide v0, v7

    .line 51
    :cond_0
    long-to-float p0, v0

    .line 52
    invoke-virtual {v6, p0}, Lwhc;->j(F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v4, Li4g;

    .line 56
    .line 57
    invoke-virtual {v4}, Li4g;->f()V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_0
    check-cast v5, Lhnf;

    .line 62
    .line 63
    check-cast v4, Ldzf;

    .line 64
    .line 65
    check-cast p0, Ldzf;

    .line 66
    .line 67
    check-cast v6, Ldzf;

    .line 68
    .line 69
    iput-object v4, v5, Lhnf;->e:Lbl6;

    .line 70
    .line 71
    iput-object p0, v5, Lhnf;->f:Lbl6;

    .line 72
    .line 73
    iput-object v6, v5, Lhnf;->c:Ln40;

    .line 74
    .line 75
    return-object v3

    .line 76
    :pswitch_1
    check-cast v5, Lhnf;

    .line 77
    .line 78
    check-cast v4, Lk34;

    .line 79
    .line 80
    check-cast p0, La20;

    .line 81
    .line 82
    check-cast v6, Lc17;

    .line 83
    .line 84
    invoke-virtual {v5}, Lhnf;->c()Linf;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v7, Linf;->b:Linf;

    .line 89
    .line 90
    const/4 v8, 0x3

    .line 91
    if-ne v0, v7, :cond_2

    .line 92
    .line 93
    iget-object v0, v5, Lhnf;->d:Liu;

    .line 94
    .line 95
    invoke-virtual {v0}, Liu;->f()Lp7a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v7, Linf;->c:Linf;

    .line 100
    .line 101
    iget-object v0, v0, Lp7a;->a:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    new-instance v0, Lq8a;

    .line 110
    .line 111
    const/16 v1, 0x11

    .line 112
    .line 113
    invoke-direct {v0, p0, v2, v1}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v2, v2, v0, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 117
    .line 118
    .line 119
    new-instance p0, Lrj0;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-direct {p0, v5, v2, v0}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v2, v2, p0, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    new-instance p0, Lrj0;

    .line 130
    .line 131
    invoke-direct {p0, v5, v2, v1}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v2, v2, p0, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance v0, Lji0;

    .line 139
    .line 140
    const/16 v1, 0xe

    .line 141
    .line 142
    invoke-direct {v0, v6, v1}, Lji0;-><init>(Lc17;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lx98;->X(Le17;)Lee5;

    .line 146
    .line 147
    .line 148
    :goto_0
    return-object v3

    .line 149
    :pswitch_2
    move-object v8, v5

    .line 150
    check-cast v8, Ly86;

    .line 151
    .line 152
    move-object v11, v4

    .line 153
    check-cast v11, Lfka;

    .line 154
    .line 155
    move-object v9, p0

    .line 156
    check-cast v9, Ljava/lang/String;

    .line 157
    .line 158
    check-cast v6, Ll86;

    .line 159
    .line 160
    iget-object v10, v6, Ll86;->a:Le4b;

    .line 161
    .line 162
    iget-object p0, v8, Ly86;->f:Lk34;

    .line 163
    .line 164
    iget-object v0, v8, Ly86;->g:Lo34;

    .line 165
    .line 166
    new-instance v7, Lky;

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x5

    .line 170
    invoke-direct/range {v7 .. v13}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v0, v2, v7, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :pswitch_3
    check-cast v5, Lc17;

    .line 178
    .line 179
    check-cast v4, Le17;

    .line 180
    .line 181
    check-cast p0, Ltpb;

    .line 182
    .line 183
    check-cast v6, Ltpb;

    .line 184
    .line 185
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_3

    .line 196
    .line 197
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-interface {p0, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v5}, Lc17;->invoke()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lung;

    .line 210
    .line 211
    iget-object p0, p0, Lung;->a:Lg50;

    .line 212
    .line 213
    iget-object p0, p0, Lg50;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v4, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_3
    return-object v3

    .line 219
    :pswitch_4
    check-cast v5, Lc17;

    .line 220
    .line 221
    check-cast v4, Le17;

    .line 222
    .line 223
    check-cast v6, Lqm4;

    .line 224
    .line 225
    check-cast p0, Ltpb;

    .line 226
    .line 227
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_4

    .line 238
    .line 239
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-interface {p0, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5}, Lc17;->invoke()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6}, Lqm4;->b()Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-interface {v4, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_4
    return-object v3

    .line 255
    :pswitch_5
    check-cast v5, Ljava/lang/String;

    .line 256
    .line 257
    check-cast v4, Lcom/braze/Braze;

    .line 258
    .line 259
    check-cast p0, Ljava/lang/String;

    .line 260
    .line 261
    check-cast v6, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v5, v4, p0, v6}, Lcom/braze/Braze;->G0(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)Lpfh;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_6
    check-cast v5, Lcom/braze/Braze;

    .line 269
    .line 270
    check-cast v4, Ljava/lang/String;

    .line 271
    .line 272
    check-cast p0, Lcom/braze/models/outgoing/BrazeProperties;

    .line 273
    .line 274
    check-cast v6, Lcom/braze/models/outgoing/BrazeProperties;

    .line 275
    .line 276
    invoke-static {v5, v4, p0, v6}, Lcom/braze/Braze;->y1(Lcom/braze/Braze;Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;Lcom/braze/models/outgoing/BrazeProperties;)Lpfh;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_7
    check-cast v5, Le58;

    .line 282
    .line 283
    check-cast v4, Le17;

    .line 284
    .line 285
    check-cast p0, Ltpb;

    .line 286
    .line 287
    check-cast v6, Lwhc;

    .line 288
    .line 289
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-interface {p0, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Le58;->a()Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-eqz p0, :cond_5

    .line 299
    .line 300
    const/4 p0, 0x0

    .line 301
    invoke-virtual {v5, p0, p0}, Le58;->c(ZZ)V

    .line 302
    .line 303
    .line 304
    :cond_5
    invoke-virtual {v6}, Lwhc;->i()F

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    const/high16 v0, 0x42c80000    # 100.0f

    .line 309
    .line 310
    mul-float/2addr p0, v0

    .line 311
    float-to-int p0, p0

    .line 312
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-interface {v4, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    return-object v3

    .line 320
    nop

    .line 321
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
