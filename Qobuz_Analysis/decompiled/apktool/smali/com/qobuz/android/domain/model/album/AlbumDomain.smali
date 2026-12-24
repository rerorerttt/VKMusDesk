.class public final Lcom/qobuz/android/domain/model/album/AlbumDomain;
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
        "Lcom/qobuz/android/domain/model/album/AlbumDomain;",
        "Landroid/os/Parcelable;",
        "Lj49;",
        "Companion",
        "jk",
        "ik",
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
            "Lcom/qobuz/android/domain/model/album/AlbumDomain;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Ljk;

.field public static final W:[Lns8;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/Float;

.field public final J:Ljava/util/List;

.field public final K:Ljava/util/List;

.field public final L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

.field public final M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

.field public final N:Ljava/lang/String;

.field public final O:Ljava/util/List;

.field public final P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

.field public final Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

.field public final R:Ljava/util/List;

.field public final S:Ljava/util/List;

.field public final T:Ljava/util/List;

.field public final U:Ljava/util/List;

.field public final V:Ljava/util/List;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Boolean;

.field public final g:Z

.field public final h:Ljava/lang/Boolean;

.field public final i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

.field public final j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

.field public final k:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

.field public final l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/Boolean;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/Long;

.field public final w:Ljava/util/List;

.field public final x:Ljava/lang/Float;

.field public final y:Ljava/lang/Float;

.field public final z:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Ljk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 7
    .line 8
    new-instance v0, Lglj;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lglj;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    new-instance v0, Ljd;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v0, v2}, Ljd;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lay8;->a:Lay8;

    .line 23
    .line 24
    invoke-static {v3, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v4, Ljd;

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    invoke-direct {v4, v5}, Ljd;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v6, Ljd;

    .line 39
    .line 40
    const/4 v7, 0x5

    .line 41
    invoke-direct {v6, v7}, Ljd;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v6}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v8, Ljd;

    .line 49
    .line 50
    const/4 v9, 0x6

    .line 51
    invoke-direct {v8, v9}, Ljd;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v8}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v10, Ljd;

    .line 59
    .line 60
    const/4 v11, 0x7

    .line 61
    invoke-direct {v10, v11}, Ljd;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v10}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    new-instance v12, Ljd;

    .line 69
    .line 70
    const/16 v13, 0x8

    .line 71
    .line 72
    invoke-direct {v12, v13}, Ljd;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v12}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    new-instance v14, Ljd;

    .line 80
    .line 81
    const/16 v15, 0x9

    .line 82
    .line 83
    invoke-direct {v14, v15}, Ljd;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v14}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    move/from16 v16, v2

    .line 91
    .line 92
    new-instance v2, Ljd;

    .line 93
    .line 94
    move/from16 v17, v5

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-direct {v2, v5}, Ljd;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v2}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move/from16 v18, v5

    .line 105
    .line 106
    new-instance v5, Ljd;

    .line 107
    .line 108
    invoke-direct {v5, v1}, Ljd;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v5}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/16 v5, 0x30

    .line 116
    .line 117
    new-array v5, v5, [Lns8;

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    aput-object v20, v5, v19

    .line 124
    .line 125
    aput-object v20, v5, v18

    .line 126
    .line 127
    aput-object v20, v5, v1

    .line 128
    .line 129
    aput-object v20, v5, v16

    .line 130
    .line 131
    aput-object v20, v5, v17

    .line 132
    .line 133
    aput-object v20, v5, v7

    .line 134
    .line 135
    aput-object v20, v5, v9

    .line 136
    .line 137
    aput-object v20, v5, v11

    .line 138
    .line 139
    aput-object v20, v5, v13

    .line 140
    .line 141
    aput-object v20, v5, v15

    .line 142
    .line 143
    const/16 v1, 0xa

    .line 144
    .line 145
    aput-object v20, v5, v1

    .line 146
    .line 147
    const/16 v1, 0xb

    .line 148
    .line 149
    aput-object v20, v5, v1

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    aput-object v20, v5, v1

    .line 154
    .line 155
    const/16 v1, 0xd

    .line 156
    .line 157
    aput-object v20, v5, v1

    .line 158
    .line 159
    const/16 v1, 0xe

    .line 160
    .line 161
    aput-object v20, v5, v1

    .line 162
    .line 163
    const/16 v1, 0xf

    .line 164
    .line 165
    aput-object v20, v5, v1

    .line 166
    .line 167
    const/16 v1, 0x10

    .line 168
    .line 169
    aput-object v20, v5, v1

    .line 170
    .line 171
    const/16 v1, 0x11

    .line 172
    .line 173
    aput-object v20, v5, v1

    .line 174
    .line 175
    const/16 v1, 0x12

    .line 176
    .line 177
    aput-object v20, v5, v1

    .line 178
    .line 179
    const/16 v1, 0x13

    .line 180
    .line 181
    aput-object v20, v5, v1

    .line 182
    .line 183
    const/16 v1, 0x14

    .line 184
    .line 185
    aput-object v20, v5, v1

    .line 186
    .line 187
    const/16 v1, 0x15

    .line 188
    .line 189
    aput-object v20, v5, v1

    .line 190
    .line 191
    const/16 v1, 0x16

    .line 192
    .line 193
    aput-object v0, v5, v1

    .line 194
    .line 195
    const/16 v0, 0x17

    .line 196
    .line 197
    aput-object v20, v5, v0

    .line 198
    .line 199
    const/16 v0, 0x18

    .line 200
    .line 201
    aput-object v20, v5, v0

    .line 202
    .line 203
    const/16 v0, 0x19

    .line 204
    .line 205
    aput-object v20, v5, v0

    .line 206
    .line 207
    const/16 v0, 0x1a

    .line 208
    .line 209
    aput-object v20, v5, v0

    .line 210
    .line 211
    const/16 v0, 0x1b

    .line 212
    .line 213
    aput-object v20, v5, v0

    .line 214
    .line 215
    const/16 v0, 0x1c

    .line 216
    .line 217
    aput-object v20, v5, v0

    .line 218
    .line 219
    const/16 v0, 0x1d

    .line 220
    .line 221
    aput-object v20, v5, v0

    .line 222
    .line 223
    const/16 v0, 0x1e

    .line 224
    .line 225
    aput-object v20, v5, v0

    .line 226
    .line 227
    const/16 v0, 0x1f

    .line 228
    .line 229
    aput-object v20, v5, v0

    .line 230
    .line 231
    const/16 v0, 0x20

    .line 232
    .line 233
    aput-object v20, v5, v0

    .line 234
    .line 235
    const/16 v0, 0x21

    .line 236
    .line 237
    aput-object v20, v5, v0

    .line 238
    .line 239
    const/16 v0, 0x22

    .line 240
    .line 241
    aput-object v20, v5, v0

    .line 242
    .line 243
    const/16 v0, 0x23

    .line 244
    .line 245
    aput-object v4, v5, v0

    .line 246
    .line 247
    const/16 v0, 0x24

    .line 248
    .line 249
    aput-object v6, v5, v0

    .line 250
    .line 251
    const/16 v0, 0x25

    .line 252
    .line 253
    aput-object v20, v5, v0

    .line 254
    .line 255
    const/16 v0, 0x26

    .line 256
    .line 257
    aput-object v20, v5, v0

    .line 258
    .line 259
    const/16 v0, 0x27

    .line 260
    .line 261
    aput-object v20, v5, v0

    .line 262
    .line 263
    const/16 v0, 0x28

    .line 264
    .line 265
    aput-object v8, v5, v0

    .line 266
    .line 267
    const/16 v0, 0x29

    .line 268
    .line 269
    aput-object v20, v5, v0

    .line 270
    .line 271
    const/16 v0, 0x2a

    .line 272
    .line 273
    aput-object v20, v5, v0

    .line 274
    .line 275
    const/16 v0, 0x2b

    .line 276
    .line 277
    aput-object v10, v5, v0

    .line 278
    .line 279
    const/16 v0, 0x2c

    .line 280
    .line 281
    aput-object v12, v5, v0

    .line 282
    .line 283
    const/16 v0, 0x2d

    .line 284
    .line 285
    aput-object v14, v5, v0

    .line 286
    .line 287
    const/16 v0, 0x2e

    .line 288
    .line 289
    aput-object v2, v5, v0

    .line 290
    .line 291
    const/16 v0, 0x2f

    .line 292
    .line 293
    aput-object v3, v5, v0

    .line 294
    .line 295
    sput-object v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->W:[Lns8;

    .line 296
    .line 297
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    and-int/lit16 v0, p1, -0x81

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, -0x81

    if-eq v3, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const v4, 0xf7ef

    and-int v5, p2, v4

    if-eq v4, v5, :cond_1

    move v1, v2

    :cond_1
    or-int/2addr v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->e:Ljava/lang/String;

    iput-object p8, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    iput-boolean p9, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->h:Ljava/lang/Boolean;

    :goto_1
    move-object/from16 p1, p11

    goto :goto_2

    :cond_2
    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->h:Ljava/lang/Boolean;

    goto :goto_1

    :goto_2
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->k:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->m:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->n:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->p:Ljava/lang/Integer;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->q:Ljava/lang/Integer;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->r:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->s:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->v:Ljava/lang/Long;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->w:Ljava/util/List;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->x:Ljava/lang/Float;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->y:Ljava/lang/Float;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->z:Ljava/lang/Float;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->A:Ljava/lang/String;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->B:Ljava/lang/String;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->C:Ljava/lang/String;

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->D:Ljava/lang/String;

    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->E:Ljava/lang/String;

    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->F:Ljava/lang/String;

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->G:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->H:Ljava/lang/String;

    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->I:Ljava/lang/Float;

    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->K:Ljava/util/List;

    :goto_3
    move-object/from16 p1, p40

    goto :goto_4

    :cond_3
    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->K:Ljava/util/List;

    goto :goto_3

    :goto_4
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    move-object/from16 p1, p42

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    move-object/from16 p1, p43

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    move-object/from16 p1, p44

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    move-object/from16 p1, p45

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    and-int/lit16 p1, p2, 0x800

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->R:Ljava/util/List;

    :goto_5
    move-object/from16 p1, p47

    goto :goto_6

    :cond_4
    move-object/from16 p1, p46

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->R:Ljava/util/List;

    goto :goto_5

    :goto_6
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->S:Ljava/util/List;

    move-object/from16 p1, p48

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    move-object/from16 p1, p49

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->U:Ljava/util/List;

    move-object/from16 p1, p50

    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->V:Ljava/util/List;

    return-void

    :cond_5
    filled-new-array/range {p1 .. p2}, [I

    move-result-object p0

    filled-new-array {v3, v4}, [I

    move-result-object p1

    sget-object p2, Lik;->a:Lik;

    invoke-virtual {p2}, Lik;->getDescriptor()Lhdf;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lk0d;->P([I[ILhdf;)V

    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;II)V
    .locals 51

    move/from16 v0, p45

    and-int/lit16 v0, v0, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    and-int/lit8 v0, p46, 0x10

    if-eqz v0, :cond_1

    move-object/from16 v39, v1

    goto :goto_1

    :cond_1
    move-object/from16 v39, p36

    :goto_1
    const/16 v38, 0x0

    const/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v50, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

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

    move-object/from16 v28, p26

    move-object/from16 v29, p27

    move-object/from16 v30, p28

    move-object/from16 v31, p29

    move-object/from16 v32, p30

    move-object/from16 v33, p31

    move-object/from16 v34, p32

    move-object/from16 v35, p33

    move-object/from16 v36, p34

    move-object/from16 v37, p35

    move-object/from16 v40, p37

    move-object/from16 v41, p38

    move-object/from16 v43, p39

    move-object/from16 v44, p40

    move-object/from16 v45, p41

    move-object/from16 v47, p42

    move-object/from16 v48, p43

    move-object/from16 v49, p44

    .line 51
    invoke-direct/range {v2 .. v50}, Lcom/qobuz/android/domain/model/album/AlbumDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 9
    iput-boolean p7, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 10
    iput-object p8, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->h:Ljava/lang/Boolean;

    .line 11
    iput-object p9, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 12
    iput-object p10, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 13
    iput-object p11, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->k:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 14
    iput-object p12, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 15
    iput-object p13, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->m:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->n:Ljava/lang/Boolean;

    .line 17
    iput-object p15, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->p:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->q:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->v:Ljava/lang/Long;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->w:Ljava/util/List;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->x:Ljava/lang/Float;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->y:Ljava/lang/Float;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->z:Ljava/lang/Float;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->A:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->B:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->C:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 32
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->D:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 33
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->E:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 34
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->F:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 35
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->G:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 36
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->H:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 37
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->I:Ljava/lang/Float;

    move-object/from16 p1, p36

    .line 38
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    move-object/from16 p1, p37

    .line 39
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->K:Ljava/util/List;

    move-object/from16 p1, p38

    .line 40
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    move-object/from16 p1, p39

    .line 41
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    move-object/from16 p1, p40

    .line 42
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    move-object/from16 p1, p41

    .line 43
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    move-object/from16 p1, p42

    .line 44
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    move-object/from16 p1, p43

    .line 45
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    move-object/from16 p1, p44

    .line 46
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->R:Ljava/util/List;

    move-object/from16 p1, p45

    .line 47
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->S:Ljava/util/List;

    move-object/from16 p1, p46

    .line 48
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    move-object/from16 p1, p47

    .line 49
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->U:Ljava/util/List;

    move-object/from16 p1, p48

    .line 50
    iput-object p1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->V:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;
    .locals 49

    move-object/from16 v0, p0

    move/from16 v1, p21

    move/from16 v2, p22

    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    :goto_1
    move-object v6, v4

    goto :goto_2

    :cond_1
    move-object/from16 v5, p2

    goto :goto_1

    :goto_2
    iget-object v4, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->d:Ljava/lang/String;

    move-object v7, v3

    move-object v3, v5

    iget-object v5, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->e:Ljava/lang/String;

    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_2

    iget-object v8, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    goto :goto_3

    :cond_2
    move-object/from16 v8, p3

    :goto_3
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_3

    iget-boolean v9, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    :goto_4
    move-object v10, v6

    move-object v6, v8

    goto :goto_5

    :cond_3
    move/from16 v9, p4

    goto :goto_4

    :goto_5
    iget-object v8, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->h:Ljava/lang/Boolean;

    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_4

    iget-object v11, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    goto :goto_6

    :cond_4
    move-object/from16 v11, p5

    :goto_6
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5

    iget-object v12, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    :goto_7
    move-object v13, v7

    move v7, v9

    move-object v9, v11

    goto :goto_8

    :cond_5
    move-object/from16 v12, p6

    goto :goto_7

    :goto_8
    iget-object v11, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->k:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_6

    iget-object v14, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    :goto_9
    move-object v1, v13

    goto :goto_a

    :cond_6
    move-object/from16 v14, p7

    goto :goto_9

    :goto_a
    iget-object v13, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->m:Ljava/lang/String;

    move-object v15, v10

    move-object v10, v12

    move-object v12, v14

    iget-object v14, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->n:Ljava/lang/Boolean;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->p:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->q:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->r:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->s:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    const/high16 v21, 0x100000

    and-int v21, p21, v21

    if-eqz v21, :cond_7

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    goto :goto_b

    :cond_7
    move-object/from16 v21, v1

    move-object/from16 v1, p8

    :goto_b
    const/high16 v22, 0x200000

    and-int v22, p21, v22

    move-object/from16 p2, v1

    if-eqz v22, :cond_8

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->v:Ljava/lang/Long;

    move-object/from16 v22, v1

    goto :goto_c

    :cond_8
    move-object/from16 v22, p9

    :goto_c
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->w:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->x:Ljava/lang/Float;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->y:Ljava/lang/Float;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->z:Ljava/lang/Float;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->A:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->B:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->C:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->D:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->E:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->F:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->G:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->H:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->I:Ljava/lang/Float;

    and-int/lit8 v35, v2, 0x8

    if-eqz v35, :cond_9

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    move-object/from16 v36, v1

    goto :goto_d

    :cond_9
    move-object/from16 v35, v1

    move-object/from16 v36, p10

    :goto_d
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->K:Ljava/util/List;

    and-int/lit8 v37, v2, 0x20

    if-eqz v37, :cond_a

    move-object/from16 v37, v1

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    move-object/from16 v38, v1

    goto :goto_e

    :cond_a
    move-object/from16 v37, v1

    move-object/from16 v38, p11

    :goto_e
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    move-object/from16 v39, v1

    goto :goto_f

    :cond_b
    move-object/from16 v39, p12

    :goto_f
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    move-object/from16 v40, v1

    goto :goto_10

    :cond_c
    move-object/from16 v40, p13

    :goto_10
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    move-object/from16 v41, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    move-object/from16 v42, v1

    goto :goto_11

    :cond_d
    move-object/from16 v42, p14

    :goto_11
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    move-object/from16 v43, v1

    goto :goto_12

    :cond_e
    move-object/from16 v43, p15

    :goto_12
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->R:Ljava/util/List;

    move-object/from16 v44, v1

    goto :goto_13

    :cond_f
    move-object/from16 v44, p16

    :goto_13
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->S:Ljava/util/List;

    move-object/from16 v45, v1

    goto :goto_14

    :cond_10
    move-object/from16 v45, p17

    :goto_14
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    move-object/from16 v46, v1

    goto :goto_15

    :cond_11
    move-object/from16 v46, p18

    :goto_15
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->U:Ljava/util/List;

    move-object/from16 v47, v1

    goto :goto_16

    :cond_12
    move-object/from16 v47, p19

    :goto_16
    const v1, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->V:Ljava/util/List;

    move-object/from16 v48, v1

    goto :goto_17

    :cond_13
    move-object/from16 v48, p20

    :goto_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, p2

    invoke-direct/range {v0 .. v48}, Lcom/qobuz/android/domain/model/album/AlbumDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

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
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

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
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->h:Ljava/lang/Boolean;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->h:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->k:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->k:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->m:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->n:Ljava/lang/Boolean;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->n:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    .line 164
    .line 165
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->p:Ljava/lang/Integer;

    .line 175
    .line 176
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->p:Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->q:Ljava/lang/Integer;

    .line 186
    .line 187
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->q:Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->r:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->r:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_13

    .line 205
    .line 206
    return v2

    .line 207
    :cond_13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->s:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->s:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_14

    .line 216
    .line 217
    return v2

    .line 218
    :cond_14
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_15

    .line 227
    .line 228
    return v2

    .line 229
    :cond_15
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_16

    .line 238
    .line 239
    return v2

    .line 240
    :cond_16
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->v:Ljava/lang/Long;

    .line 241
    .line 242
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->v:Ljava/lang/Long;

    .line 243
    .line 244
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_17

    .line 249
    .line 250
    return v2

    .line 251
    :cond_17
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->w:Ljava/util/List;

    .line 252
    .line 253
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->w:Ljava/util/List;

    .line 254
    .line 255
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_18

    .line 260
    .line 261
    return v2

    .line 262
    :cond_18
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->x:Ljava/lang/Float;

    .line 263
    .line 264
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->x:Ljava/lang/Float;

    .line 265
    .line 266
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_19

    .line 271
    .line 272
    return v2

    .line 273
    :cond_19
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->y:Ljava/lang/Float;

    .line 274
    .line 275
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->y:Ljava/lang/Float;

    .line 276
    .line 277
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_1a

    .line 282
    .line 283
    return v2

    .line 284
    :cond_1a
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->z:Ljava/lang/Float;

    .line 285
    .line 286
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->z:Ljava/lang/Float;

    .line 287
    .line 288
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_1b

    .line 293
    .line 294
    return v2

    .line 295
    :cond_1b
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->A:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->A:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_1c

    .line 304
    .line 305
    return v2

    .line 306
    :cond_1c
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->B:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->B:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_1d

    .line 315
    .line 316
    return v2

    .line 317
    :cond_1d
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->C:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->C:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_1e

    .line 326
    .line 327
    return v2

    .line 328
    :cond_1e
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->D:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->D:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_1f

    .line 337
    .line 338
    return v2

    .line 339
    :cond_1f
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->E:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->E:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_20

    .line 348
    .line 349
    return v2

    .line 350
    :cond_20
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->F:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->F:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_21

    .line 359
    .line 360
    return v2

    .line 361
    :cond_21
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->G:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->G:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_22

    .line 370
    .line 371
    return v2

    .line 372
    :cond_22
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->H:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->H:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_23

    .line 381
    .line 382
    return v2

    .line 383
    :cond_23
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->I:Ljava/lang/Float;

    .line 384
    .line 385
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->I:Ljava/lang/Float;

    .line 386
    .line 387
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_24

    .line 392
    .line 393
    return v2

    .line 394
    :cond_24
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 395
    .line 396
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 397
    .line 398
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_25

    .line 403
    .line 404
    return v2

    .line 405
    :cond_25
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->K:Ljava/util/List;

    .line 406
    .line 407
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->K:Ljava/util/List;

    .line 408
    .line 409
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_26

    .line 414
    .line 415
    return v2

    .line 416
    :cond_26
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 417
    .line 418
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 419
    .line 420
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_27

    .line 425
    .line 426
    return v2

    .line 427
    :cond_27
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 428
    .line 429
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 430
    .line 431
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_28

    .line 436
    .line 437
    return v2

    .line 438
    :cond_28
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 439
    .line 440
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_29

    .line 447
    .line 448
    return v2

    .line 449
    :cond_29
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 450
    .line 451
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 452
    .line 453
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_2a

    .line 458
    .line 459
    return v2

    .line 460
    :cond_2a
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 461
    .line 462
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 463
    .line 464
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_2b

    .line 469
    .line 470
    return v2

    .line 471
    :cond_2b
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 472
    .line 473
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 474
    .line 475
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-nez v1, :cond_2c

    .line 480
    .line 481
    return v2

    .line 482
    :cond_2c
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->R:Ljava/util/List;

    .line 483
    .line 484
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->R:Ljava/util/List;

    .line 485
    .line 486
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_2d

    .line 491
    .line 492
    return v2

    .line 493
    :cond_2d
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->S:Ljava/util/List;

    .line 494
    .line 495
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->S:Ljava/util/List;

    .line 496
    .line 497
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-nez v1, :cond_2e

    .line 502
    .line 503
    return v2

    .line 504
    :cond_2e
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 505
    .line 506
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 507
    .line 508
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-nez v1, :cond_2f

    .line 513
    .line 514
    return v2

    .line 515
    :cond_2f
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->U:Ljava/util/List;

    .line 516
    .line 517
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->U:Ljava/util/List;

    .line 518
    .line 519
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-nez v1, :cond_30

    .line 524
    .line 525
    return v2

    .line 526
    :cond_30
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->V:Ljava/util/List;

    .line 527
    .line 528
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->V:Ljava/util/List;

    .line 529
    .line 530
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result p0

    .line 534
    if-nez p0, :cond_31

    .line 535
    .line 536
    return v2

    .line 537
    :cond_31
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->d:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->e:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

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
    iget-boolean v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 76
    .line 77
    invoke-static {v2}, Lz7h;->f(Z)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/2addr v2, v0

    .line 82
    mul-int/lit8 v2, v2, 0x1f

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->h:Ljava/lang/Boolean;

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    move v0, v1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_5
    add-int/2addr v2, v0

    .line 95
    mul-int/lit8 v2, v2, 0x1f

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    move v0, v1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :goto_6
    add-int/2addr v2, v0

    .line 108
    mul-int/lit8 v2, v2, 0x1f

    .line 109
    .line 110
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 111
    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    move v0, v1

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_7
    add-int/2addr v2, v0

    .line 121
    mul-int/lit8 v2, v2, 0x1f

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->k:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 124
    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    move v0, v1

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_8
    add-int/2addr v2, v0

    .line 134
    mul-int/lit8 v2, v2, 0x1f

    .line 135
    .line 136
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 137
    .line 138
    if-nez v0, :cond_9

    .line 139
    .line 140
    move v0, v1

    .line 141
    goto :goto_9

    .line 142
    :cond_9
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    :goto_9
    add-int/2addr v2, v0

    .line 147
    mul-int/lit8 v2, v2, 0x1f

    .line 148
    .line 149
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->m:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    move v0, v1

    .line 154
    goto :goto_a

    .line 155
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    :goto_a
    add-int/2addr v2, v0

    .line 160
    mul-int/lit8 v2, v2, 0x1f

    .line 161
    .line 162
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->n:Ljava/lang/Boolean;

    .line 163
    .line 164
    if-nez v0, :cond_b

    .line 165
    .line 166
    move v0, v1

    .line 167
    goto :goto_b

    .line 168
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    :goto_b
    add-int/2addr v2, v0

    .line 173
    mul-int/lit8 v2, v2, 0x1f

    .line 174
    .line 175
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    .line 176
    .line 177
    if-nez v0, :cond_c

    .line 178
    .line 179
    move v0, v1

    .line 180
    goto :goto_c

    .line 181
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :goto_c
    add-int/2addr v2, v0

    .line 186
    mul-int/lit8 v2, v2, 0x1f

    .line 187
    .line 188
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->p:Ljava/lang/Integer;

    .line 189
    .line 190
    if-nez v0, :cond_d

    .line 191
    .line 192
    move v0, v1

    .line 193
    goto :goto_d

    .line 194
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    :goto_d
    add-int/2addr v2, v0

    .line 199
    mul-int/lit8 v2, v2, 0x1f

    .line 200
    .line 201
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->q:Ljava/lang/Integer;

    .line 202
    .line 203
    if-nez v0, :cond_e

    .line 204
    .line 205
    move v0, v1

    .line 206
    goto :goto_e

    .line 207
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    :goto_e
    add-int/2addr v2, v0

    .line 212
    mul-int/lit8 v2, v2, 0x1f

    .line 213
    .line 214
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->r:Ljava/lang/String;

    .line 215
    .line 216
    if-nez v0, :cond_f

    .line 217
    .line 218
    move v0, v1

    .line 219
    goto :goto_f

    .line 220
    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    :goto_f
    add-int/2addr v2, v0

    .line 225
    mul-int/lit8 v2, v2, 0x1f

    .line 226
    .line 227
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->s:Ljava/lang/String;

    .line 228
    .line 229
    if-nez v0, :cond_10

    .line 230
    .line 231
    move v0, v1

    .line 232
    goto :goto_10

    .line 233
    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    :goto_10
    add-int/2addr v2, v0

    .line 238
    mul-int/lit8 v2, v2, 0x1f

    .line 239
    .line 240
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 241
    .line 242
    if-nez v0, :cond_11

    .line 243
    .line 244
    move v0, v1

    .line 245
    goto :goto_11

    .line 246
    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    :goto_11
    add-int/2addr v2, v0

    .line 251
    mul-int/lit8 v2, v2, 0x1f

    .line 252
    .line 253
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 254
    .line 255
    if-nez v0, :cond_12

    .line 256
    .line 257
    move v0, v1

    .line 258
    goto :goto_12

    .line 259
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    :goto_12
    add-int/2addr v2, v0

    .line 264
    mul-int/lit8 v2, v2, 0x1f

    .line 265
    .line 266
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->v:Ljava/lang/Long;

    .line 267
    .line 268
    if-nez v0, :cond_13

    .line 269
    .line 270
    move v0, v1

    .line 271
    goto :goto_13

    .line 272
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    :goto_13
    add-int/2addr v2, v0

    .line 277
    mul-int/lit8 v2, v2, 0x1f

    .line 278
    .line 279
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->w:Ljava/util/List;

    .line 280
    .line 281
    if-nez v0, :cond_14

    .line 282
    .line 283
    move v0, v1

    .line 284
    goto :goto_14

    .line 285
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    :goto_14
    add-int/2addr v2, v0

    .line 290
    mul-int/lit8 v2, v2, 0x1f

    .line 291
    .line 292
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->x:Ljava/lang/Float;

    .line 293
    .line 294
    if-nez v0, :cond_15

    .line 295
    .line 296
    move v0, v1

    .line 297
    goto :goto_15

    .line 298
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    :goto_15
    add-int/2addr v2, v0

    .line 303
    mul-int/lit8 v2, v2, 0x1f

    .line 304
    .line 305
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->y:Ljava/lang/Float;

    .line 306
    .line 307
    if-nez v0, :cond_16

    .line 308
    .line 309
    move v0, v1

    .line 310
    goto :goto_16

    .line 311
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    :goto_16
    add-int/2addr v2, v0

    .line 316
    mul-int/lit8 v2, v2, 0x1f

    .line 317
    .line 318
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->z:Ljava/lang/Float;

    .line 319
    .line 320
    if-nez v0, :cond_17

    .line 321
    .line 322
    move v0, v1

    .line 323
    goto :goto_17

    .line 324
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    :goto_17
    add-int/2addr v2, v0

    .line 329
    mul-int/lit8 v2, v2, 0x1f

    .line 330
    .line 331
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->A:Ljava/lang/String;

    .line 332
    .line 333
    if-nez v0, :cond_18

    .line 334
    .line 335
    move v0, v1

    .line 336
    goto :goto_18

    .line 337
    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    :goto_18
    add-int/2addr v2, v0

    .line 342
    mul-int/lit8 v2, v2, 0x1f

    .line 343
    .line 344
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->B:Ljava/lang/String;

    .line 345
    .line 346
    if-nez v0, :cond_19

    .line 347
    .line 348
    move v0, v1

    .line 349
    goto :goto_19

    .line 350
    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    :goto_19
    add-int/2addr v2, v0

    .line 355
    mul-int/lit8 v2, v2, 0x1f

    .line 356
    .line 357
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->C:Ljava/lang/String;

    .line 358
    .line 359
    if-nez v0, :cond_1a

    .line 360
    .line 361
    move v0, v1

    .line 362
    goto :goto_1a

    .line 363
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    :goto_1a
    add-int/2addr v2, v0

    .line 368
    mul-int/lit8 v2, v2, 0x1f

    .line 369
    .line 370
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->D:Ljava/lang/String;

    .line 371
    .line 372
    if-nez v0, :cond_1b

    .line 373
    .line 374
    move v0, v1

    .line 375
    goto :goto_1b

    .line 376
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    :goto_1b
    add-int/2addr v2, v0

    .line 381
    mul-int/lit8 v2, v2, 0x1f

    .line 382
    .line 383
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->E:Ljava/lang/String;

    .line 384
    .line 385
    if-nez v0, :cond_1c

    .line 386
    .line 387
    move v0, v1

    .line 388
    goto :goto_1c

    .line 389
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    :goto_1c
    add-int/2addr v2, v0

    .line 394
    mul-int/lit8 v2, v2, 0x1f

    .line 395
    .line 396
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->F:Ljava/lang/String;

    .line 397
    .line 398
    if-nez v0, :cond_1d

    .line 399
    .line 400
    move v0, v1

    .line 401
    goto :goto_1d

    .line 402
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    :goto_1d
    add-int/2addr v2, v0

    .line 407
    mul-int/lit8 v2, v2, 0x1f

    .line 408
    .line 409
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->G:Ljava/lang/String;

    .line 410
    .line 411
    if-nez v0, :cond_1e

    .line 412
    .line 413
    move v0, v1

    .line 414
    goto :goto_1e

    .line 415
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    :goto_1e
    add-int/2addr v2, v0

    .line 420
    mul-int/lit8 v2, v2, 0x1f

    .line 421
    .line 422
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->H:Ljava/lang/String;

    .line 423
    .line 424
    if-nez v0, :cond_1f

    .line 425
    .line 426
    move v0, v1

    .line 427
    goto :goto_1f

    .line 428
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    :goto_1f
    add-int/2addr v2, v0

    .line 433
    mul-int/lit8 v2, v2, 0x1f

    .line 434
    .line 435
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->I:Ljava/lang/Float;

    .line 436
    .line 437
    if-nez v0, :cond_20

    .line 438
    .line 439
    move v0, v1

    .line 440
    goto :goto_20

    .line 441
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    :goto_20
    add-int/2addr v2, v0

    .line 446
    mul-int/lit8 v2, v2, 0x1f

    .line 447
    .line 448
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 449
    .line 450
    if-nez v0, :cond_21

    .line 451
    .line 452
    move v0, v1

    .line 453
    goto :goto_21

    .line 454
    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    :goto_21
    add-int/2addr v2, v0

    .line 459
    mul-int/lit8 v2, v2, 0x1f

    .line 460
    .line 461
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->K:Ljava/util/List;

    .line 462
    .line 463
    if-nez v0, :cond_22

    .line 464
    .line 465
    move v0, v1

    .line 466
    goto :goto_22

    .line 467
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    :goto_22
    add-int/2addr v2, v0

    .line 472
    mul-int/lit8 v2, v2, 0x1f

    .line 473
    .line 474
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 475
    .line 476
    if-nez v0, :cond_23

    .line 477
    .line 478
    move v0, v1

    .line 479
    goto :goto_23

    .line 480
    :cond_23
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/genre/GenreDomain;->hashCode()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    :goto_23
    add-int/2addr v2, v0

    .line 485
    mul-int/lit8 v2, v2, 0x1f

    .line 486
    .line 487
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 488
    .line 489
    if-nez v0, :cond_24

    .line 490
    .line 491
    move v0, v1

    .line 492
    goto :goto_24

    .line 493
    :cond_24
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->hashCode()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    :goto_24
    add-int/2addr v2, v0

    .line 498
    mul-int/lit8 v2, v2, 0x1f

    .line 499
    .line 500
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 501
    .line 502
    if-nez v0, :cond_25

    .line 503
    .line 504
    move v0, v1

    .line 505
    goto :goto_25

    .line 506
    :cond_25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    :goto_25
    add-int/2addr v2, v0

    .line 511
    mul-int/lit8 v2, v2, 0x1f

    .line 512
    .line 513
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 514
    .line 515
    if-nez v0, :cond_26

    .line 516
    .line 517
    move v0, v1

    .line 518
    goto :goto_26

    .line 519
    :cond_26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    :goto_26
    add-int/2addr v2, v0

    .line 524
    mul-int/lit8 v2, v2, 0x1f

    .line 525
    .line 526
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 527
    .line 528
    if-nez v0, :cond_27

    .line 529
    .line 530
    move v0, v1

    .line 531
    goto :goto_27

    .line 532
    :cond_27
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->hashCode()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    :goto_27
    add-int/2addr v2, v0

    .line 537
    mul-int/lit8 v2, v2, 0x1f

    .line 538
    .line 539
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 540
    .line 541
    if-nez v0, :cond_28

    .line 542
    .line 543
    move v0, v1

    .line 544
    goto :goto_28

    .line 545
    :cond_28
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->hashCode()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    :goto_28
    add-int/2addr v2, v0

    .line 550
    mul-int/lit8 v2, v2, 0x1f

    .line 551
    .line 552
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->R:Ljava/util/List;

    .line 553
    .line 554
    if-nez v0, :cond_29

    .line 555
    .line 556
    move v0, v1

    .line 557
    goto :goto_29

    .line 558
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    :goto_29
    add-int/2addr v2, v0

    .line 563
    mul-int/lit8 v2, v2, 0x1f

    .line 564
    .line 565
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->S:Ljava/util/List;

    .line 566
    .line 567
    if-nez v0, :cond_2a

    .line 568
    .line 569
    move v0, v1

    .line 570
    goto :goto_2a

    .line 571
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    :goto_2a
    add-int/2addr v2, v0

    .line 576
    mul-int/lit8 v2, v2, 0x1f

    .line 577
    .line 578
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 579
    .line 580
    if-nez v0, :cond_2b

    .line 581
    .line 582
    move v0, v1

    .line 583
    goto :goto_2b

    .line 584
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    :goto_2b
    add-int/2addr v2, v0

    .line 589
    mul-int/lit8 v2, v2, 0x1f

    .line 590
    .line 591
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->U:Ljava/util/List;

    .line 592
    .line 593
    if-nez v0, :cond_2c

    .line 594
    .line 595
    move v0, v1

    .line 596
    goto :goto_2c

    .line 597
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    :goto_2c
    add-int/2addr v2, v0

    .line 602
    mul-int/lit8 v2, v2, 0x1f

    .line 603
    .line 604
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->V:Ljava/util/List;

    .line 605
    .line 606
    if-nez p0, :cond_2d

    .line 607
    .line 608
    goto :goto_2d

    .line 609
    :cond_2d
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    :goto_2d
    add-int/2addr v2, v1

    .line 614
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", version="

    .line 4
    .line 5
    const-string v2, "AlbumDomain(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", description="

    .line 16
    .line 17
    const-string v2, ", catchLine="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", hires="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", parentalWarning="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", aiGenerated="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->h:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", image="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", audioRights="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", audioInfo="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->k:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", releaseDates="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", releaseType="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->m:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", displayable="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->n:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", tracksCount="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", duration="

    .line 127
    .line 128
    const-string v2, ", mediaCount="

    .line 129
    .line 130
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->p:Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-static {v0, v3, v1, v4, v2}, Lma;->p(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, ", genreId="

    .line 138
    .line 139
    const-string v2, ", composerId="

    .line 140
    .line 141
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->q:Ljava/lang/Integer;

    .line 142
    .line 143
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->r:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v3, v1, v4, v2, v0}, Lkk;->x(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 146
    .line 147
    .line 148
    const-string v1, ", artistId="

    .line 149
    .line 150
    const-string v2, ", labelId="

    .line 151
    .line 152
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->s:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v1, ", createdAt="

    .line 160
    .line 161
    const-string v2, ", genres="

    .line 162
    .line 163
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->v:Ljava/lang/Long;

    .line 166
    .line 167
    invoke-static {v0, v3, v1, v4, v2}, Lih;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->w:Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", productSalesFactorsWeekly="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->x:Ljava/lang/Float;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", productSalesFactorsMonthly="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->y:Ljava/lang/Float;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", popularity="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->z:Ljava/lang/Float;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", copyright="

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", upc="

    .line 211
    .line 212
    const-string v2, ", url="

    .line 213
    .line 214
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->A:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->B:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v1, ", productUrl="

    .line 222
    .line 223
    const-string v2, ", maximumTechnicalSpecifications="

    .line 224
    .line 225
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->C:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->D:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v1, ", slug="

    .line 233
    .line 234
    const-string v2, ", relativeUrl="

    .line 235
    .line 236
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->E:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->F:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v1, ", qobuzId="

    .line 244
    .line 245
    const-string v2, ", productSalesFactorsYearly="

    .line 246
    .line 247
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->G:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->H:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->I:Ljava/lang/Float;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v1, ", tracks="

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, ", trackIds="

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->K:Ljava/util/List;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v1, ", genre="

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v1, ", artist="

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v1, ", artistNames="

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v1, ", artistsRoles="

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v1, ", composer="

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, ", label="

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v1, ", stories="

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->R:Ljava/util/List;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v1, ", goodies="

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v1, ", awards="

    .line 355
    .line 356
    const-string v2, ", albumsSameArtist="

    .line 357
    .line 358
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->S:Ljava/util/List;

    .line 359
    .line 360
    iget-object v4, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 361
    .line 362
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->F(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->U:Ljava/util/List;

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v1, ", similarAlbums="

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->V:Ljava/util/List;

    .line 376
    .line 377
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string p0, ")"

    .line 381
    .line 382
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1, v0, v2}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-boolean v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->h:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {p1, v0, v2}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 70
    .line 71
    .line 72
    :goto_2
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 73
    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 84
    .line 85
    .line 86
    :goto_3
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->k:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 87
    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 98
    .line 99
    .line 100
    :goto_4
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 101
    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 112
    .line 113
    .line 114
    :goto_5
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->m:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->n:Ljava/lang/Boolean;

    .line 120
    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    invoke-static {p1, v0, v2}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 128
    .line 129
    .line 130
    :goto_6
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    .line 131
    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    :goto_7
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->p:Ljava/lang/Integer;

    .line 142
    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    :goto_8
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->q:Ljava/lang/Integer;

    .line 153
    .line 154
    if-nez v2, :cond_9

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_9
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 161
    .line 162
    .line 163
    :goto_9
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->r:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->s:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->v:Ljava/lang/Long;

    .line 184
    .line 185
    if-nez v2, :cond_a

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_a
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 192
    .line 193
    .line 194
    :goto_a
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->w:Ljava/util/List;

    .line 195
    .line 196
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->x:Ljava/lang/Float;

    .line 200
    .line 201
    if-nez v2, :cond_b

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_b
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 215
    .line 216
    .line 217
    :goto_b
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->y:Ljava/lang/Float;

    .line 218
    .line 219
    if-nez v2, :cond_c

    .line 220
    .line 221
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_c
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 233
    .line 234
    .line 235
    :goto_c
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->z:Ljava/lang/Float;

    .line 236
    .line 237
    if-nez v2, :cond_d

    .line 238
    .line 239
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_d
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 251
    .line 252
    .line 253
    :goto_d
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->A:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->B:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->C:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->D:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->E:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->F:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->G:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->H:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->I:Ljava/lang/Float;

    .line 294
    .line 295
    if-nez v2, :cond_e

    .line 296
    .line 297
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_e
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 309
    .line 310
    .line 311
    :goto_e
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 312
    .line 313
    if-nez v2, :cond_f

    .line 314
    .line 315
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_f
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_10

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 334
    .line 335
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/track/TrackDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_f

    .line 339
    :cond_10
    :goto_10
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->K:Ljava/util/List;

    .line 340
    .line 341
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 345
    .line 346
    if-nez v2, :cond_11

    .line 347
    .line 348
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_11

    .line 352
    :cond_11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/genre/GenreDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 356
    .line 357
    .line 358
    :goto_11
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 359
    .line 360
    if-nez v2, :cond_12

    .line 361
    .line 362
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_12

    .line 366
    :cond_12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 370
    .line 371
    .line 372
    :goto_12
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 378
    .line 379
    if-nez v2, :cond_13

    .line 380
    .line 381
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 382
    .line 383
    .line 384
    goto :goto_14

    .line 385
    :cond_13
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_14

    .line 394
    .line 395
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 400
    .line 401
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 402
    .line 403
    .line 404
    goto :goto_13

    .line 405
    :cond_14
    :goto_14
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 406
    .line 407
    if-nez v2, :cond_15

    .line 408
    .line 409
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_15

    .line 413
    :cond_15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 417
    .line 418
    .line 419
    :goto_15
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 420
    .line 421
    if-nez v2, :cond_16

    .line 422
    .line 423
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_16

    .line 427
    :cond_16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 431
    .line 432
    .line 433
    :goto_16
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->R:Ljava/util/List;

    .line 434
    .line 435
    if-nez v2, :cond_17

    .line 436
    .line 437
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 438
    .line 439
    .line 440
    goto :goto_18

    .line 441
    :cond_17
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_18

    .line 450
    .line 451
    sget-object v3, Lny0;->a:Lvb8;

    .line 452
    .line 453
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Lmy0;

    .line 458
    .line 459
    invoke-static {v3, p1}, Lny0;->b(Lmy0;Landroid/os/Parcel;)V

    .line 460
    .line 461
    .line 462
    goto :goto_17

    .line 463
    :cond_18
    :goto_18
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->S:Ljava/util/List;

    .line 464
    .line 465
    if-nez v2, :cond_19

    .line 466
    .line 467
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 468
    .line 469
    .line 470
    goto :goto_1a

    .line 471
    :cond_19
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_1a

    .line 480
    .line 481
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;

    .line 486
    .line 487
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 488
    .line 489
    .line 490
    goto :goto_19

    .line 491
    :cond_1a
    :goto_1a
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 492
    .line 493
    if-nez v2, :cond_1b

    .line 494
    .line 495
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 496
    .line 497
    .line 498
    goto :goto_1c

    .line 499
    :cond_1b
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_1c

    .line 508
    .line 509
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 514
    .line 515
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 516
    .line 517
    .line 518
    goto :goto_1b

    .line 519
    :cond_1c
    :goto_1c
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->U:Ljava/util/List;

    .line 520
    .line 521
    if-nez v2, :cond_1d

    .line 522
    .line 523
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 524
    .line 525
    .line 526
    goto :goto_1e

    .line 527
    :cond_1d
    invoke-static {p1, v0, v2}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_1e

    .line 536
    .line 537
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 542
    .line 543
    invoke-virtual {v3, p1, p2}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 544
    .line 545
    .line 546
    goto :goto_1d

    .line 547
    :cond_1e
    :goto_1e
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->V:Ljava/util/List;

    .line 548
    .line 549
    if-nez p0, :cond_1f

    .line 550
    .line 551
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_1f
    invoke-static {p1, v0, p0}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_20

    .line 564
    .line 565
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 570
    .line 571
    invoke-virtual {v0, p1, p2}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 572
    .line 573
    .line 574
    goto :goto_1f

    .line 575
    :cond_20
    return-void
.end method
