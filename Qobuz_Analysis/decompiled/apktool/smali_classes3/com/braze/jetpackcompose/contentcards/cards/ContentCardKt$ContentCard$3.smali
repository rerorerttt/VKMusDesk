.class final Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt;->ContentCard(Lcom/braze/models/cards/Card;Le17;Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;Lim3;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu17;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $card:Lcom/braze/models/cards/Card;

.field final synthetic $clickHandler:Le17;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le17;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $decoderFactory:Lro4;

.field final synthetic $isUnread$delegate:Ltpb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltpb;"
        }
    .end annotation
.end field

.field final synthetic $style:Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;


# direct methods
.method public constructor <init>(Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;Lcom/braze/models/cards/Card;Landroid/content/Context;Le17;Ltpb;Lro4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;",
            "Lcom/braze/models/cards/Card;",
            "Landroid/content/Context;",
            "Le17;",
            "Ltpb;",
            "Lro4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$style:Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$card:Lcom/braze/models/cards/Card;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$clickHandler:Le17;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$isUnread$delegate:Ltpb;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$decoderFactory:Lro4;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic c(Lcom/braze/models/cards/Card;Landroid/content/Context;Le17;Ltpb;)Lpfh;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->invoke$lambda$2$lambda$1(Lcom/braze/models/cards/Card;Landroid/content/Context;Le17;Ltpb;)Lpfh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(Lcom/braze/models/cards/Card;Landroid/content/Context;Le17;Ltpb;)Lpfh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/braze/models/cards/Card;->isIndicatorHighlighted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/braze/models/cards/Card;->setIndicatorHighlighted(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p3, v0}, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt;->access$ContentCard$lambda$2(Ltpb;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p3, Lcom/braze/ui/contentcards/BrazeContentCardUtils;->INSTANCE:Lcom/braze/ui/contentcards/BrazeContentCardUtils;

    .line 16
    .line 17
    invoke-virtual {p3, p1, p0, p2}, Lcom/braze/ui/contentcards/BrazeContentCardUtils;->handleCardClick(Landroid/content/Context;Lcom/braze/models/cards/Card;Le17;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2100
    check-cast p1, Lqb2;

    check-cast p2, Lim3;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->invoke(Lqb2;Lim3;I)V

    sget-object p0, Lpfh;->a:Lpfh;

    return-object p0
.end method

.method public final invoke(Lqb2;Lim3;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ljh2;->o:Lj42;

    .line 6
    .line 7
    sget-object v3, Lzw1;->d:Labi;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v6, p3, 0x6

    .line 18
    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    move-object/from16 v6, p2

    .line 22
    .line 23
    check-cast v6, Lh37;

    .line 24
    .line 25
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int v6, p3, v6

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v6, p3

    .line 38
    .line 39
    :goto_1
    and-int/lit8 v6, v6, 0x13

    .line 40
    .line 41
    const/16 v9, 0x12

    .line 42
    .line 43
    if-ne v6, v9, :cond_3

    .line 44
    .line 45
    move-object/from16 v6, p2

    .line 46
    .line 47
    check-cast v6, Lh37;

    .line 48
    .line 49
    invoke-virtual {v6}, Lh37;->E()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-nez v9, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v6}, Lh37;->X()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_2
    move-object/from16 v14, p2

    .line 61
    .line 62
    check-cast v14, Lh37;

    .line 63
    .line 64
    const v6, -0x2390b3a8

    .line 65
    .line 66
    .line 67
    invoke-virtual {v14, v6}, Lh37;->d0(I)V

    .line 68
    .line 69
    .line 70
    iget-object v6, v0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$context:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    sget-object v10, Lgm3;->a:Ljh2;

    .line 77
    .line 78
    if-ne v9, v10, :cond_4

    .line 79
    .line 80
    new-instance v9, Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 81
    .line 82
    invoke-direct {v9, v6}, Lcom/braze/configuration/BrazeConfigurationProvider;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    check-cast v9, Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 89
    .line 90
    invoke-virtual {v14, v4}, Lh37;->r(Z)V

    .line 91
    .line 92
    .line 93
    check-cast v1, Lrb2;

    .line 94
    .line 95
    invoke-virtual {v1}, Lrb2;->d()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v6, v0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$style:Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;

    .line 100
    .line 101
    invoke-virtual {v6, v14, v4}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->maxCardWidth-chRvn1I(Lim3;I)F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v1, v6}, Loh5;->a(FF)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-lez v11, :cond_5

    .line 110
    .line 111
    sub-float/2addr v1, v6

    .line 112
    const/high16 v6, 0x40000000    # 2.0f

    .line 113
    .line 114
    div-float/2addr v1, v6

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const/4 v1, 0x0

    .line 117
    :goto_3
    iget-object v6, v0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$style:Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;

    .line 118
    .line 119
    iget-object v11, v0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$card:Lcom/braze/models/cards/Card;

    .line 120
    .line 121
    invoke-virtual {v11}, Lcom/braze/models/cards/Card;->getCardType()Lcom/braze/enums/CardType;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v6, v11, v1, v14, v4}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->cardModifier-ziNgDLE(Lcom/braze/enums/CardType;FLim3;I)Lgjb;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const v11, -0x2390809c

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v11}, Lh37;->d0(I)V

    .line 133
    .line 134
    .line 135
    iget-object v11, v0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$card:Lcom/braze/models/cards/Card;

    .line 136
    .line 137
    invoke-virtual {v14, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    iget-object v13, v0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$context:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v14, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    or-int/2addr v11, v13

    .line 148
    iget-object v13, v0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$clickHandler:Le17;

    .line 149
    .line 150
    invoke-virtual {v14, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    or-int/2addr v11, v13

    .line 155
    iget-object v13, v0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$card:Lcom/braze/models/cards/Card;

    .line 156
    .line 157
    iget-object v15, v0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$context:Landroid/content/Context;

    .line 158
    .line 159
    iget-object v8, v0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$clickHandler:Le17;

    .line 160
    .line 161
    iget-object v7, v0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$isUnread$delegate:Ltpb;

    .line 162
    .line 163
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    if-nez v11, :cond_6

    .line 168
    .line 169
    if-ne v12, v10, :cond_7

    .line 170
    .line 171
    :cond_6
    new-instance v12, Lcom/braze/jetpackcompose/contentcards/cards/a;

    .line 172
    .line 173
    invoke-direct {v12, v13, v15, v8, v7}, Lcom/braze/jetpackcompose/contentcards/cards/a;-><init>(Lcom/braze/models/cards/Card;Landroid/content/Context;Le17;Ltpb;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    check-cast v12, Lc17;

    .line 180
    .line 181
    invoke-virtual {v14, v4}, Lh37;->r(Z)V

    .line 182
    .line 183
    .line 184
    new-instance v7, Lxy2;

    .line 185
    .line 186
    invoke-direct {v7, v12, v4}, Lxy2;-><init>(Lc17;I)V

    .line 187
    .line 188
    .line 189
    new-instance v8, Lfm3;

    .line 190
    .line 191
    invoke-direct {v8, v7}, Lfm3;-><init>(Lu17;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v6, v8}, Lgjb;->f(Lgjb;)Lgjb;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget-object v7, v0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$card:Lcom/braze/models/cards/Card;

    .line 199
    .line 200
    iget-object v8, v0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$style:Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;

    .line 201
    .line 202
    iget-object v10, v0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$decoderFactory:Lro4;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->$isUnread$delegate:Ltpb;

    .line 205
    .line 206
    sget-object v11, Ljh2;->c:Ll42;

    .line 207
    .line 208
    invoke-static {v11, v4}, Lbb2;->d(Lmr;Z)Lraa;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-static {v14}, Lxf0;->o(Lim3;)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-static {v14, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    sget-object v15, Lam3;->e0:Lzl3;

    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v15, Lzl3;->b:Lfk5;

    .line 230
    .line 231
    invoke-virtual {v14}, Lh37;->h0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v4, v14, Lh37;->S:Z

    .line 235
    .line 236
    if-eqz v4, :cond_8

    .line 237
    .line 238
    invoke-virtual {v14, v15}, Lh37;->l(Lc17;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    invoke-virtual {v14}, Lh37;->q0()V

    .line 243
    .line 244
    .line 245
    :goto_4
    sget-object v4, Lzl3;->f:Lx20;

    .line 246
    .line 247
    invoke-static {v14, v4, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v11, Lzl3;->e:Lx20;

    .line 251
    .line 252
    invoke-static {v14, v11, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v13, Lzl3;->g:Lx20;

    .line 256
    .line 257
    move-object/from16 p0, v0

    .line 258
    .line 259
    iget-boolean v0, v14, Lh37;->S:Z

    .line 260
    .line 261
    if-nez v0, :cond_9

    .line 262
    .line 263
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object/from16 p2, v9

    .line 268
    .line 269
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-static {v0, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_a

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_9
    move-object/from16 p2, v9

    .line 281
    .line 282
    :goto_5
    invoke-static {v12, v14, v12, v13}, Ln0;->t(ILh37;ILx20;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    sget-object v0, Lzl3;->d:Lx20;

    .line 286
    .line 287
    invoke-static {v14, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const v6, -0x1e31dd59

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v6}, Lh37;->d0(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7}, Lcom/braze/models/cards/Card;->getCardType()Lcom/braze/enums/CardType;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    sget-object v9, Lcom/braze/enums/CardType;->TEXT_ANNOUNCEMENT:Lcom/braze/enums/CardType;

    .line 301
    .line 302
    sget-object v12, Ldjb;->a:Ldjb;

    .line 303
    .line 304
    if-ne v6, v9, :cond_12

    .line 305
    .line 306
    move-object v6, v7

    .line 307
    check-cast v6, Lcom/braze/models/cards/TextAnnouncementCard;

    .line 308
    .line 309
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getTextAnnouncementContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeTextAnnouncementContentCardStyling;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v9}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeTextAnnouncementContentCardStyling;->getTextColumnPaddingTop-D9Ej5fM()F

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getTextAnnouncementContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeTextAnnouncementContentCardStyling;

    .line 318
    .line 319
    .line 320
    move-result-object v17

    .line 321
    move-object/from16 v30, v6

    .line 322
    .line 323
    invoke-virtual/range {v17 .. v17}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeTextAnnouncementContentCardStyling;->getTextColumnPaddingBottom-D9Ej5fM()F

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getTextAnnouncementContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeTextAnnouncementContentCardStyling;

    .line 328
    .line 329
    .line 330
    move-result-object v17

    .line 331
    move-object/from16 v18, v10

    .line 332
    .line 333
    invoke-virtual/range {v17 .. v17}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeTextAnnouncementContentCardStyling;->getTextColumnPaddingStart-D9Ej5fM()F

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getTextAnnouncementContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeTextAnnouncementContentCardStyling;

    .line 338
    .line 339
    .line 340
    move-result-object v17

    .line 341
    move/from16 v31, v1

    .line 342
    .line 343
    invoke-virtual/range {v17 .. v17}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeTextAnnouncementContentCardStyling;->getTextColumnPaddingEnd-D9Ej5fM()F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    move-object/from16 v32, v5

    .line 348
    .line 349
    new-instance v5, Lcdc;

    .line 350
    .line 351
    invoke-direct {v5, v10, v9, v1, v6}, Lcdc;-><init>(FFFF)V

    .line 352
    .line 353
    .line 354
    invoke-static {v12, v5}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const/4 v5, 0x0

    .line 359
    invoke-static {v3, v2, v14, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-static {v14}, Lxf0;->o(Lim3;)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-static {v14, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v14}, Lh37;->h0()V

    .line 376
    .line 377
    .line 378
    iget-boolean v10, v14, Lh37;->S:Z

    .line 379
    .line 380
    if-eqz v10, :cond_b

    .line 381
    .line 382
    invoke-virtual {v14, v15}, Lh37;->l(Lc17;)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_b
    invoke-virtual {v14}, Lh37;->q0()V

    .line 387
    .line 388
    .line 389
    :goto_6
    invoke-static {v14, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v14, v11, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-boolean v6, v14, Lh37;->S:Z

    .line 396
    .line 397
    if-nez v6, :cond_c

    .line 398
    .line 399
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-static {v6, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-nez v6, :cond_d

    .line 412
    .line 413
    :cond_c
    invoke-static {v5, v14, v5, v13}, Ln0;->t(ILh37;ILx20;)V

    .line 414
    .line 415
    .line 416
    :cond_d
    invoke-static {v14, v0, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v30 .. v30}, Lcom/braze/models/cards/TextAnnouncementCard;->getTitle()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    const v1, 0x40a8e83b

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 427
    .line 428
    .line 429
    if-nez v10, :cond_e

    .line 430
    .line 431
    move-object/from16 p1, v0

    .line 432
    .line 433
    move-object v6, v11

    .line 434
    move-object/from16 v37, v12

    .line 435
    .line 436
    move-object/from16 v33, v13

    .line 437
    .line 438
    move-object v5, v15

    .line 439
    move-object/from16 v1, v18

    .line 440
    .line 441
    const/16 v0, 0xd

    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    :goto_7
    const/4 v10, 0x0

    .line 445
    goto/16 :goto_8

    .line 446
    .line 447
    :cond_e
    invoke-virtual/range {v30 .. v30}, Lcom/braze/models/cards/TextAnnouncementCard;->getCardType()Lcom/braze/enums/CardType;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const/4 v5, 0x0

    .line 452
    invoke-virtual {v8, v1, v14, v5}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->titleTextStyle(Lcom/braze/enums/CardType;Lim3;I)Lupg;

    .line 453
    .line 454
    .line 455
    move-result-object v24

    .line 456
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getTextAnnouncementContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeTextAnnouncementContentCardStyling;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeTextAnnouncementContentCardStyling;->getTitlePaddingBottom-D9Ej5fM()F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    const/4 v5, 0x7

    .line 465
    const/4 v6, 0x0

    .line 466
    invoke-static {v6, v6, v6, v1, v5}, Lbi2;->l(FFFFI)Lcdc;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v12, v1}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const/16 v27, 0x0

    .line 475
    .line 476
    const v28, 0xfffc

    .line 477
    .line 478
    .line 479
    move-object v9, v12

    .line 480
    move-object v5, v13

    .line 481
    const-wide/16 v12, 0x0

    .line 482
    .line 483
    move-object/from16 v25, v14

    .line 484
    .line 485
    move-object/from16 v17, v15

    .line 486
    .line 487
    const-wide/16 v14, 0x0

    .line 488
    .line 489
    move-object/from16 v19, v17

    .line 490
    .line 491
    const/16 v20, 0x1

    .line 492
    .line 493
    const-wide/16 v16, 0x0

    .line 494
    .line 495
    move-object/from16 v21, v18

    .line 496
    .line 497
    move-object/from16 v22, v19

    .line 498
    .line 499
    const-wide/16 v18, 0x0

    .line 500
    .line 501
    move/from16 v23, v20

    .line 502
    .line 503
    const/16 v20, 0x0

    .line 504
    .line 505
    move-object/from16 v26, v21

    .line 506
    .line 507
    const/16 v21, 0x0

    .line 508
    .line 509
    move-object/from16 v33, v22

    .line 510
    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    move/from16 v34, v23

    .line 514
    .line 515
    const/16 v23, 0x0

    .line 516
    .line 517
    move-object/from16 v35, v26

    .line 518
    .line 519
    const/16 v26, 0x0

    .line 520
    .line 521
    move-object/from16 p1, v33

    .line 522
    .line 523
    move-object/from16 v33, v5

    .line 524
    .line 525
    move-object/from16 v5, p1

    .line 526
    .line 527
    move-object/from16 p1, v0

    .line 528
    .line 529
    move-object/from16 v37, v9

    .line 530
    .line 531
    const/16 v0, 0xd

    .line 532
    .line 533
    move v9, v6

    .line 534
    move-object v6, v11

    .line 535
    move-object v11, v1

    .line 536
    move-object/from16 v1, v35

    .line 537
    .line 538
    invoke-static/range {v10 .. v28}, Lwog;->a(Ljava/lang/String;Lgjb;JJJJIZIILupg;Lim3;III)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v14, v25

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :goto_8
    invoke-virtual {v14, v10}, Lh37;->r(Z)V

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v30 .. v30}, Lcom/braze/models/cards/TextAnnouncementCard;->getDescription()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    invoke-virtual/range {v30 .. v30}, Lcom/braze/models/cards/TextAnnouncementCard;->getCardType()Lcom/braze/enums/CardType;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    invoke-virtual {v8, v12, v14, v10}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->descriptionTextStyle(Lcom/braze/enums/CardType;Lim3;I)Lupg;

    .line 556
    .line 557
    .line 558
    move-result-object v24

    .line 559
    const/16 v27, 0x0

    .line 560
    .line 561
    const v28, 0xfffe

    .line 562
    .line 563
    .line 564
    move-object v10, v11

    .line 565
    const/4 v11, 0x0

    .line 566
    const-wide/16 v12, 0x0

    .line 567
    .line 568
    move-object/from16 v25, v14

    .line 569
    .line 570
    const-wide/16 v14, 0x0

    .line 571
    .line 572
    const-wide/16 v16, 0x0

    .line 573
    .line 574
    const-wide/16 v18, 0x0

    .line 575
    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    const/16 v21, 0x0

    .line 579
    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    const/16 v26, 0x0

    .line 585
    .line 586
    invoke-static/range {v10 .. v28}, Lwog;->a(Ljava/lang/String;Lgjb;JJJJIZIILupg;Lim3;III)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v14, v25

    .line 590
    .line 591
    const v10, 0x40a92f15

    .line 592
    .line 593
    .line 594
    invoke-virtual {v14, v10}, Lh37;->d0(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v30 .. v30}, Lcom/braze/models/cards/TextAnnouncementCard;->getUrl()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    if-eqz v10, :cond_11

    .line 602
    .line 603
    invoke-virtual/range {v30 .. v30}, Lcom/braze/models/cards/TextAnnouncementCard;->getDomain()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    if-eqz v10, :cond_10

    .line 608
    .line 609
    invoke-static {v10}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    if-eqz v10, :cond_f

    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_f
    invoke-virtual/range {v30 .. v30}, Lcom/braze/models/cards/TextAnnouncementCard;->getDomain()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    goto :goto_a

    .line 621
    :cond_10
    :goto_9
    invoke-virtual/range {v30 .. v30}, Lcom/braze/models/cards/TextAnnouncementCard;->getUrl()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    :goto_a
    if-eqz v10, :cond_11

    .line 626
    .line 627
    invoke-virtual/range {v30 .. v30}, Lcom/braze/models/cards/TextAnnouncementCard;->getCardType()Lcom/braze/enums/CardType;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    const/4 v12, 0x0

    .line 632
    invoke-virtual {v8, v11, v14, v12}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->hintActionTextStyle(Lcom/braze/enums/CardType;Lim3;I)Lupg;

    .line 633
    .line 634
    .line 635
    move-result-object v24

    .line 636
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getTextAnnouncementContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeTextAnnouncementContentCardStyling;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    invoke-virtual {v11}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeTextAnnouncementContentCardStyling;->getActionHintPaddingTop-D9Ej5fM()F

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    invoke-static {v9, v11, v9, v9, v0}, Lbi2;->l(FFFFI)Lcdc;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    move-object/from16 v12, v37

    .line 649
    .line 650
    invoke-static {v12, v11}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    const/16 v27, 0x0

    .line 655
    .line 656
    const v28, 0xfffc

    .line 657
    .line 658
    .line 659
    const-wide/16 v12, 0x0

    .line 660
    .line 661
    move-object/from16 v25, v14

    .line 662
    .line 663
    const-wide/16 v14, 0x0

    .line 664
    .line 665
    const-wide/16 v16, 0x0

    .line 666
    .line 667
    const-wide/16 v18, 0x0

    .line 668
    .line 669
    const/16 v20, 0x0

    .line 670
    .line 671
    const/16 v21, 0x0

    .line 672
    .line 673
    const/16 v22, 0x0

    .line 674
    .line 675
    const/16 v23, 0x0

    .line 676
    .line 677
    const/16 v26, 0x0

    .line 678
    .line 679
    move-object/from16 v0, v37

    .line 680
    .line 681
    invoke-static/range {v10 .. v28}, Lwog;->a(Ljava/lang/String;Lgjb;JJJJIZIILupg;Lim3;III)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v14, v25

    .line 685
    .line 686
    :goto_b
    const/4 v12, 0x0

    .line 687
    goto :goto_c

    .line 688
    :cond_11
    move-object/from16 v0, v37

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :goto_c
    invoke-virtual {v14, v12}, Lh37;->r(Z)V

    .line 692
    .line 693
    .line 694
    const/4 v10, 0x1

    .line 695
    invoke-virtual {v14, v10}, Lh37;->r(Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_12
    move-object/from16 p1, v0

    .line 700
    .line 701
    move/from16 v31, v1

    .line 702
    .line 703
    move-object/from16 v32, v5

    .line 704
    .line 705
    move-object v1, v10

    .line 706
    move-object v6, v11

    .line 707
    move-object v0, v12

    .line 708
    move-object/from16 v33, v13

    .line 709
    .line 710
    move-object v5, v15

    .line 711
    const/4 v9, 0x0

    .line 712
    const/4 v10, 0x1

    .line 713
    const/4 v12, 0x0

    .line 714
    :goto_d
    invoke-virtual {v14, v12}, Lh37;->r(Z)V

    .line 715
    .line 716
    .line 717
    const v11, -0x1e30e6d5

    .line 718
    .line 719
    .line 720
    invoke-virtual {v14, v11}, Lh37;->d0(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v7}, Lcom/braze/models/cards/Card;->getCardType()Lcom/braze/enums/CardType;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    sget-object v13, Lcom/braze/enums/CardType;->IMAGE:Lcom/braze/enums/CardType;

    .line 728
    .line 729
    const/high16 v15, 0x3f800000    # 1.0f

    .line 730
    .line 731
    if-ne v11, v13, :cond_15

    .line 732
    .line 733
    move-object v11, v7

    .line 734
    check-cast v11, Lcom/braze/models/cards/ImageOnlyCard;

    .line 735
    .line 736
    invoke-virtual {v11}, Lcom/braze/models/cards/ImageOnlyCard;->getCardType()Lcom/braze/enums/CardType;

    .line 737
    .line 738
    .line 739
    move-result-object v13

    .line 740
    invoke-virtual {v8, v13, v14, v12}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->imageComposable(Lcom/braze/enums/CardType;Lim3;I)Lu17;

    .line 741
    .line 742
    .line 743
    move-result-object v13

    .line 744
    if-eqz v13, :cond_13

    .line 745
    .line 746
    const v11, 0x5816d936

    .line 747
    .line 748
    .line 749
    invoke-virtual {v14, v11}, Lh37;->d0(I)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v11, v32

    .line 753
    .line 754
    invoke-interface {v13, v7, v14, v11}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v14, v12}, Lh37;->r(Z)V

    .line 758
    .line 759
    .line 760
    move/from16 v30, v9

    .line 761
    .line 762
    move v10, v12

    .line 763
    move-object v12, v11

    .line 764
    goto :goto_e

    .line 765
    :cond_13
    move-object/from16 v12, v32

    .line 766
    .line 767
    const v13, 0x58185a2b

    .line 768
    .line 769
    .line 770
    invoke-virtual {v14, v13}, Lh37;->d0(I)V

    .line 771
    .line 772
    .line 773
    new-instance v13, Lwp7;

    .line 774
    .line 775
    sget-object v10, Lrw;->b:Lu1g;

    .line 776
    .line 777
    invoke-virtual {v14, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    check-cast v10, Landroid/content/Context;

    .line 782
    .line 783
    invoke-direct {v13, v10}, Lwp7;-><init>(Landroid/content/Context;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v11}, Lcom/braze/models/cards/ImageOnlyCard;->getImageUrl()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    iput-object v10, v13, Lwp7;->c:Ljava/lang/Object;

    .line 791
    .line 792
    iput-object v1, v13, Lwp7;->f:Lro4;

    .line 793
    .line 794
    invoke-virtual {v13}, Lwp7;->a()Lxp7;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    invoke-virtual {v11}, Lcom/braze/models/cards/ImageOnlyCard;->getAltImageText()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v13

    .line 802
    move/from16 v30, v9

    .line 803
    .line 804
    invoke-static {v0, v15}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    invoke-virtual {v11}, Lcom/braze/models/cards/ImageOnlyCard;->getAspectRatio()F

    .line 809
    .line 810
    .line 811
    move-result v17

    .line 812
    cmpl-float v17, v17, v30

    .line 813
    .line 814
    if-lez v17, :cond_14

    .line 815
    .line 816
    invoke-virtual {v11}, Lcom/braze/models/cards/ImageOnlyCard;->getAspectRatio()F

    .line 817
    .line 818
    .line 819
    move-result v11

    .line 820
    invoke-static {v9, v11}, Lf0j;->j(Lgjb;F)Lgjb;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    :cond_14
    invoke-static {v10, v13, v9, v14}, Lubh;->g(Lxp7;Ljava/lang/String;Lgjb;Lh37;)V

    .line 825
    .line 826
    .line 827
    const/4 v10, 0x0

    .line 828
    invoke-virtual {v14, v10}, Lh37;->r(Z)V

    .line 829
    .line 830
    .line 831
    goto :goto_e

    .line 832
    :cond_15
    move/from16 v30, v9

    .line 833
    .line 834
    move v10, v12

    .line 835
    move-object/from16 v12, v32

    .line 836
    .line 837
    :goto_e
    invoke-virtual {v14, v10}, Lh37;->r(Z)V

    .line 838
    .line 839
    .line 840
    const v9, -0x1e304bdb

    .line 841
    .line 842
    .line 843
    invoke-virtual {v14, v9}, Lh37;->d0(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v7}, Lcom/braze/models/cards/Card;->getCardType()Lcom/braze/enums/CardType;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    sget-object v11, Lcom/braze/enums/CardType;->CAPTIONED_IMAGE:Lcom/braze/enums/CardType;

    .line 851
    .line 852
    if-ne v9, v11, :cond_21

    .line 853
    .line 854
    move-object v9, v7

    .line 855
    check-cast v9, Lcom/braze/models/cards/CaptionedImageCard;

    .line 856
    .line 857
    invoke-static {v3, v2, v14, v10}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 858
    .line 859
    .line 860
    move-result-object v11

    .line 861
    invoke-static {v14}, Lxf0;->o(Lim3;)I

    .line 862
    .line 863
    .line 864
    move-result v10

    .line 865
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 866
    .line 867
    .line 868
    move-result-object v13

    .line 869
    invoke-static {v14, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 870
    .line 871
    .line 872
    move-result-object v15

    .line 873
    invoke-virtual {v14}, Lh37;->h0()V

    .line 874
    .line 875
    .line 876
    move-object/from16 v32, v9

    .line 877
    .line 878
    iget-boolean v9, v14, Lh37;->S:Z

    .line 879
    .line 880
    if-eqz v9, :cond_16

    .line 881
    .line 882
    invoke-virtual {v14, v5}, Lh37;->l(Lc17;)V

    .line 883
    .line 884
    .line 885
    goto :goto_f

    .line 886
    :cond_16
    invoke-virtual {v14}, Lh37;->q0()V

    .line 887
    .line 888
    .line 889
    :goto_f
    invoke-static {v14, v4, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v14, v6, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    iget-boolean v9, v14, Lh37;->S:Z

    .line 896
    .line 897
    if-nez v9, :cond_17

    .line 898
    .line 899
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    invoke-static {v9, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    if-nez v9, :cond_18

    .line 912
    .line 913
    :cond_17
    move-object/from16 v9, v33

    .line 914
    .line 915
    goto :goto_11

    .line 916
    :cond_18
    move-object/from16 v9, v33

    .line 917
    .line 918
    :goto_10
    move-object/from16 v10, p1

    .line 919
    .line 920
    goto :goto_12

    .line 921
    :goto_11
    invoke-static {v10, v14, v10, v9}, Ln0;->t(ILh37;ILx20;)V

    .line 922
    .line 923
    .line 924
    goto :goto_10

    .line 925
    :goto_12
    invoke-static {v14, v10, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/CaptionedImageCard;->getCardType()Lcom/braze/enums/CardType;

    .line 929
    .line 930
    .line 931
    move-result-object v11

    .line 932
    const/4 v13, 0x0

    .line 933
    invoke-virtual {v8, v11, v14, v13}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->imageComposable(Lcom/braze/enums/CardType;Lim3;I)Lu17;

    .line 934
    .line 935
    .line 936
    move-result-object v11

    .line 937
    if-eqz v11, :cond_19

    .line 938
    .line 939
    const v15, -0x2b632251

    .line 940
    .line 941
    .line 942
    invoke-virtual {v14, v15}, Lh37;->d0(I)V

    .line 943
    .line 944
    .line 945
    invoke-interface {v11, v7, v14, v12}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v14, v13}, Lh37;->r(Z)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v17, v12

    .line 952
    .line 953
    goto :goto_14

    .line 954
    :cond_19
    const v11, -0x2b6171c5

    .line 955
    .line 956
    .line 957
    invoke-virtual {v14, v11}, Lh37;->d0(I)V

    .line 958
    .line 959
    .line 960
    new-instance v11, Lwp7;

    .line 961
    .line 962
    sget-object v13, Lrw;->b:Lu1g;

    .line 963
    .line 964
    invoke-virtual {v14, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    check-cast v13, Landroid/content/Context;

    .line 969
    .line 970
    invoke-direct {v11, v13}, Lwp7;-><init>(Landroid/content/Context;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/CaptionedImageCard;->getImageUrl()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v13

    .line 977
    iput-object v13, v11, Lwp7;->c:Ljava/lang/Object;

    .line 978
    .line 979
    iput-object v1, v11, Lwp7;->f:Lro4;

    .line 980
    .line 981
    invoke-virtual {v11}, Lwp7;->a()Lxp7;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/CaptionedImageCard;->getAltImageText()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v13

    .line 989
    const/high16 v15, 0x3f800000    # 1.0f

    .line 990
    .line 991
    invoke-static {v0, v15}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 992
    .line 993
    .line 994
    move-result-object v17

    .line 995
    invoke-static/range {v17 .. v17}, Lbrf;->r(Lgjb;)Lgjb;

    .line 996
    .line 997
    .line 998
    move-result-object v15

    .line 999
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/CaptionedImageCard;->getAspectRatio()F

    .line 1000
    .line 1001
    .line 1002
    move-result v17

    .line 1003
    cmpl-float v17, v17, v30

    .line 1004
    .line 1005
    if-lez v17, :cond_1a

    .line 1006
    .line 1007
    move-object/from16 v17, v12

    .line 1008
    .line 1009
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/CaptionedImageCard;->getAspectRatio()F

    .line 1010
    .line 1011
    .line 1012
    move-result v12

    .line 1013
    invoke-static {v15, v12}, Lf0j;->j(Lgjb;F)Lgjb;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v15

    .line 1017
    goto :goto_13

    .line 1018
    :cond_1a
    move-object/from16 v17, v12

    .line 1019
    .line 1020
    :goto_13
    invoke-static {v11, v13, v15, v14}, Lubh;->g(Lxp7;Ljava/lang/String;Lgjb;Lh37;)V

    .line 1021
    .line 1022
    .line 1023
    const/4 v12, 0x0

    .line 1024
    invoke-virtual {v14, v12}, Lh37;->r(Z)V

    .line 1025
    .line 1026
    .line 1027
    :goto_14
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getCaptionedImageContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeCaptionedImageContentCardStyling;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v11

    .line 1031
    invoke-virtual {v11}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeCaptionedImageContentCardStyling;->getTextColumnPaddingTop-D9Ej5fM()F

    .line 1032
    .line 1033
    .line 1034
    move-result v11

    .line 1035
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getCaptionedImageContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeCaptionedImageContentCardStyling;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v12

    .line 1039
    invoke-virtual {v12}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeCaptionedImageContentCardStyling;->getTextColumnPaddingBottom-D9Ej5fM()F

    .line 1040
    .line 1041
    .line 1042
    move-result v12

    .line 1043
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getCaptionedImageContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeCaptionedImageContentCardStyling;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v13

    .line 1047
    invoke-virtual {v13}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeCaptionedImageContentCardStyling;->getTextColumnPaddingStart-D9Ej5fM()F

    .line 1048
    .line 1049
    .line 1050
    move-result v13

    .line 1051
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getCaptionedImageContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeCaptionedImageContentCardStyling;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v15

    .line 1055
    invoke-virtual {v15}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeCaptionedImageContentCardStyling;->getTextColumnPaddingEnd-D9Ej5fM()F

    .line 1056
    .line 1057
    .line 1058
    move-result v15

    .line 1059
    move-object/from16 v35, v1

    .line 1060
    .line 1061
    new-instance v1, Lcdc;

    .line 1062
    .line 1063
    invoke-direct {v1, v13, v11, v15, v12}, Lcdc;-><init>(FFFF)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v0, v1}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    const/4 v12, 0x0

    .line 1071
    invoke-static {v3, v2, v14, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v11

    .line 1075
    invoke-static {v14}, Lxf0;->o(Lim3;)I

    .line 1076
    .line 1077
    .line 1078
    move-result v12

    .line 1079
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v13

    .line 1083
    invoke-static {v14, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-virtual {v14}, Lh37;->h0()V

    .line 1088
    .line 1089
    .line 1090
    iget-boolean v15, v14, Lh37;->S:Z

    .line 1091
    .line 1092
    if-eqz v15, :cond_1b

    .line 1093
    .line 1094
    invoke-virtual {v14, v5}, Lh37;->l(Lc17;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_15

    .line 1098
    :cond_1b
    invoke-virtual {v14}, Lh37;->q0()V

    .line 1099
    .line 1100
    .line 1101
    :goto_15
    invoke-static {v14, v4, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v14, v6, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    iget-boolean v11, v14, Lh37;->S:Z

    .line 1108
    .line 1109
    if-nez v11, :cond_1c

    .line 1110
    .line 1111
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v11

    .line 1115
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v13

    .line 1119
    invoke-static {v11, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v11

    .line 1123
    if-nez v11, :cond_1d

    .line 1124
    .line 1125
    :cond_1c
    invoke-static {v12, v14, v12, v9}, Ln0;->t(ILh37;ILx20;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_1d
    invoke-static {v14, v10, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    move-object v1, v10

    .line 1132
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/CaptionedImageCard;->getTitle()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v10

    .line 1136
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/CaptionedImageCard;->getCardType()Lcom/braze/enums/CardType;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v11

    .line 1140
    const/4 v12, 0x0

    .line 1141
    invoke-virtual {v8, v11, v14, v12}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->titleTextStyle(Lcom/braze/enums/CardType;Lim3;I)Lupg;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v24

    .line 1145
    const/16 v27, 0x0

    .line 1146
    .line 1147
    const v28, 0xfffe

    .line 1148
    .line 1149
    .line 1150
    const/4 v11, 0x0

    .line 1151
    const-wide/16 v12, 0x0

    .line 1152
    .line 1153
    move-object/from16 v25, v14

    .line 1154
    .line 1155
    const-wide/16 v14, 0x0

    .line 1156
    .line 1157
    move-object/from16 v19, v17

    .line 1158
    .line 1159
    const/16 v20, 0x1

    .line 1160
    .line 1161
    const-wide/16 v16, 0x0

    .line 1162
    .line 1163
    move-object/from16 v21, v19

    .line 1164
    .line 1165
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1166
    .line 1167
    const-wide/16 v18, 0x0

    .line 1168
    .line 1169
    move/from16 v34, v20

    .line 1170
    .line 1171
    const/16 v20, 0x0

    .line 1172
    .line 1173
    move-object/from16 v23, v21

    .line 1174
    .line 1175
    const/16 v21, 0x0

    .line 1176
    .line 1177
    move/from16 v26, v22

    .line 1178
    .line 1179
    const/16 v22, 0x0

    .line 1180
    .line 1181
    move-object/from16 v33, v23

    .line 1182
    .line 1183
    const/16 v23, 0x0

    .line 1184
    .line 1185
    move/from16 v36, v26

    .line 1186
    .line 1187
    const/16 v26, 0x0

    .line 1188
    .line 1189
    move-object/from16 v38, v2

    .line 1190
    .line 1191
    move-object v2, v1

    .line 1192
    move-object/from16 v1, v33

    .line 1193
    .line 1194
    move-object/from16 v33, v38

    .line 1195
    .line 1196
    move/from16 v38, v34

    .line 1197
    .line 1198
    move-object/from16 v34, v3

    .line 1199
    .line 1200
    move/from16 v3, v38

    .line 1201
    .line 1202
    invoke-static/range {v10 .. v28}, Lwog;->a(Ljava/lang/String;Lgjb;JJJJIZIILupg;Lim3;III)V

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v14, v25

    .line 1206
    .line 1207
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/CaptionedImageCard;->getDescription()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v10

    .line 1211
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/CaptionedImageCard;->getCardType()Lcom/braze/enums/CardType;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v11

    .line 1215
    const/4 v12, 0x0

    .line 1216
    invoke-virtual {v8, v11, v14, v12}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->descriptionTextStyle(Lcom/braze/enums/CardType;Lim3;I)Lupg;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v24

    .line 1220
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getCaptionedImageContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeCaptionedImageContentCardStyling;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v11

    .line 1224
    invoke-virtual {v11}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeCaptionedImageContentCardStyling;->getDescriptionPaddingTop-D9Ej5fM()F

    .line 1225
    .line 1226
    .line 1227
    move-result v11

    .line 1228
    move/from16 v13, v30

    .line 1229
    .line 1230
    const/16 v12, 0xd

    .line 1231
    .line 1232
    invoke-static {v13, v11, v13, v13, v12}, Lbi2;->l(FFFFI)Lcdc;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v11

    .line 1236
    invoke-static {v0, v11}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v11

    .line 1240
    const v28, 0xfffc

    .line 1241
    .line 1242
    .line 1243
    const-wide/16 v12, 0x0

    .line 1244
    .line 1245
    const-wide/16 v14, 0x0

    .line 1246
    .line 1247
    invoke-static/range {v10 .. v28}, Lwog;->a(Ljava/lang/String;Lgjb;JJJJIZIILupg;Lim3;III)V

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v14, v25

    .line 1251
    .line 1252
    const v10, 0x4b578d34    # 1.4126388E7f

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v14, v10}, Lh37;->d0(I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/CaptionedImageCard;->getUrl()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v10

    .line 1262
    if-eqz v10, :cond_20

    .line 1263
    .line 1264
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/CaptionedImageCard;->getDomain()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v10

    .line 1268
    if-eqz v10, :cond_1f

    .line 1269
    .line 1270
    invoke-static {v10}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v10

    .line 1274
    if-eqz v10, :cond_1e

    .line 1275
    .line 1276
    goto :goto_16

    .line 1277
    :cond_1e
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/CaptionedImageCard;->getDomain()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v10

    .line 1281
    goto :goto_17

    .line 1282
    :cond_1f
    :goto_16
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/CaptionedImageCard;->getUrl()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v10

    .line 1286
    :goto_17
    if-eqz v10, :cond_20

    .line 1287
    .line 1288
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/CaptionedImageCard;->getCardType()Lcom/braze/enums/CardType;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v11

    .line 1292
    const/4 v12, 0x0

    .line 1293
    invoke-virtual {v8, v11, v14, v12}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->hintActionTextStyle(Lcom/braze/enums/CardType;Lim3;I)Lupg;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v24

    .line 1297
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getCaptionedImageContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeCaptionedImageContentCardStyling;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v11

    .line 1301
    invoke-virtual {v11}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeCaptionedImageContentCardStyling;->getActionHintPaddingTop-D9Ej5fM()F

    .line 1302
    .line 1303
    .line 1304
    move-result v11

    .line 1305
    const/16 v12, 0xd

    .line 1306
    .line 1307
    const/4 v13, 0x0

    .line 1308
    invoke-static {v13, v11, v13, v13, v12}, Lbi2;->l(FFFFI)Lcdc;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v11

    .line 1312
    invoke-static {v0, v11}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v11

    .line 1316
    const/16 v27, 0x0

    .line 1317
    .line 1318
    const v28, 0xfffc

    .line 1319
    .line 1320
    .line 1321
    const-wide/16 v12, 0x0

    .line 1322
    .line 1323
    move-object/from16 v25, v14

    .line 1324
    .line 1325
    const-wide/16 v14, 0x0

    .line 1326
    .line 1327
    const-wide/16 v16, 0x0

    .line 1328
    .line 1329
    const-wide/16 v18, 0x0

    .line 1330
    .line 1331
    const/16 v20, 0x0

    .line 1332
    .line 1333
    const/16 v21, 0x0

    .line 1334
    .line 1335
    const/16 v22, 0x0

    .line 1336
    .line 1337
    const/16 v23, 0x0

    .line 1338
    .line 1339
    const/16 v26, 0x0

    .line 1340
    .line 1341
    invoke-static/range {v10 .. v28}, Lwog;->a(Ljava/lang/String;Lgjb;JJJJIZIILupg;Lim3;III)V

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v14, v25

    .line 1345
    .line 1346
    :cond_20
    const/4 v12, 0x0

    .line 1347
    invoke-static {v14, v12, v3, v3}, Ln0;->u(Lh37;ZZZ)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_18

    .line 1351
    :cond_21
    move-object/from16 v35, v1

    .line 1352
    .line 1353
    move-object/from16 v34, v3

    .line 1354
    .line 1355
    move-object v1, v12

    .line 1356
    move-object/from16 v9, v33

    .line 1357
    .line 1358
    const/4 v3, 0x1

    .line 1359
    move-object/from16 v33, v2

    .line 1360
    .line 1361
    move v12, v10

    .line 1362
    move-object/from16 v2, p1

    .line 1363
    .line 1364
    :goto_18
    invoke-virtual {v14, v12}, Lh37;->r(Z)V

    .line 1365
    .line 1366
    .line 1367
    const v10, -0x1e2ea14f

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v14, v10}, Lh37;->d0(I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v7}, Lcom/braze/models/cards/Card;->getCardType()Lcom/braze/enums/CardType;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v10

    .line 1377
    sget-object v11, Lcom/braze/enums/CardType;->SHORT_NEWS:Lcom/braze/enums/CardType;

    .line 1378
    .line 1379
    if-ne v10, v11, :cond_2d

    .line 1380
    .line 1381
    move-object/from16 v32, v7

    .line 1382
    .line 1383
    check-cast v32, Lcom/braze/models/cards/ShortNewsCard;

    .line 1384
    .line 1385
    sget-object v10, Lzw1;->b:Ltai;

    .line 1386
    .line 1387
    sget-object v11, Ljh2;->l:Lk42;

    .line 1388
    .line 1389
    invoke-static {v10, v11, v14, v12}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v10

    .line 1393
    invoke-static {v14}, Lxf0;->o(Lim3;)I

    .line 1394
    .line 1395
    .line 1396
    move-result v11

    .line 1397
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v12

    .line 1401
    invoke-static {v14, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v13

    .line 1405
    invoke-virtual {v14}, Lh37;->h0()V

    .line 1406
    .line 1407
    .line 1408
    iget-boolean v15, v14, Lh37;->S:Z

    .line 1409
    .line 1410
    if-eqz v15, :cond_22

    .line 1411
    .line 1412
    invoke-virtual {v14, v5}, Lh37;->l(Lc17;)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_19

    .line 1416
    :cond_22
    invoke-virtual {v14}, Lh37;->q0()V

    .line 1417
    .line 1418
    .line 1419
    :goto_19
    invoke-static {v14, v4, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v14, v6, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    iget-boolean v10, v14, Lh37;->S:Z

    .line 1426
    .line 1427
    if-nez v10, :cond_23

    .line 1428
    .line 1429
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v10

    .line 1433
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v12

    .line 1437
    invoke-static {v10, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v10

    .line 1441
    if-nez v10, :cond_24

    .line 1442
    .line 1443
    :cond_23
    invoke-static {v11, v14, v11, v9}, Ln0;->t(ILh37;ILx20;)V

    .line 1444
    .line 1445
    .line 1446
    :cond_24
    invoke-static {v14, v2, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/ShortNewsCard;->getCardType()Lcom/braze/enums/CardType;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v10

    .line 1453
    const/4 v12, 0x0

    .line 1454
    invoke-virtual {v8, v10, v14, v12}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->imageComposable(Lcom/braze/enums/CardType;Lim3;I)Lu17;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    if-eqz v10, :cond_25

    .line 1459
    .line 1460
    const v11, -0x2b2fe191

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v14, v11}, Lh37;->d0(I)V

    .line 1464
    .line 1465
    .line 1466
    invoke-interface {v10, v7, v14, v1}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v14, v12}, Lh37;->r(Z)V

    .line 1470
    .line 1471
    .line 1472
    move-object/from16 v29, v7

    .line 1473
    .line 1474
    goto :goto_1a

    .line 1475
    :cond_25
    const v10, -0x2b2e1680

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v14, v10}, Lh37;->d0(I)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v10, Lwp7;

    .line 1482
    .line 1483
    sget-object v11, Lrw;->b:Lu1g;

    .line 1484
    .line 1485
    invoke-virtual {v14, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v11

    .line 1489
    check-cast v11, Landroid/content/Context;

    .line 1490
    .line 1491
    invoke-direct {v10, v11}, Lwp7;-><init>(Landroid/content/Context;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/ShortNewsCard;->getImageUrl()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v11

    .line 1498
    iput-object v11, v10, Lwp7;->c:Ljava/lang/Object;

    .line 1499
    .line 1500
    move-object/from16 v11, v35

    .line 1501
    .line 1502
    iput-object v11, v10, Lwp7;->f:Lro4;

    .line 1503
    .line 1504
    invoke-virtual {v10}, Lwp7;->a()Lxp7;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v10

    .line 1508
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/ShortNewsCard;->getAltImageText()Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v11

    .line 1512
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getShortNewsContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v12

    .line 1516
    invoke-virtual {v12}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;->getImagePaddingTop-D9Ej5fM()F

    .line 1517
    .line 1518
    .line 1519
    move-result v12

    .line 1520
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getShortNewsContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v13

    .line 1524
    invoke-virtual {v13}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;->getImagePaddingStart-D9Ej5fM()F

    .line 1525
    .line 1526
    .line 1527
    move-result v13

    .line 1528
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getShortNewsContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v15

    .line 1532
    invoke-virtual {v15}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;->getImagePaddingBottom-D9Ej5fM()F

    .line 1533
    .line 1534
    .line 1535
    move-result v15

    .line 1536
    move-object/from16 v29, v7

    .line 1537
    .line 1538
    const/4 v3, 0x4

    .line 1539
    const/4 v7, 0x0

    .line 1540
    invoke-static {v13, v12, v7, v15, v3}, Lbi2;->l(FFFFI)Lcdc;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    invoke-static {v0, v3}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getShortNewsContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v7

    .line 1552
    invoke-virtual {v7}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;->getImageWidth-D9Ej5fM()F

    .line 1553
    .line 1554
    .line 1555
    move-result v7

    .line 1556
    invoke-static {v3, v7}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getShortNewsContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v7

    .line 1564
    invoke-virtual {v7}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;->getImageHeight-D9Ej5fM()F

    .line 1565
    .line 1566
    .line 1567
    move-result v7

    .line 1568
    invoke-static {v3, v7}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    const/high16 v7, 0x40400000    # 3.0f

    .line 1573
    .line 1574
    invoke-static {v7}, Lyte;->b(F)Lxte;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    invoke-static {v3, v7}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v3

    .line 1582
    invoke-static {v10, v11, v3, v14}, Lubh;->g(Lxp7;Ljava/lang/String;Lgjb;Lh37;)V

    .line 1583
    .line 1584
    .line 1585
    const/4 v12, 0x0

    .line 1586
    invoke-virtual {v14, v12}, Lh37;->r(Z)V

    .line 1587
    .line 1588
    .line 1589
    :goto_1a
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getShortNewsContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    invoke-virtual {v3}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;->getTextColumnPaddingTop-D9Ej5fM()F

    .line 1594
    .line 1595
    .line 1596
    move-result v3

    .line 1597
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getShortNewsContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v7

    .line 1601
    invoke-virtual {v7}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;->getTextColumnPaddingBottom-D9Ej5fM()F

    .line 1602
    .line 1603
    .line 1604
    move-result v7

    .line 1605
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getShortNewsContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v10

    .line 1609
    invoke-virtual {v10}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;->getTextColumnPaddingStart-D9Ej5fM()F

    .line 1610
    .line 1611
    .line 1612
    move-result v10

    .line 1613
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getShortNewsContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v11

    .line 1617
    invoke-virtual {v11}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;->getTextColumnPaddingEnd-D9Ej5fM()F

    .line 1618
    .line 1619
    .line 1620
    move-result v11

    .line 1621
    new-instance v12, Lcdc;

    .line 1622
    .line 1623
    invoke-direct {v12, v10, v3, v11, v7}, Lcdc;-><init>(FFFF)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v0, v12}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    move-object/from16 v7, v33

    .line 1631
    .line 1632
    move-object/from16 v10, v34

    .line 1633
    .line 1634
    const/4 v12, 0x0

    .line 1635
    invoke-static {v10, v7, v14, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v7

    .line 1639
    invoke-static {v14}, Lxf0;->o(Lim3;)I

    .line 1640
    .line 1641
    .line 1642
    move-result v10

    .line 1643
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v11

    .line 1647
    invoke-static {v14, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v3

    .line 1651
    invoke-virtual {v14}, Lh37;->h0()V

    .line 1652
    .line 1653
    .line 1654
    iget-boolean v12, v14, Lh37;->S:Z

    .line 1655
    .line 1656
    if-eqz v12, :cond_26

    .line 1657
    .line 1658
    invoke-virtual {v14, v5}, Lh37;->l(Lc17;)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_1b

    .line 1662
    :cond_26
    invoke-virtual {v14}, Lh37;->q0()V

    .line 1663
    .line 1664
    .line 1665
    :goto_1b
    invoke-static {v14, v4, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v14, v6, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    iget-boolean v4, v14, Lh37;->S:Z

    .line 1672
    .line 1673
    if-nez v4, :cond_27

    .line 1674
    .line 1675
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v4

    .line 1679
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v5

    .line 1683
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v4

    .line 1687
    if-nez v4, :cond_28

    .line 1688
    .line 1689
    :cond_27
    invoke-static {v10, v14, v10, v9}, Ln0;->t(ILh37;ILx20;)V

    .line 1690
    .line 1691
    .line 1692
    :cond_28
    invoke-static {v14, v2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/ShortNewsCard;->getTitle()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v10

    .line 1699
    const v2, 0x4b58f9f1    # 1.4219761E7f

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v14, v2}, Lh37;->d0(I)V

    .line 1703
    .line 1704
    .line 1705
    if-nez v10, :cond_29

    .line 1706
    .line 1707
    :goto_1c
    const/4 v12, 0x0

    .line 1708
    goto :goto_1d

    .line 1709
    :cond_29
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/ShortNewsCard;->getCardType()Lcom/braze/enums/CardType;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    const/4 v12, 0x0

    .line 1714
    invoke-virtual {v8, v2, v14, v12}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->titleTextStyle(Lcom/braze/enums/CardType;Lim3;I)Lupg;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v24

    .line 1718
    const/16 v27, 0xc00

    .line 1719
    .line 1720
    const v28, 0xdffe

    .line 1721
    .line 1722
    .line 1723
    const/4 v11, 0x0

    .line 1724
    const-wide/16 v12, 0x0

    .line 1725
    .line 1726
    move-object/from16 v25, v14

    .line 1727
    .line 1728
    const-wide/16 v14, 0x0

    .line 1729
    .line 1730
    const-wide/16 v16, 0x0

    .line 1731
    .line 1732
    const-wide/16 v18, 0x0

    .line 1733
    .line 1734
    const/16 v20, 0x0

    .line 1735
    .line 1736
    const/16 v21, 0x0

    .line 1737
    .line 1738
    const/16 v22, 0x1

    .line 1739
    .line 1740
    const/16 v23, 0x0

    .line 1741
    .line 1742
    const/16 v26, 0x0

    .line 1743
    .line 1744
    invoke-static/range {v10 .. v28}, Lwog;->a(Ljava/lang/String;Lgjb;JJJJIZIILupg;Lim3;III)V

    .line 1745
    .line 1746
    .line 1747
    move-object/from16 v14, v25

    .line 1748
    .line 1749
    goto :goto_1c

    .line 1750
    :goto_1d
    invoke-virtual {v14, v12}, Lh37;->r(Z)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/ShortNewsCard;->getDescription()Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v10

    .line 1757
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/ShortNewsCard;->getCardType()Lcom/braze/enums/CardType;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    invoke-virtual {v8, v2, v14, v12}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->descriptionTextStyle(Lcom/braze/enums/CardType;Lim3;I)Lupg;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v24

    .line 1765
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getShortNewsContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    invoke-virtual {v2}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;->getDescriptionPaddingTop-D9Ej5fM()F

    .line 1770
    .line 1771
    .line 1772
    move-result v2

    .line 1773
    const/16 v12, 0xd

    .line 1774
    .line 1775
    const/4 v13, 0x0

    .line 1776
    invoke-static {v13, v2, v13, v13, v12}, Lbi2;->l(FFFFI)Lcdc;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v2

    .line 1780
    invoke-static {v0, v2}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v11

    .line 1784
    const/16 v27, 0x0

    .line 1785
    .line 1786
    const v28, 0xfffc

    .line 1787
    .line 1788
    .line 1789
    const-wide/16 v12, 0x0

    .line 1790
    .line 1791
    move-object/from16 v25, v14

    .line 1792
    .line 1793
    const-wide/16 v14, 0x0

    .line 1794
    .line 1795
    const-wide/16 v16, 0x0

    .line 1796
    .line 1797
    const-wide/16 v18, 0x0

    .line 1798
    .line 1799
    const/16 v20, 0x0

    .line 1800
    .line 1801
    const/16 v21, 0x0

    .line 1802
    .line 1803
    const/16 v22, 0x0

    .line 1804
    .line 1805
    const/16 v23, 0x0

    .line 1806
    .line 1807
    const/16 v26, 0x0

    .line 1808
    .line 1809
    invoke-static/range {v10 .. v28}, Lwog;->a(Ljava/lang/String;Lgjb;JJJJIZIILupg;Lim3;III)V

    .line 1810
    .line 1811
    .line 1812
    move-object/from16 v14, v25

    .line 1813
    .line 1814
    const v2, 0x4b595aa0    # 1.4244512E7f

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v14, v2}, Lh37;->d0(I)V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/ShortNewsCard;->getUrl()Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    if-eqz v2, :cond_2c

    .line 1825
    .line 1826
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/ShortNewsCard;->getDomain()Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    if-eqz v2, :cond_2b

    .line 1831
    .line 1832
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v2

    .line 1836
    if-eqz v2, :cond_2a

    .line 1837
    .line 1838
    goto :goto_1f

    .line 1839
    :cond_2a
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/ShortNewsCard;->getDomain()Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    :goto_1e
    move-object v10, v2

    .line 1844
    goto :goto_20

    .line 1845
    :cond_2b
    :goto_1f
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/ShortNewsCard;->getUrl()Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v2

    .line 1849
    goto :goto_1e

    .line 1850
    :goto_20
    if-eqz v10, :cond_2c

    .line 1851
    .line 1852
    invoke-virtual/range {v32 .. v32}, Lcom/braze/models/cards/ShortNewsCard;->getCardType()Lcom/braze/enums/CardType;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    const/4 v12, 0x0

    .line 1857
    invoke-virtual {v8, v2, v14, v12}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->hintActionTextStyle(Lcom/braze/enums/CardType;Lim3;I)Lupg;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v24

    .line 1861
    invoke-virtual {v8}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->getShortNewsContentCardStyle()Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    invoke-virtual {v2}, Lcom/braze/jetpackcompose/contentcards/styling/BrazeShortNewsContentCardStyling;->getActionHintPaddingTop-D9Ej5fM()F

    .line 1866
    .line 1867
    .line 1868
    move-result v2

    .line 1869
    const/16 v12, 0xd

    .line 1870
    .line 1871
    const/4 v13, 0x0

    .line 1872
    invoke-static {v13, v2, v13, v13, v12}, Lbi2;->l(FFFFI)Lcdc;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v2

    .line 1876
    invoke-static {v0, v2}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v11

    .line 1880
    const/16 v27, 0x0

    .line 1881
    .line 1882
    const v28, 0xfffc

    .line 1883
    .line 1884
    .line 1885
    const-wide/16 v12, 0x0

    .line 1886
    .line 1887
    move-object/from16 v25, v14

    .line 1888
    .line 1889
    const-wide/16 v14, 0x0

    .line 1890
    .line 1891
    const-wide/16 v16, 0x0

    .line 1892
    .line 1893
    const-wide/16 v18, 0x0

    .line 1894
    .line 1895
    const/16 v20, 0x0

    .line 1896
    .line 1897
    const/16 v21, 0x0

    .line 1898
    .line 1899
    const/16 v22, 0x0

    .line 1900
    .line 1901
    const/16 v23, 0x0

    .line 1902
    .line 1903
    const/16 v26, 0x0

    .line 1904
    .line 1905
    invoke-static/range {v10 .. v28}, Lwog;->a(Ljava/lang/String;Lgjb;JJJJIZIILupg;Lim3;III)V

    .line 1906
    .line 1907
    .line 1908
    move-object/from16 v14, v25

    .line 1909
    .line 1910
    :cond_2c
    const/4 v3, 0x1

    .line 1911
    const/4 v12, 0x0

    .line 1912
    invoke-static {v14, v12, v3, v3}, Ln0;->u(Lh37;ZZZ)V

    .line 1913
    .line 1914
    .line 1915
    goto :goto_21

    .line 1916
    :cond_2d
    move-object/from16 v29, v7

    .line 1917
    .line 1918
    :goto_21
    invoke-virtual {v14, v12}, Lh37;->r(Z)V

    .line 1919
    .line 1920
    .line 1921
    const v2, -0x1e2ce2eb

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v14, v2}, Lh37;->d0(I)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual/range {p2 .. p2}, Lcom/braze/configuration/BrazeConfigurationProvider;->isContentCardsUnreadVisualIndicatorEnabled()Z

    .line 1928
    .line 1929
    .line 1930
    move-result v2

    .line 1931
    sget-object v3, Lob2;->a:Lob2;

    .line 1932
    .line 1933
    if-eqz v2, :cond_2e

    .line 1934
    .line 1935
    invoke-static/range {p0 .. p0}, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt;->access$ContentCard$lambda$1(Ltpb;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    if-eqz v2, :cond_2e

    .line 1940
    .line 1941
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1942
    .line 1943
    invoke-static {v0, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v4

    .line 1947
    sget-object v5, Ljh2;->j:Ll42;

    .line 1948
    .line 1949
    invoke-virtual {v3, v4, v5}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v15

    .line 1953
    invoke-virtual/range {v29 .. v29}, Lcom/braze/models/cards/Card;->getCardType()Lcom/braze/enums/CardType;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v4

    .line 1957
    const/4 v5, 0x0

    .line 1958
    invoke-virtual {v8, v4, v14, v5}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->unreadIndicatorColor-XeAY9LY(Lcom/braze/enums/CardType;Lim3;I)J

    .line 1959
    .line 1960
    .line 1961
    move-result-wide v12

    .line 1962
    const/high16 v10, 0x40800000    # 4.0f

    .line 1963
    .line 1964
    const/16 v11, 0x180

    .line 1965
    .line 1966
    invoke-static/range {v10 .. v15}, Ln8;->p(FIJLim3;Lgjb;)V

    .line 1967
    .line 1968
    .line 1969
    goto :goto_22

    .line 1970
    :cond_2e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1971
    .line 1972
    const/4 v5, 0x0

    .line 1973
    :goto_22
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 1974
    .line 1975
    .line 1976
    const v4, -0x1e2ca966

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v14, v4}, Lh37;->d0(I)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual/range {v29 .. v29}, Lcom/braze/models/cards/Card;->isPinned()Z

    .line 1983
    .line 1984
    .line 1985
    move-result v4

    .line 1986
    if-eqz v4, :cond_2f

    .line 1987
    .line 1988
    invoke-virtual/range {v29 .. v29}, Lcom/braze/models/cards/Card;->getCardType()Lcom/braze/enums/CardType;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    invoke-virtual {v8, v4, v14, v5}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->pinnedComposable(Lcom/braze/enums/CardType;Lim3;I)Ls17;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v4

    .line 1996
    if-eqz v4, :cond_30

    .line 1997
    .line 1998
    const v0, 0x589908c1

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 2002
    .line 2003
    .line 2004
    invoke-interface {v4, v14, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 2008
    .line 2009
    .line 2010
    :cond_2f
    move v12, v5

    .line 2011
    goto :goto_23

    .line 2012
    :cond_30
    const v1, 0x589a5338

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual/range {v29 .. v29}, Lcom/braze/models/cards/Card;->getCardType()Lcom/braze/enums/CardType;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    invoke-virtual {v8, v1, v14, v5}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->pinnedResourceId(Lcom/braze/enums/CardType;Lim3;I)I

    .line 2023
    .line 2024
    .line 2025
    move-result v1

    .line 2026
    invoke-static {v1, v14, v5}, Lpbi;->d0(ILim3;I)Lngc;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v10

    .line 2030
    move-object/from16 v1, v29

    .line 2031
    .line 2032
    invoke-virtual {v8, v1}, Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;->pinnedAlignment(Lcom/braze/models/cards/Card;)Lmr;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    invoke-virtual {v3, v0, v1}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    move/from16 v12, v31

    .line 2041
    .line 2042
    const/4 v1, 0x2

    .line 2043
    const/4 v13, 0x0

    .line 2044
    invoke-static {v0, v12, v13, v1}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v1

    .line 2052
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2053
    .line 2054
    .line 2055
    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 2056
    .line 2057
    .line 2058
    move-result v1

    .line 2059
    const/4 v3, 0x1

    .line 2060
    if-ne v1, v3, :cond_31

    .line 2061
    .line 2062
    const/high16 v1, -0x40800000    # -1.0f

    .line 2063
    .line 2064
    invoke-static {v0, v1, v2}, Lamd;->o(Lgjb;FF)Lgjb;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    :cond_31
    move-object v12, v0

    .line 2069
    const/16 v18, 0x30

    .line 2070
    .line 2071
    const/16 v19, 0x78

    .line 2072
    .line 2073
    const/4 v11, 0x0

    .line 2074
    const/4 v13, 0x0

    .line 2075
    move-object/from16 v25, v14

    .line 2076
    .line 2077
    const/4 v14, 0x0

    .line 2078
    const/4 v15, 0x0

    .line 2079
    const/16 v16, 0x0

    .line 2080
    .line 2081
    move-object/from16 v17, v25

    .line 2082
    .line 2083
    invoke-static/range {v10 .. v19}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 2084
    .line 2085
    .line 2086
    move-object/from16 v14, v17

    .line 2087
    .line 2088
    const/4 v12, 0x0

    .line 2089
    invoke-virtual {v14, v12}, Lh37;->r(Z)V

    .line 2090
    .line 2091
    .line 2092
    :goto_23
    invoke-virtual {v14, v12}, Lh37;->r(Z)V

    .line 2093
    .line 2094
    .line 2095
    const/4 v3, 0x1

    .line 2096
    invoke-virtual {v14, v3}, Lh37;->r(Z)V

    .line 2097
    .line 2098
    .line 2099
    return-void
.end method
