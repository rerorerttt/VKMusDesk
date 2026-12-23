.class public final Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lj49;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;",
        "Landroid/os/Parcelable;",
        "Lj49;",
        "Companion",
        "yxc",
        "xxc",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lndf;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lyxc;

.field public static final J:[Lns8;


# instance fields
.field public final A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

.field public final B:Ljava/util/List;

.field public final C:Ljava/util/List;

.field public final D:Ljava/util/List;

.field public final E:Ljava/util/List;

.field public final F:Ljava/util/List;

.field public final G:Ljava/util/List;

.field public final H:Ljava/util/List;

.field public final I:Ljava/util/List;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Long;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field public final o:Ljava/lang/Long;

.field public final p:Ljava/lang/Long;

.field public final q:Ljava/lang/Long;

.field public final r:Ljava/lang/Boolean;

.field public final s:Ljava/lang/Long;

.field public final t:Ljava/lang/Long;

.field public final u:Ljava/lang/Long;

.field public final v:Ljava/lang/Integer;

.field public final w:Ljava/util/List;

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/List;

.field public final z:Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lyxc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 7
    .line 8
    new-instance v0, Lyhc;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lyhc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    new-instance v0, Lox7;

    .line 17
    .line 18
    const/16 v2, 0x1d

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lox7;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lay8;->a:Lay8;

    .line 24
    .line 25
    invoke-static {v3, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v4, Lwxc;

    .line 30
    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    invoke-direct {v4, v5}, Lwxc;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v6, Lwxc;

    .line 41
    .line 42
    const/16 v7, 0x9

    .line 43
    .line 44
    invoke-direct {v6, v7}, Lwxc;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v6}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v8, Lwxc;

    .line 52
    .line 53
    const/16 v9, 0xa

    .line 54
    .line 55
    invoke-direct {v8, v9}, Lwxc;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v8}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v10, Lwxc;

    .line 63
    .line 64
    const/16 v11, 0xb

    .line 65
    .line 66
    invoke-direct {v10, v11}, Lwxc;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v10}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    new-instance v12, Lwxc;

    .line 74
    .line 75
    const/16 v13, 0xc

    .line 76
    .line 77
    invoke-direct {v12, v13}, Lwxc;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v12}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    new-instance v14, Lwxc;

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    invoke-direct {v14, v15}, Lwxc;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v14}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    move/from16 v16, v2

    .line 95
    .line 96
    new-instance v2, Lwxc;

    .line 97
    .line 98
    move/from16 v17, v5

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    invoke-direct {v2, v5}, Lwxc;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v2}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move/from16 v18, v5

    .line 109
    .line 110
    new-instance v5, Lwxc;

    .line 111
    .line 112
    move/from16 v19, v7

    .line 113
    .line 114
    const/4 v7, 0x2

    .line 115
    invoke-direct {v5, v7}, Lwxc;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v5}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    move/from16 v20, v7

    .line 123
    .line 124
    new-instance v7, Lwxc;

    .line 125
    .line 126
    move/from16 v21, v9

    .line 127
    .line 128
    const/4 v9, 0x3

    .line 129
    invoke-direct {v7, v9}, Lwxc;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v7}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    move/from16 v22, v9

    .line 137
    .line 138
    new-instance v9, Lwxc;

    .line 139
    .line 140
    invoke-direct {v9, v1}, Lwxc;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v9}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    move/from16 v23, v1

    .line 148
    .line 149
    new-instance v1, Lwxc;

    .line 150
    .line 151
    move/from16 v24, v11

    .line 152
    .line 153
    const/4 v11, 0x5

    .line 154
    invoke-direct {v1, v11}, Lwxc;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v1}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move/from16 v25, v11

    .line 162
    .line 163
    new-instance v11, Lwxc;

    .line 164
    .line 165
    move/from16 v26, v13

    .line 166
    .line 167
    const/4 v13, 0x6

    .line 168
    invoke-direct {v11, v13}, Lwxc;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v11}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    move/from16 v27, v13

    .line 176
    .line 177
    new-instance v13, Lwxc;

    .line 178
    .line 179
    move/from16 v28, v15

    .line 180
    .line 181
    const/4 v15, 0x7

    .line 182
    invoke-direct {v13, v15}, Lwxc;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v13}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/16 v13, 0x23

    .line 190
    .line 191
    new-array v13, v13, [Lns8;

    .line 192
    .line 193
    const/16 v29, 0x0

    .line 194
    .line 195
    aput-object v29, v13, v28

    .line 196
    .line 197
    aput-object v29, v13, v18

    .line 198
    .line 199
    aput-object v0, v13, v20

    .line 200
    .line 201
    aput-object v29, v13, v22

    .line 202
    .line 203
    aput-object v4, v13, v23

    .line 204
    .line 205
    aput-object v29, v13, v25

    .line 206
    .line 207
    aput-object v29, v13, v27

    .line 208
    .line 209
    aput-object v29, v13, v15

    .line 210
    .line 211
    aput-object v29, v13, v17

    .line 212
    .line 213
    aput-object v29, v13, v19

    .line 214
    .line 215
    aput-object v29, v13, v21

    .line 216
    .line 217
    aput-object v29, v13, v24

    .line 218
    .line 219
    aput-object v29, v13, v26

    .line 220
    .line 221
    const/16 v0, 0xd

    .line 222
    .line 223
    aput-object v6, v13, v0

    .line 224
    .line 225
    const/16 v0, 0xe

    .line 226
    .line 227
    aput-object v29, v13, v0

    .line 228
    .line 229
    const/16 v0, 0xf

    .line 230
    .line 231
    aput-object v29, v13, v0

    .line 232
    .line 233
    const/16 v0, 0x10

    .line 234
    .line 235
    aput-object v29, v13, v0

    .line 236
    .line 237
    const/16 v0, 0x11

    .line 238
    .line 239
    aput-object v29, v13, v0

    .line 240
    .line 241
    const/16 v0, 0x12

    .line 242
    .line 243
    aput-object v29, v13, v0

    .line 244
    .line 245
    const/16 v0, 0x13

    .line 246
    .line 247
    aput-object v29, v13, v0

    .line 248
    .line 249
    const/16 v0, 0x14

    .line 250
    .line 251
    aput-object v29, v13, v0

    .line 252
    .line 253
    const/16 v0, 0x15

    .line 254
    .line 255
    aput-object v29, v13, v0

    .line 256
    .line 257
    const/16 v0, 0x16

    .line 258
    .line 259
    aput-object v8, v13, v0

    .line 260
    .line 261
    const/16 v0, 0x17

    .line 262
    .line 263
    aput-object v10, v13, v0

    .line 264
    .line 265
    const/16 v0, 0x18

    .line 266
    .line 267
    aput-object v12, v13, v0

    .line 268
    .line 269
    const/16 v0, 0x19

    .line 270
    .line 271
    aput-object v29, v13, v0

    .line 272
    .line 273
    const/16 v0, 0x1a

    .line 274
    .line 275
    aput-object v29, v13, v0

    .line 276
    .line 277
    const/16 v0, 0x1b

    .line 278
    .line 279
    aput-object v14, v13, v0

    .line 280
    .line 281
    const/16 v0, 0x1c

    .line 282
    .line 283
    aput-object v2, v13, v0

    .line 284
    .line 285
    aput-object v5, v13, v16

    .line 286
    .line 287
    const/16 v0, 0x1e

    .line 288
    .line 289
    aput-object v7, v13, v0

    .line 290
    .line 291
    const/16 v0, 0x1f

    .line 292
    .line 293
    aput-object v9, v13, v0

    .line 294
    .line 295
    const/16 v0, 0x20

    .line 296
    .line 297
    aput-object v1, v13, v0

    .line 298
    .line 299
    const/16 v0, 0x21

    .line 300
    .line 301
    aput-object v11, v13, v0

    .line 302
    .line 303
    const/16 v0, 0x22

    .line 304
    .line 305
    aput-object v3, v13, v0

    .line 306
    .line 307
    sput-object v13, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->J:[Lns8;

    .line 308
    .line 309
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    const v0, -0x62000001

    and-int v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v4, p2, 0x7

    const/4 v5, 0x7

    if-eq v5, v4, :cond_1

    move v2, v3

    :cond_1
    or-int/2addr v1, v2

    const/4 v2, 0x0

    if-nez v1, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->c:Ljava/util/List;

    iput-object p6, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->e:Ljava/util/List;

    iput-object p8, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->f:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->g:Ljava/lang/Long;

    move-object/from16 p2, p10

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->h:Ljava/lang/Boolean;

    move-object/from16 p2, p11

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->i:Ljava/lang/Boolean;

    move-object/from16 p2, p12

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->j:Ljava/lang/String;

    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->l:Ljava/lang/Long;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->m:Ljava/lang/String;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->o:Ljava/lang/Long;

    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->p:Ljava/lang/Long;

    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->q:Ljava/lang/Long;

    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->r:Ljava/lang/Boolean;

    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->s:Ljava/lang/Long;

    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->t:Ljava/lang/Long;

    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->u:Ljava/lang/Long;

    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->v:Ljava/lang/Integer;

    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->w:Ljava/util/List;

    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    move-object/from16 p2, p27

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->y:Ljava/util/List;

    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-nez p2, :cond_2

    iput-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->z:Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    :goto_1
    move-object/from16 p2, p29

    goto :goto_2

    :cond_2
    move-object/from16 p2, p28

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->z:Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    goto :goto_1

    :goto_2
    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    move-object/from16 p2, p30

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->B:Ljava/util/List;

    move-object/from16 p2, p31

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->C:Ljava/util/List;

    const/high16 p2, 0x20000000

    and-int/2addr p2, p1

    if-nez p2, :cond_3

    iput-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->D:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 p2, p32

    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->D:Ljava/util/List;

    :goto_3
    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-nez p1, :cond_4

    iput-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->E:Ljava/util/List;

    :goto_4
    move-object/from16 p1, p34

    goto :goto_5

    :cond_4
    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->E:Ljava/util/List;

    goto :goto_4

    :goto_5
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->F:Ljava/util/List;

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->G:Ljava/util/List;

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->H:Ljava/util/List;

    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->I:Ljava/util/List;

    return-void

    :cond_5
    filled-new-array/range {p1 .. p2}, [I

    move-result-object p0

    filled-new-array {v0, v5}, [I

    move-result-object p1

    sget-object p2, Lxxc;->a:Lxxc;

    invoke-virtual {p2}, Lxxc;->getDescriptor()Lhdf;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lk0d;->P([I[ILhdf;)V

    throw v2
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)V
    .locals 38

    const/high16 v0, 0x2000000

    and-int v0, p34, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v28, v1

    goto :goto_0

    :cond_0
    move-object/from16 v28, p26

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p34, v0

    if-eqz v0, :cond_1

    move-object/from16 v33, v1

    goto :goto_1

    :cond_1
    move-object/from16 v33, p30

    :goto_1
    const/16 v32, 0x0

    const/16 v37, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move-object/from16 v29, p27

    move-object/from16 v30, p28

    move-object/from16 v31, p29

    move-object/from16 v34, p31

    move-object/from16 v35, p32

    move-object/from16 v36, p33

    .line 38
    invoke-direct/range {v2 .. v37}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->c:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->e:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->f:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->g:Ljava/lang/Long;

    .line 10
    iput-object p8, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->h:Ljava/lang/Boolean;

    .line 11
    iput-object p9, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->i:Ljava/lang/Boolean;

    .line 12
    iput-object p10, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->j:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->l:Ljava/lang/Long;

    .line 15
    iput-object p13, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->m:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    .line 17
    iput-object p15, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->o:Ljava/lang/Long;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->p:Ljava/lang/Long;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->q:Ljava/lang/Long;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->r:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->s:Ljava/lang/Long;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->t:Ljava/lang/Long;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->u:Ljava/lang/Long;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->v:Ljava/lang/Integer;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->w:Ljava/util/List;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->y:Ljava/util/List;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->z:Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->B:Ljava/util/List;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->C:Ljava/util/List;

    move-object/from16 p1, p30

    .line 32
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->D:Ljava/util/List;

    move-object/from16 p1, p31

    .line 33
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->E:Ljava/util/List;

    move-object/from16 p1, p32

    .line 34
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->F:Ljava/util/List;

    move-object/from16 p1, p33

    .line 35
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->G:Ljava/util/List;

    move-object/from16 p1, p34

    .line 36
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->H:Ljava/util/List;

    move-object/from16 p1, p35

    .line 37
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->I:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    iget-object v4, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->c:Ljava/util/List;

    .line 17
    .line 18
    and-int/lit8 v5, v1, 0x8

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    iget-object v5, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v5, p2

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v6, v1, 0x10

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    iget-object v6, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->e:Ljava/util/List;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object/from16 v6, p3

    .line 35
    .line 36
    :goto_2
    iget-object v7, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->f:Ljava/lang/Integer;

    .line 37
    .line 38
    and-int/lit8 v8, v1, 0x40

    .line 39
    .line 40
    if-eqz v8, :cond_3

    .line 41
    .line 42
    iget-object v8, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->g:Ljava/lang/Long;

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v8, p4

    .line 46
    .line 47
    :goto_3
    iget-object v9, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->h:Ljava/lang/Boolean;

    .line 48
    .line 49
    and-int/lit16 v10, v1, 0x100

    .line 50
    .line 51
    if-eqz v10, :cond_4

    .line 52
    .line 53
    iget-object v10, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->i:Ljava/lang/Boolean;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move-object/from16 v10, p5

    .line 57
    .line 58
    :goto_4
    iget-object v11, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->j:Ljava/lang/String;

    .line 59
    .line 60
    and-int/lit16 v12, v1, 0x400

    .line 61
    .line 62
    if-eqz v12, :cond_5

    .line 63
    .line 64
    iget-object v12, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object/from16 v12, p6

    .line 68
    .line 69
    :goto_5
    and-int/lit16 v13, v1, 0x800

    .line 70
    .line 71
    if-eqz v13, :cond_6

    .line 72
    .line 73
    iget-object v13, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->l:Ljava/lang/Long;

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    move-object/from16 v13, p7

    .line 77
    .line 78
    :goto_6
    and-int/lit16 v14, v1, 0x1000

    .line 79
    .line 80
    if-eqz v14, :cond_7

    .line 81
    .line 82
    iget-object v14, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->m:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_7
    move-object/from16 v14, p8

    .line 86
    .line 87
    :goto_7
    and-int/lit16 v15, v1, 0x2000

    .line 88
    .line 89
    if-eqz v15, :cond_8

    .line 90
    .line 91
    iget-object v15, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_8
    move-object/from16 v15, p9

    .line 95
    .line 96
    :goto_8
    move-object/from16 v16, v2

    .line 97
    .line 98
    and-int/lit16 v2, v1, 0x4000

    .line 99
    .line 100
    if-eqz v2, :cond_9

    .line 101
    .line 102
    iget-object v2, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->o:Ljava/lang/Long;

    .line 103
    .line 104
    goto :goto_9

    .line 105
    :cond_9
    move-object/from16 v2, p10

    .line 106
    .line 107
    :goto_9
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->p:Ljava/lang/Long;

    .line 108
    .line 109
    move-object/from16 v17, v1

    .line 110
    .line 111
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->q:Ljava/lang/Long;

    .line 112
    .line 113
    move-object/from16 v18, v1

    .line 114
    .line 115
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->r:Ljava/lang/Boolean;

    .line 116
    .line 117
    move-object/from16 v19, v1

    .line 118
    .line 119
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->s:Ljava/lang/Long;

    .line 120
    .line 121
    move-object/from16 v20, v1

    .line 122
    .line 123
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->t:Ljava/lang/Long;

    .line 124
    .line 125
    move-object/from16 v21, v1

    .line 126
    .line 127
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->u:Ljava/lang/Long;

    .line 128
    .line 129
    const/high16 v22, 0x200000

    .line 130
    .line 131
    and-int v22, p19, v22

    .line 132
    .line 133
    if-eqz v22, :cond_a

    .line 134
    .line 135
    move-object/from16 v22, v1

    .line 136
    .line 137
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->v:Ljava/lang/Integer;

    .line 138
    .line 139
    move-object/from16 p1, v1

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_a
    move-object/from16 v22, v1

    .line 143
    .line 144
    move-object/from16 p1, p11

    .line 145
    .line 146
    :goto_a
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->w:Ljava/util/List;

    .line 147
    .line 148
    const/high16 v23, 0x800000

    .line 149
    .line 150
    and-int v23, p19, v23

    .line 151
    .line 152
    if-eqz v23, :cond_b

    .line 153
    .line 154
    move-object/from16 v23, v1

    .line 155
    .line 156
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    .line 157
    .line 158
    move-object/from16 v24, v1

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_b
    move-object/from16 v23, v1

    .line 162
    .line 163
    move-object/from16 v24, p12

    .line 164
    .line 165
    :goto_b
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->y:Ljava/util/List;

    .line 166
    .line 167
    const/high16 v25, 0x2000000

    .line 168
    .line 169
    and-int v25, p19, v25

    .line 170
    .line 171
    if-eqz v25, :cond_c

    .line 172
    .line 173
    move-object/from16 v25, v1

    .line 174
    .line 175
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->z:Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 176
    .line 177
    move-object/from16 v26, v1

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_c
    move-object/from16 v25, v1

    .line 181
    .line 182
    move-object/from16 v26, p13

    .line 183
    .line 184
    :goto_c
    const/high16 v1, 0x4000000

    .line 185
    .line 186
    and-int v1, p19, v1

    .line 187
    .line 188
    if-eqz v1, :cond_d

    .line 189
    .line 190
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 191
    .line 192
    move-object/from16 v27, v1

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_d
    move-object/from16 v27, p14

    .line 196
    .line 197
    :goto_d
    const/high16 v1, 0x8000000

    .line 198
    .line 199
    and-int v1, p19, v1

    .line 200
    .line 201
    if-eqz v1, :cond_e

    .line 202
    .line 203
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->B:Ljava/util/List;

    .line 204
    .line 205
    move-object/from16 v28, v1

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_e
    move-object/from16 v28, p15

    .line 209
    .line 210
    :goto_e
    const/high16 v1, 0x10000000

    .line 211
    .line 212
    and-int v1, p19, v1

    .line 213
    .line 214
    if-eqz v1, :cond_f

    .line 215
    .line 216
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->C:Ljava/util/List;

    .line 217
    .line 218
    move-object/from16 v29, v1

    .line 219
    .line 220
    goto :goto_f

    .line 221
    :cond_f
    move-object/from16 v29, p16

    .line 222
    .line 223
    :goto_f
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->D:Ljava/util/List;

    .line 224
    .line 225
    move-object/from16 v30, v1

    .line 226
    .line 227
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->E:Ljava/util/List;

    .line 228
    .line 229
    const/high16 v31, -0x80000000

    .line 230
    .line 231
    and-int v31, p19, v31

    .line 232
    .line 233
    if-eqz v31, :cond_10

    .line 234
    .line 235
    move-object/from16 v31, v1

    .line 236
    .line 237
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->F:Ljava/util/List;

    .line 238
    .line 239
    move-object/from16 v32, v1

    .line 240
    .line 241
    goto :goto_10

    .line 242
    :cond_10
    move-object/from16 v31, v1

    .line 243
    .line 244
    move-object/from16 v32, p17

    .line 245
    .line 246
    :goto_10
    and-int/lit8 v1, p20, 0x1

    .line 247
    .line 248
    const/16 v33, 0x0

    .line 249
    .line 250
    if-eqz v1, :cond_11

    .line 251
    .line 252
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->G:Ljava/util/List;

    .line 253
    .line 254
    goto :goto_11

    .line 255
    :cond_11
    move-object/from16 v1, v33

    .line 256
    .line 257
    :goto_11
    and-int/lit8 v34, p20, 0x2

    .line 258
    .line 259
    move-object/from16 p2, v1

    .line 260
    .line 261
    if-eqz v34, :cond_12

    .line 262
    .line 263
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->H:Ljava/util/List;

    .line 264
    .line 265
    move-object/from16 v34, v1

    .line 266
    .line 267
    goto :goto_12

    .line 268
    :cond_12
    move-object/from16 v34, p18

    .line 269
    .line 270
    :goto_12
    and-int/lit8 v1, p20, 0x4

    .line 271
    .line 272
    if-eqz v1, :cond_13

    .line 273
    .line 274
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->I:Ljava/util/List;

    .line 275
    .line 276
    move-object/from16 v35, v1

    .line 277
    .line 278
    goto :goto_13

    .line 279
    :cond_13
    move-object/from16 v35, v33

    .line 280
    .line 281
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-instance v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 288
    .line 289
    move-object v1, v15

    .line 290
    move-object v15, v2

    .line 291
    move-object v2, v3

    .line 292
    move-object v3, v4

    .line 293
    move-object v4, v5

    .line 294
    move-object v5, v6

    .line 295
    move-object v6, v7

    .line 296
    move-object v7, v8

    .line 297
    move-object v8, v9

    .line 298
    move-object v9, v10

    .line 299
    move-object v10, v11

    .line 300
    move-object v11, v12

    .line 301
    move-object v12, v13

    .line 302
    move-object v13, v14

    .line 303
    move-object v14, v1

    .line 304
    move-object/from16 v33, p2

    .line 305
    .line 306
    move-object/from16 v1, v16

    .line 307
    .line 308
    move-object/from16 v16, v17

    .line 309
    .line 310
    move-object/from16 v17, v18

    .line 311
    .line 312
    move-object/from16 v18, v19

    .line 313
    .line 314
    move-object/from16 v19, v20

    .line 315
    .line 316
    move-object/from16 v20, v21

    .line 317
    .line 318
    move-object/from16 v21, v22

    .line 319
    .line 320
    move-object/from16 v22, p1

    .line 321
    .line 322
    invoke-direct/range {v0 .. v35}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->f:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->f:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->g:Ljava/lang/Long;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->g:Ljava/lang/Long;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->h:Ljava/lang/Boolean;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->h:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->i:Ljava/lang/Boolean;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->i:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->l:Ljava/lang/Long;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->l:Ljava/lang/Long;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->m:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->m:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->o:Ljava/lang/Long;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->o:Ljava/lang/Long;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->p:Ljava/lang/Long;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->p:Ljava/lang/Long;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->q:Ljava/lang/Long;

    .line 190
    .line 191
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->q:Ljava/lang/Long;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->r:Ljava/lang/Boolean;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->r:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 209
    .line 210
    return v2

    .line 211
    :cond_13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->s:Ljava/lang/Long;

    .line 212
    .line 213
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->s:Ljava/lang/Long;

    .line 214
    .line 215
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_14

    .line 220
    .line 221
    return v2

    .line 222
    :cond_14
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->t:Ljava/lang/Long;

    .line 223
    .line 224
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->t:Ljava/lang/Long;

    .line 225
    .line 226
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_15

    .line 231
    .line 232
    return v2

    .line 233
    :cond_15
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->u:Ljava/lang/Long;

    .line 234
    .line 235
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->u:Ljava/lang/Long;

    .line 236
    .line 237
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_16

    .line 242
    .line 243
    return v2

    .line 244
    :cond_16
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->v:Ljava/lang/Integer;

    .line 245
    .line 246
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->v:Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_17

    .line 253
    .line 254
    return v2

    .line 255
    :cond_17
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->w:Ljava/util/List;

    .line 256
    .line 257
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->w:Ljava/util/List;

    .line 258
    .line 259
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_18

    .line 264
    .line 265
    return v2

    .line 266
    :cond_18
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    .line 267
    .line 268
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    .line 269
    .line 270
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_19

    .line 275
    .line 276
    return v2

    .line 277
    :cond_19
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->y:Ljava/util/List;

    .line 278
    .line 279
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->y:Ljava/util/List;

    .line 280
    .line 281
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_1a

    .line 286
    .line 287
    return v2

    .line 288
    :cond_1a
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->z:Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 289
    .line 290
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->z:Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 291
    .line 292
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_1b

    .line 297
    .line 298
    return v2

    .line 299
    :cond_1b
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 300
    .line 301
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 302
    .line 303
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_1c

    .line 308
    .line 309
    return v2

    .line 310
    :cond_1c
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->B:Ljava/util/List;

    .line 311
    .line 312
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->B:Ljava/util/List;

    .line 313
    .line 314
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_1d

    .line 319
    .line 320
    return v2

    .line 321
    :cond_1d
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->C:Ljava/util/List;

    .line 322
    .line 323
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->C:Ljava/util/List;

    .line 324
    .line 325
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_1e

    .line 330
    .line 331
    return v2

    .line 332
    :cond_1e
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->D:Ljava/util/List;

    .line 333
    .line 334
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->D:Ljava/util/List;

    .line 335
    .line 336
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_1f

    .line 341
    .line 342
    return v2

    .line 343
    :cond_1f
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->E:Ljava/util/List;

    .line 344
    .line 345
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->E:Ljava/util/List;

    .line 346
    .line 347
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_20

    .line 352
    .line 353
    return v2

    .line 354
    :cond_20
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->F:Ljava/util/List;

    .line 355
    .line 356
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->F:Ljava/util/List;

    .line 357
    .line 358
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_21

    .line 363
    .line 364
    return v2

    .line 365
    :cond_21
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->G:Ljava/util/List;

    .line 366
    .line 367
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->G:Ljava/util/List;

    .line 368
    .line 369
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_22

    .line 374
    .line 375
    return v2

    .line 376
    :cond_22
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->H:Ljava/util/List;

    .line 377
    .line 378
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->H:Ljava/util/List;

    .line 379
    .line 380
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_23

    .line 385
    .line 386
    return v2

    .line 387
    :cond_23
    iget-object p0, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->I:Ljava/util/List;

    .line 388
    .line 389
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->I:Ljava/util/List;

    .line 390
    .line 391
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-nez p0, :cond_24

    .line 396
    .line 397
    return v2

    .line 398
    :cond_24
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->c:Ljava/util/List;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->e:Ljava/util/List;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->f:Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->g:Ljava/lang/Long;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->h:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    move v2, v1

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_6
    add-int/2addr v0, v2

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->i:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    move v2, v1

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_7
    add-int/2addr v0, v2

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->j:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    move v2, v1

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :goto_8
    add-int/2addr v0, v2

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 126
    .line 127
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v2, :cond_9

    .line 130
    .line 131
    move v2, v1

    .line 132
    goto :goto_9

    .line 133
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    :goto_9
    add-int/2addr v0, v2

    .line 138
    mul-int/lit8 v0, v0, 0x1f

    .line 139
    .line 140
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->l:Ljava/lang/Long;

    .line 141
    .line 142
    if-nez v2, :cond_a

    .line 143
    .line 144
    move v2, v1

    .line 145
    goto :goto_a

    .line 146
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :goto_a
    add-int/2addr v0, v2

    .line 151
    mul-int/lit8 v0, v0, 0x1f

    .line 152
    .line 153
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->m:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v2, :cond_b

    .line 156
    .line 157
    move v2, v1

    .line 158
    goto :goto_b

    .line 159
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :goto_b
    add-int/2addr v0, v2

    .line 164
    mul-int/lit8 v0, v0, 0x1f

    .line 165
    .line 166
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    .line 167
    .line 168
    if-nez v2, :cond_c

    .line 169
    .line 170
    move v2, v1

    .line 171
    goto :goto_c

    .line 172
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    :goto_c
    add-int/2addr v0, v2

    .line 177
    mul-int/lit8 v0, v0, 0x1f

    .line 178
    .line 179
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->o:Ljava/lang/Long;

    .line 180
    .line 181
    if-nez v2, :cond_d

    .line 182
    .line 183
    move v2, v1

    .line 184
    goto :goto_d

    .line 185
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    :goto_d
    add-int/2addr v0, v2

    .line 190
    mul-int/lit8 v0, v0, 0x1f

    .line 191
    .line 192
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->p:Ljava/lang/Long;

    .line 193
    .line 194
    if-nez v2, :cond_e

    .line 195
    .line 196
    move v2, v1

    .line 197
    goto :goto_e

    .line 198
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    :goto_e
    add-int/2addr v0, v2

    .line 203
    mul-int/lit8 v0, v0, 0x1f

    .line 204
    .line 205
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->q:Ljava/lang/Long;

    .line 206
    .line 207
    if-nez v2, :cond_f

    .line 208
    .line 209
    move v2, v1

    .line 210
    goto :goto_f

    .line 211
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    :goto_f
    add-int/2addr v0, v2

    .line 216
    mul-int/lit8 v0, v0, 0x1f

    .line 217
    .line 218
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->r:Ljava/lang/Boolean;

    .line 219
    .line 220
    if-nez v2, :cond_10

    .line 221
    .line 222
    move v2, v1

    .line 223
    goto :goto_10

    .line 224
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    :goto_10
    add-int/2addr v0, v2

    .line 229
    mul-int/lit8 v0, v0, 0x1f

    .line 230
    .line 231
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->s:Ljava/lang/Long;

    .line 232
    .line 233
    if-nez v2, :cond_11

    .line 234
    .line 235
    move v2, v1

    .line 236
    goto :goto_11

    .line 237
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    :goto_11
    add-int/2addr v0, v2

    .line 242
    mul-int/lit8 v0, v0, 0x1f

    .line 243
    .line 244
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->t:Ljava/lang/Long;

    .line 245
    .line 246
    if-nez v2, :cond_12

    .line 247
    .line 248
    move v2, v1

    .line 249
    goto :goto_12

    .line 250
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    :goto_12
    add-int/2addr v0, v2

    .line 255
    mul-int/lit8 v0, v0, 0x1f

    .line 256
    .line 257
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->u:Ljava/lang/Long;

    .line 258
    .line 259
    if-nez v2, :cond_13

    .line 260
    .line 261
    move v2, v1

    .line 262
    goto :goto_13

    .line 263
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    :goto_13
    add-int/2addr v0, v2

    .line 268
    mul-int/lit8 v0, v0, 0x1f

    .line 269
    .line 270
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->v:Ljava/lang/Integer;

    .line 271
    .line 272
    if-nez v2, :cond_14

    .line 273
    .line 274
    move v2, v1

    .line 275
    goto :goto_14

    .line 276
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    :goto_14
    add-int/2addr v0, v2

    .line 281
    mul-int/lit8 v0, v0, 0x1f

    .line 282
    .line 283
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->w:Ljava/util/List;

    .line 284
    .line 285
    if-nez v2, :cond_15

    .line 286
    .line 287
    move v2, v1

    .line 288
    goto :goto_15

    .line 289
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    :goto_15
    add-int/2addr v0, v2

    .line 294
    mul-int/lit8 v0, v0, 0x1f

    .line 295
    .line 296
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    .line 297
    .line 298
    if-nez v2, :cond_16

    .line 299
    .line 300
    move v2, v1

    .line 301
    goto :goto_16

    .line 302
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    :goto_16
    add-int/2addr v0, v2

    .line 307
    mul-int/lit8 v0, v0, 0x1f

    .line 308
    .line 309
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->y:Ljava/util/List;

    .line 310
    .line 311
    if-nez v2, :cond_17

    .line 312
    .line 313
    move v2, v1

    .line 314
    goto :goto_17

    .line 315
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    :goto_17
    add-int/2addr v0, v2

    .line 320
    mul-int/lit8 v0, v0, 0x1f

    .line 321
    .line 322
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->z:Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 323
    .line 324
    if-nez v2, :cond_18

    .line 325
    .line 326
    move v2, v1

    .line 327
    goto :goto_18

    .line 328
    :cond_18
    invoke-virtual {v2}, Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;->hashCode()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    :goto_18
    add-int/2addr v0, v2

    .line 333
    mul-int/lit8 v0, v0, 0x1f

    .line 334
    .line 335
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 336
    .line 337
    if-nez v2, :cond_19

    .line 338
    .line 339
    move v2, v1

    .line 340
    goto :goto_19

    .line 341
    :cond_19
    invoke-virtual {v2}, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;->hashCode()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    :goto_19
    add-int/2addr v0, v2

    .line 346
    mul-int/lit8 v0, v0, 0x1f

    .line 347
    .line 348
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->B:Ljava/util/List;

    .line 349
    .line 350
    if-nez v2, :cond_1a

    .line 351
    .line 352
    move v2, v1

    .line 353
    goto :goto_1a

    .line 354
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    :goto_1a
    add-int/2addr v0, v2

    .line 359
    mul-int/lit8 v0, v0, 0x1f

    .line 360
    .line 361
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->C:Ljava/util/List;

    .line 362
    .line 363
    if-nez v2, :cond_1b

    .line 364
    .line 365
    move v2, v1

    .line 366
    goto :goto_1b

    .line 367
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    :goto_1b
    add-int/2addr v0, v2

    .line 372
    mul-int/lit8 v0, v0, 0x1f

    .line 373
    .line 374
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->D:Ljava/util/List;

    .line 375
    .line 376
    if-nez v2, :cond_1c

    .line 377
    .line 378
    move v2, v1

    .line 379
    goto :goto_1c

    .line 380
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    :goto_1c
    add-int/2addr v0, v2

    .line 385
    mul-int/lit8 v0, v0, 0x1f

    .line 386
    .line 387
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->E:Ljava/util/List;

    .line 388
    .line 389
    if-nez v2, :cond_1d

    .line 390
    .line 391
    move v2, v1

    .line 392
    goto :goto_1d

    .line 393
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    :goto_1d
    add-int/2addr v0, v2

    .line 398
    mul-int/lit8 v0, v0, 0x1f

    .line 399
    .line 400
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->F:Ljava/util/List;

    .line 401
    .line 402
    if-nez v2, :cond_1e

    .line 403
    .line 404
    move v2, v1

    .line 405
    goto :goto_1e

    .line 406
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    :goto_1e
    add-int/2addr v0, v2

    .line 411
    mul-int/lit8 v0, v0, 0x1f

    .line 412
    .line 413
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->G:Ljava/util/List;

    .line 414
    .line 415
    if-nez v2, :cond_1f

    .line 416
    .line 417
    move v2, v1

    .line 418
    goto :goto_1f

    .line 419
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    :goto_1f
    add-int/2addr v0, v2

    .line 424
    mul-int/lit8 v0, v0, 0x1f

    .line 425
    .line 426
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->H:Ljava/util/List;

    .line 427
    .line 428
    if-nez v2, :cond_20

    .line 429
    .line 430
    move v2, v1

    .line 431
    goto :goto_20

    .line 432
    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    :goto_20
    add-int/2addr v0, v2

    .line 437
    mul-int/lit8 v0, v0, 0x1f

    .line 438
    .line 439
    iget-object p0, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->I:Ljava/util/List;

    .line 440
    .line 441
    if-nez p0, :cond_21

    .line 442
    .line 443
    goto :goto_21

    .line 444
    :cond_21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    :goto_21
    add-int/2addr v0, v1

    .line 449
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", tracksCount="

    .line 2
    .line 3
    const-string v1, ", images150="

    .line 4
    .line 5
    const-string v2, "PlaylistDomain(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lnp0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", isCollaborative="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", images300="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", usersCount="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->f:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", duration="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->g:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", isFeatured="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->h:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", isPublic="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->i:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", description="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->j:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", name="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", updatedAt="

    .line 96
    .line 97
    const-string v2, ", ownerId="

    .line 98
    .line 99
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->l:Ljava/lang/Long;

    .line 102
    .line 103
    invoke-static {v0, v3, v1, v4, v2}, Lih;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v1, ", images="

    .line 107
    .line 108
    const-string v2, ", createdAt="

    .line 109
    .line 110
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->m:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v0, v3, v1, v4, v2}, Loi;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", subscribedAt="

    .line 118
    .line 119
    const-string v2, ", publicAt="

    .line 120
    .line 121
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->o:Ljava/lang/Long;

    .line 122
    .line 123
    iget-object v4, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->p:Ljava/lang/Long;

    .line 124
    .line 125
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->E(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->q:Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", isPublished="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->r:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", publishedFrom="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", publishedTo="

    .line 149
    .line 150
    const-string v2, ", timestampPosition="

    .line 151
    .line 152
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->s:Ljava/lang/Long;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->t:Ljava/lang/Long;

    .line 155
    .line 156
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->E(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->u:Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", position="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->v:Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", stores="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", imageRectangle="

    .line 180
    .line 181
    const-string v2, ", imageRectangleMini="

    .line 182
    .line 183
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->w:Ljava/util/List;

    .line 184
    .line 185
    iget-object v4, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->F(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->y:Ljava/util/List;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", imageSquare="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->z:Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", owner="

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", genres="

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->B:Ljava/util/List;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", tracks="

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ", stories="

    .line 231
    .line 232
    const-string v2, ", trackIds="

    .line 233
    .line 234
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->C:Ljava/util/List;

    .line 235
    .line 236
    iget-object v4, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->D:Ljava/util/List;

    .line 237
    .line 238
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->F(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v1, ", subscribers="

    .line 242
    .line 243
    const-string v2, ", featuredArtists="

    .line 244
    .line 245
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->E:Ljava/util/List;

    .line 246
    .line 247
    iget-object v4, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->F:Ljava/util/List;

    .line 248
    .line 249
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->F(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v1, ", tags="

    .line 253
    .line 254
    const-string v2, ", similarPlaylists="

    .line 255
    .line 256
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->G:Ljava/util/List;

    .line 257
    .line 258
    iget-object v4, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->H:Ljava/util/List;

    .line 259
    .line 260
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->F(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v1, ")"

    .line 264
    .line 265
    iget-object p0, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->I:Ljava/util/List;

    .line 266
    .line 267
    invoke-static {v1, v0, p0}, Lm5;->r(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1, v0, v2}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->e:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->f:Ljava/lang/Integer;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->g:Ljava/lang/Long;

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    :goto_3
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->h:Ljava/lang/Boolean;

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-static {p1, v0, v2}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    :goto_4
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->i:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    invoke-static {p1, v0, v2}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    :goto_5
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->l:Ljava/lang/Long;

    .line 98
    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 106
    .line 107
    .line 108
    :goto_6
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->m:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->o:Ljava/lang/Long;

    .line 119
    .line 120
    if-nez v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_7
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    :goto_7
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->p:Ljava/lang/Long;

    .line 130
    .line 131
    if-nez v2, :cond_8

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 138
    .line 139
    .line 140
    :goto_8
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->q:Ljava/lang/Long;

    .line 141
    .line 142
    if-nez v2, :cond_9

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_9
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 149
    .line 150
    .line 151
    :goto_9
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->r:Ljava/lang/Boolean;

    .line 152
    .line 153
    if-nez v2, :cond_a

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_a
    invoke-static {p1, v0, v2}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 160
    .line 161
    .line 162
    :goto_a
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->s:Ljava/lang/Long;

    .line 163
    .line 164
    if-nez v2, :cond_b

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_b
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 171
    .line 172
    .line 173
    :goto_b
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->t:Ljava/lang/Long;

    .line 174
    .line 175
    if-nez v2, :cond_c

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_c
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 182
    .line 183
    .line 184
    :goto_c
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->u:Ljava/lang/Long;

    .line 185
    .line 186
    if-nez v2, :cond_d

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_d
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 193
    .line 194
    .line 195
    :goto_d
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->v:Ljava/lang/Integer;

    .line 196
    .line 197
    if-nez v2, :cond_e

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_e
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    :goto_e
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->w:Ljava/util/List;

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->y:Ljava/util/List;

    .line 217
    .line 218
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->z:Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 222
    .line 223
    if-nez v2, :cond_f

    .line 224
    .line 225
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_f
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 233
    .line 234
    .line 235
    :goto_f
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->A:Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 236
    .line 237
    if-nez v2, :cond_10

    .line 238
    .line 239
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_10

    .line 243
    :cond_10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 247
    .line 248
    .line 249
    :goto_10
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->B:Ljava/util/List;

    .line 250
    .line 251
    if-nez v2, :cond_11

    .line 252
    .line 253
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_12

    .line 257
    :cond_11
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_12

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 272
    .line 273
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/genre/GenreDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 274
    .line 275
    .line 276
    goto :goto_11

    .line 277
    :cond_12
    :goto_12
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->C:Ljava/util/List;

    .line 278
    .line 279
    if-nez v2, :cond_13

    .line 280
    .line 281
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_14

    .line 285
    :cond_13
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_14

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 300
    .line 301
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/track/TrackDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 302
    .line 303
    .line 304
    goto :goto_13

    .line 305
    :cond_14
    :goto_14
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->D:Ljava/util/List;

    .line 306
    .line 307
    if-nez v2, :cond_15

    .line 308
    .line 309
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_16

    .line 313
    :cond_15
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_16

    .line 322
    .line 323
    sget-object v3, Lny0;->a:Lvb8;

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lmy0;

    .line 330
    .line 331
    invoke-static {v3, p1}, Lny0;->b(Lmy0;Landroid/os/Parcel;)V

    .line 332
    .line 333
    .line 334
    goto :goto_15

    .line 335
    :cond_16
    :goto_16
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->E:Ljava/util/List;

    .line 336
    .line 337
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->F:Ljava/util/List;

    .line 341
    .line 342
    if-nez v2, :cond_17

    .line 343
    .line 344
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_18

    .line 348
    :cond_17
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_18

    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lcom/qobuz/android/domain/model/playlist/content/SubscriberDomain;

    .line 363
    .line 364
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/playlist/content/SubscriberDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_17

    .line 368
    :cond_18
    :goto_18
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->G:Ljava/util/List;

    .line 369
    .line 370
    if-nez v2, :cond_19

    .line 371
    .line 372
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 373
    .line 374
    .line 375
    goto :goto_1a

    .line 376
    :cond_19
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_1a

    .line 385
    .line 386
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 391
    .line 392
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 393
    .line 394
    .line 395
    goto :goto_19

    .line 396
    :cond_1a
    :goto_1a
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->H:Ljava/util/List;

    .line 397
    .line 398
    if-nez v2, :cond_1b

    .line 399
    .line 400
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_1c

    .line 404
    :cond_1b
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_1c

    .line 413
    .line 414
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 419
    .line 420
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 421
    .line 422
    .line 423
    goto :goto_1b

    .line 424
    :cond_1c
    :goto_1c
    iget-object p0, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->I:Ljava/util/List;

    .line 425
    .line 426
    if-nez p0, :cond_1d

    .line 427
    .line 428
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_1d
    invoke-static {p1, v0, p0}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_1e

    .line 441
    .line 442
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 447
    .line 448
    invoke-virtual {v0, p1, p2}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 449
    .line 450
    .line 451
    goto :goto_1d

    .line 452
    :cond_1e
    return-void
.end method
