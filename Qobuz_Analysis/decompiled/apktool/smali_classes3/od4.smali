.class public final Lod4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgrh;
.implements Llnh;
.implements Lune;
.implements Ll3b;
.implements Lg5f;


# static fields
.field public static final e:Lami;

.field public static f:Lod4;

.field public static final g:[J

.field public static final h:[J


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lami;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lami;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lod4;->e:Lami;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    new-array v0, v0, [J

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lod4;->g:[J

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    new-array v0, v0, [J

    .line 21
    .line 22
    fill-array-data v0, :array_1

    .line 23
    .line 24
    .line 25
    sput-object v0, Lod4;->h:[J

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 8
        0x3e8
        0xbb8
        0x1388
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 8
        0x3e8
        0x3a98
        0x7530
        0xea60
        0x15f90
        0x2bf20
        0x493e0
        0x927c0
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    iput p1, p0, Lod4;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lod4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lod4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lod4;->c:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_0
    const-class p1, Landroid/widget/AutoCompleteTextView;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lod4;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v0, p0, Lod4;->c:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v0, p0, Lod4;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Lod4;->L()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    :try_start_0
    const-string v2, "doBeforeTextChanged"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lod4;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    :try_start_1
    const-string v2, "doAfterTextChanged"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lod4;->c:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    :catch_1
    :try_start_2
    const-string v0, "ensureImeVisible"

    .line 72
    .line 73
    new-array v2, v1, [Ljava/lang/Class;

    .line 74
    .line 75
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    aput-object v3, v2, v4

    .line 79
    .line 80
    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lod4;->d:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 87
    .line 88
    .line 89
    :catch_2
    return-void

    .line 90
    :sswitch_1
    new-instance p1, Locf;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v0, Locf;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lod4;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p1, p0, Lod4;->c:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v0, p0, Lod4;->d:Ljava/lang/Object;

    .line 113
    .line 114
    return-void

    .line 115
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lr04;

    .line 119
    .line 120
    invoke-direct {p1}, Lr04;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lod4;->b:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lod4;->c:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {p1}, Lbvj;->h(Lupb;)Lf7e;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lod4;->d:Ljava/lang/Object;

    .line 136
    .line 137
    return-void

    .line 138
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lod4;->d:Ljava/lang/Object;

    .line 147
    .line 148
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lod4;->b:Ljava/lang/Object;

    .line 154
    .line 155
    sget-object p1, Lcaa;->d:Lcaa;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lcaa;->e:Lcaa;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lcaa;->f:Lcaa;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lcaa;->g:Lcaa;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lcaa;->h:Lcaa;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lcaa;->i:Lcaa;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 183
    .line 184
    .line 185
    sget-object p1, Lcaa;->j:Lcaa;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lh3c;->b:Lh3c;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lh3c;->c:Lh3c;

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lh3c;->d:Lh3c;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lh3c;->e:Lh3c;

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 208
    .line 209
    .line 210
    sget-object p1, Loo7;->b:Loo7;

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Loo7;->c:Loo7;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lfz5;->b:Lfz5;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 223
    .line 224
    .line 225
    sget-object p1, Lvr;->d:Lvr;

    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 228
    .line 229
    .line 230
    sget-object p1, Lfz5;->d:Lfz5;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 233
    .line 234
    .line 235
    sget-object p1, Lvr;->g:Lvr;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 238
    .line 239
    .line 240
    sget-object p1, Lueb;->e:Lueb;

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 243
    .line 244
    .line 245
    sget-object p1, Lueb;->f:Lueb;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 248
    .line 249
    .line 250
    sget-object p1, Lau0;->e:Lau0;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 253
    .line 254
    .line 255
    sget-object p1, Lau0;->f:Lau0;

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 258
    .line 259
    .line 260
    sget-object p1, Lhr9;->b:Lhr9;

    .line 261
    .line 262
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Lvr;->e:Lvr;

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 268
    .line 269
    .line 270
    sget-object p1, Lvr;->c:Lvr;

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Lvr;->f:Lvr;

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 278
    .line 279
    .line 280
    sget-object p1, Lvr;->b:Lvr;

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 283
    .line 284
    .line 285
    sget-object p1, Lau0;->c:Lau0;

    .line 286
    .line 287
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 288
    .line 289
    .line 290
    sget-object p1, Lau0;->d:Lau0;

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 293
    .line 294
    .line 295
    sget-object p1, Lvn3;->c:Lvn3;

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 298
    .line 299
    .line 300
    sget-object p1, Lfz5;->c:Lfz5;

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 303
    .line 304
    .line 305
    sget-object p1, Lvn3;->b:Lvn3;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 308
    .line 309
    .line 310
    sget-object p1, Lfz5;->e:Lfz5;

    .line 311
    .line 312
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 313
    .line 314
    .line 315
    sget-object p1, Lueb;->c:Lueb;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 318
    .line 319
    .line 320
    sget-object p1, Lueb;->d:Lueb;

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Lod4;->f(Lbc8;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    new-instance p1, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object p1, p0, Lod4;->c:Ljava/lang/Object;

    .line 335
    .line 336
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 337
    .line 338
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 339
    .line 340
    .line 341
    iput-object p1, p0, Lod4;->d:Ljava/lang/Object;

    .line 342
    .line 343
    return-void

    .line 344
    nop

    .line 345
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_4
        0x11 -> :sswitch_3
        0x17 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 380
    iput p1, p0, Lod4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lod4;->a:I

    .line 356
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 357
    iput-object p1, p0, Lod4;->b:Ljava/lang/Object;

    .line 358
    iput-object p2, p0, Lod4;->c:Ljava/lang/Object;

    .line 359
    new-instance p1, Lba6;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lba6;-><init>(Lod4;I)V

    .line 360
    new-instance p2, Logg;

    const/4 v0, 0x0

    .line 361
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 362
    iput-object p2, p0, Lod4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb48;Lc8b;Ln38;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lod4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 352
    iput-object p1, p0, Lod4;->b:Ljava/lang/Object;

    .line 353
    iput-object p2, p0, Lod4;->c:Ljava/lang/Object;

    .line 354
    iget-object p1, p3, Ln38;->g:Lhmf;

    .line 355
    iput-object p1, p0, Lod4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lixh;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lod4;->a:I

    .line 392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393
    iput-object p3, p0, Lod4;->b:Ljava/lang/Object;

    .line 394
    iput-object p1, p0, Lod4;->c:Ljava/lang/Object;

    .line 395
    iput-object p2, p0, Lod4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/qobuz/android/data/magazine/db/MagazineDatabase;Lha8;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lod4;->a:I

    .line 381
    sget-object v0, Lw82;->a:Lw82;

    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 384
    iput-object p2, p0, Lod4;->b:Ljava/lang/Object;

    .line 385
    iput-object v0, p0, Lod4;->c:Ljava/lang/Object;

    .line 386
    invoke-virtual {p1}, Lcom/qobuz/android/data/magazine/db/MagazineDatabase;->p()Lu82;

    move-result-object p1

    iput-object p1, p0, Lod4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lha2;Ldqh;Lpeb;)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const/16 v0, 0x15

    iput v0, p0, Lod4;->a:I

    .line 416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lod4;->d:Ljava/lang/Object;

    .line 417
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lod4;->b:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v9, p3

    move v0, v8

    move v2, v0

    .line 418
    :goto_0
    sget-object v10, Lyib;->f:Lyib;

    const/4 v11, 0x1

    if-eqz v9, :cond_7

    iget v4, v9, Lpeb;->c:I

    .line 419
    iget v3, v9, Lpeb;->d:I

    add-int v5, v0, v3

    .line 420
    iget-object v12, v9, Lpeb;->e:Lpeb;

    move v0, v2

    .line 421
    iget-object v2, v9, Lpeb;->a:Lyib;

    .line 422
    sget-object v3, Lyib;->e:Lyib;

    if-ne v2, v3, :cond_0

    if-nez v12, :cond_0

    if-nez v4, :cond_1

    :cond_0
    if-eqz v12, :cond_2

    .line 423
    iget v3, v12, Lpeb;->c:I

    if-eq v4, v3, :cond_2

    :cond_1
    move v13, v11

    goto :goto_1

    :cond_2
    move v13, v8

    :goto_1
    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    move v11, v0

    :goto_2
    if-eqz v12, :cond_5

    .line 424
    iget-object v0, v12, Lpeb;->a:Lyib;

    if-ne v0, v2, :cond_5

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    move v14, v5

    goto :goto_4

    .line 425
    :cond_5
    :goto_3
    iget-object v0, p0, Lod4;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    new-instance v0, Lqeb;

    .line 426
    iget v3, v9, Lpeb;->b:I

    move-object v1, p0

    .line 427
    invoke-direct/range {v0 .. v5}, Lqeb;-><init>(Lod4;Lyib;III)V

    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v14, v8

    :goto_4
    if-eqz v13, :cond_6

    .line 428
    iget-object v0, p0, Lod4;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/ArrayList;

    new-instance v0, Lqeb;

    .line 429
    iget v3, v9, Lpeb;->b:I

    .line 430
    iget v4, v9, Lpeb;->c:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, v10

    .line 431
    invoke-direct/range {v0 .. v5}, Lqeb;-><init>(Lod4;Lyib;III)V

    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    move v2, v11

    move-object v9, v12

    move v0, v14

    goto :goto_0

    :cond_7
    move v0, v2

    move-object v2, v10

    .line 432
    iget-boolean v3, v6, Lha2;->b:Z

    iget v6, v6, Lha2;->c:I

    if-eqz v3, :cond_a

    .line 433
    iget-object v3, p0, Lod4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqeb;

    if-eqz v3, :cond_8

    .line 434
    iget-object v3, v3, Lqeb;->a:Lyib;

    if-eq v3, v2, :cond_8

    if-eqz v0, :cond_8

    .line 435
    iget-object v0, p0, Lod4;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    new-instance v0, Lqeb;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lqeb;-><init>(Lod4;Lyib;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 436
    :cond_8
    iget-object v0, p0, Lod4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqeb;

    .line 437
    iget-object v3, p0, Lod4;->b:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/util/ArrayList;

    .line 438
    iget-object v0, v0, Lqeb;->a:Lyib;

    if-eq v0, v2, :cond_9

    goto :goto_5

    :cond_9
    move v8, v11

    .line 439
    :goto_5
    new-instance v0, Lqeb;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v2, Lyib;->h:Lyib;

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lqeb;-><init>(Lod4;Lyib;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 440
    :cond_a
    iget v0, v7, Ldqh;->a:I

    const/16 v2, 0x1a

    const/16 v3, 0x9

    if-gt v0, v3, :cond_b

    move v4, v11

    goto :goto_6

    :cond_b
    if-gt v0, v2, :cond_c

    const/4 v4, 0x2

    goto :goto_6

    :cond_c
    const/4 v4, 0x3

    .line 441
    :goto_6
    invoke-static {v4}, Lnyi;->E(I)I

    move-result v4

    if-eqz v4, :cond_e

    if-eq v4, v11, :cond_d

    const/16 v11, 0x1b

    const/16 v2, 0x28

    goto :goto_7

    :cond_d
    const/16 v11, 0xa

    goto :goto_7

    :cond_e
    move v2, v3

    .line 442
    :goto_7
    invoke-virtual {p0, v7}, Lod4;->D(Ldqh;)I

    move-result v3

    :goto_8
    if-ge v0, v2, :cond_f

    .line 443
    invoke-static {v0}, Ldqh;->a(I)Ldqh;

    move-result-object v4

    invoke-static {v3, v4, v6}, Lrs5;->c(ILdqh;I)Z

    move-result v4

    if-nez v4, :cond_f

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-le v0, v11, :cond_10

    add-int/lit8 v2, v0, -0x1

    .line 444
    invoke-static {v2}, Ldqh;->a(I)Ldqh;

    move-result-object v2

    invoke-static {v3, v2, v6}, Lrs5;->c(ILdqh;I)Z

    move-result v2

    if-eqz v2, :cond_10

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    .line 445
    :cond_10
    invoke-static {v0}, Ldqh;->a(I)Ldqh;

    move-result-object v0

    iput-object v0, p0, Lod4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhxj;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lod4;->a:I

    .line 412
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 413
    iput-object p1, p0, Lod4;->b:Ljava/lang/Object;

    .line 414
    new-instance p1, Llqb;

    invoke-direct {p1}, Llqb;-><init>()V

    .line 415
    iput-object p1, p0, Lod4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 345
    iput p4, p0, Lod4;->a:I

    iput-object p1, p0, Lod4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lod4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lod4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lod4;->a:I

    sparse-switch p2, :sswitch_data_0

    .line 396
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 397
    const-class p2, Lod4;

    invoke-static {p2}, Lur9;->b(Ljava/lang/Class;)Lrr9;

    move-result-object p2

    iput-object p2, p0, Lod4;->b:Ljava/lang/Object;

    .line 398
    iput-object p1, p0, Lod4;->c:Ljava/lang/Object;

    .line 399
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    const/16 p2, 0x32

    invoke-direct {p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lod4;->d:Ljava/lang/Object;

    return-void

    .line 400
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 401
    new-instance p2, Lbw6;

    invoke-direct {p2}, Lbw6;-><init>()V

    .line 402
    const-string v0, "video/mp2t"

    invoke-static {v0}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lbw6;->n:Ljava/lang/String;

    .line 403
    invoke-static {p1}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lbw6;->o:Ljava/lang/String;

    .line 404
    new-instance p1, Lcw6;

    invoke-direct {p1, p2}, Lcw6;-><init>(Lbw6;)V

    .line 405
    iput-object p1, p0, Lod4;->b:Ljava/lang/Object;

    return-void

    .line 406
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 407
    new-instance p2, Lmw7;

    const/16 v0, 0x17

    const/4 v1, 0x0

    .line 408
    invoke-direct {p2, v0, v1}, Lmw7;-><init>(IZ)V

    .line 409
    iput-object p2, p0, Lod4;->b:Ljava/lang/Object;

    .line 410
    iput-object p2, p0, Lod4;->d:Ljava/lang/Object;

    .line 411
    iput-object p1, p0, Lod4;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lod4;->a:I

    .line 388
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 389
    iput-object p1, p0, Lod4;->c:Ljava/lang/Object;

    .line 390
    iput-object p2, p0, Lod4;->b:Ljava/lang/Object;

    .line 391
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lod4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lyn1;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lod4;->a:I

    .line 446
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 447
    iput-object p1, p0, Lod4;->b:Ljava/lang/Object;

    .line 448
    iput-object p2, p0, Lod4;->d:Ljava/lang/Object;

    .line 449
    iput-object p3, p0, Lod4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/16 v0, 0x12

    iput v0, p0, Lod4;->a:I

    .line 363
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 364
    iput-object p1, p0, Lod4;->d:Ljava/lang/Object;

    .line 365
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lod4;->b:Ljava/lang/Object;

    .line 366
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lod4;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 367
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 368
    iget-object v1, p0, Lod4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls8a;

    .line 369
    iget-object v2, v2, Ls8a;->b:Lb20;

    .line 370
    new-instance v3, Likf;

    .line 371
    iget-object v2, v2, Lx4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 372
    invoke-direct {v3, v2}, Likf;-><init>(Ljava/util/List;)V

    .line 373
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls8a;

    .line 375
    iget-object v1, v1, Ls8a;->c:Lb20;

    .line 376
    iget-object v2, p0, Lod4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lb20;->h()Lbz1;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Llz7;[Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lod4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lod4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lod4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpm9;Lhxj;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lod4;->a:I

    .line 377
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 378
    iput-object p1, p0, Lod4;->b:Ljava/lang/Object;

    .line 379
    iput-object p2, p0, Lod4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqh6;Li20;Lsqi;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lod4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 348
    iput-object p1, p0, Lod4;->b:Ljava/lang/Object;

    .line 349
    iput-object p2, p0, Lod4;->c:Ljava/lang/Object;

    .line 350
    iput-object p3, p0, Lod4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltfa;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lod4;->a:I

    .line 450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 451
    iput-object p1, p0, Lod4;->d:Ljava/lang/Object;

    .line 452
    new-instance p1, Lwba;

    invoke-direct {p1, p0}, Lwba;-><init>(Lod4;)V

    iput-object p1, p0, Lod4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 346
    const/4 p1, 0x4

    iput p1, p0, Lod4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs I(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static L()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedClassVersionError;

    .line 9
    .line 10
    const-string v1, "This function can only be used for API Level < 29."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedClassVersionError;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public static R(Lod4;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x493e0

    .line 6
    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    new-instance v2, Ljava/io/File;

    .line 10
    .line 11
    iget-object v3, p0, Lod4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroid/app/Application;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v2, v4, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v4, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    new-array p0, p0, [Ljava/io/File;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v2, p0, v3

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aput-object v4, p0, v2

    .line 43
    .line 44
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v5, v4

    .line 68
    check-cast v5, Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/io/File;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    new-array v2, v3, [Ljava/io/File;

    .line 103
    .line 104
    :cond_3
    array-length v4, v2

    .line 105
    move v5, v3

    .line 106
    :goto_1
    if-ge v5, v4, :cond_2

    .line 107
    .line 108
    aget-object v6, v2, v5

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    cmp-long v7, v7, v0

    .line 115
    .line 116
    if-gez v7, :cond_5

    .line 117
    .line 118
    :try_start_0
    invoke-static {v6}, Lok6;->Y(Ljava/io/File;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception v7

    .line 128
    new-instance v8, Lype;

    .line 129
    .line 130
    invoke-direct {v8, v7}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    move-object v7, v8

    .line 134
    :goto_2
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    instance-of v9, v7, Lype;

    .line 137
    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    move-object v7, v8

    .line 141
    :cond_4
    check-cast v7, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_5

    .line 148
    .line 149
    sget-object v7, Lmrg;->a:Lkrg;

    .line 150
    .line 151
    const-string v8, "MediaDownload"

    .line 152
    .line 153
    invoke-virtual {v7, v8}, Lkrg;->o(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const-string v8, "[staging] could not sweep "

    .line 161
    .line 162
    invoke-static {v8, v6}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    new-array v8, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v7, v6, v8}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    return-void
.end method

.method public static T(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    instance-of v1, p0, Ljava/lang/Number;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    instance-of v1, p0, Ljava/lang/Double;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    check-cast v1, Ljava/lang/Double;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Double;->isNaN()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Double;->isInfinite()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    instance-of v1, p0, Ljava/lang/Float;

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    check-cast v1, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Float;->isNaN()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    return v0

    .line 56
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Float;->isInfinite()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    return v2

    .line 63
    :cond_5
    check-cast p0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    cmpl-double p0, v3, v5

    .line 72
    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    return v2

    .line 76
    :cond_6
    return v0

    .line 77
    :cond_7
    instance-of v1, p0, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    check-cast p0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    xor-int/2addr p0, v2

    .line 88
    return p0

    .line 89
    :cond_8
    instance-of v1, p0, Ljava/util/Collection;

    .line 90
    .line 91
    if-eqz v1, :cond_9

    .line 92
    .line 93
    check-cast p0, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    xor-int/2addr p0, v2

    .line 100
    return p0

    .line 101
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-lez p0, :cond_a

    .line 116
    .line 117
    return v2

    .line 118
    :cond_a
    return v0

    .line 119
    :cond_b
    return v2
.end method

.method public static final d(Lod4;Ljava/lang/String;ZLex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lod4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lqh6;

    .line 8
    .line 9
    instance-of v3, v1, Lki6;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lki6;

    .line 15
    .line 16
    iget v4, v3, Lki6;->s:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lki6;->s:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lki6;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lki6;-><init>(Lod4;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, Lki6;->q:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lki6;->s:I

    .line 36
    .line 37
    sget-object v5, Ll34;->a:Ll34;

    .line 38
    .line 39
    sget-object v6, Lpfh;->a:Lpfh;

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eq v4, v10, :cond_3

    .line 49
    .line 50
    if-eq v4, v8, :cond_2

    .line 51
    .line 52
    if-ne v4, v7, :cond_1

    .line 53
    .line 54
    iget-boolean v4, v3, Lki6;->o:Z

    .line 55
    .line 56
    iget-object v12, v3, Lki6;->k:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v1, v7

    .line 62
    move-object v7, v3

    .line 63
    move v3, v4

    .line 64
    move v4, v1

    .line 65
    move v1, v9

    .line 66
    move v9, v10

    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v11

    .line 75
    :cond_2
    iget v4, v3, Lki6;->p:I

    .line 76
    .line 77
    iget-boolean v12, v3, Lki6;->o:Z

    .line 78
    .line 79
    iget-object v13, v3, Lki6;->n:Lmh6;

    .line 80
    .line 81
    iget-object v14, v3, Lki6;->m:Ljava/util/Iterator;

    .line 82
    .line 83
    iget-object v15, v3, Lki6;->l:Ljava/util/List;

    .line 84
    .line 85
    iget-object v7, v3, Lki6;->k:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_3
    iget-boolean v4, v3, Lki6;->o:Z

    .line 93
    .line 94
    iget-object v7, v3, Lki6;->k:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    move-object v4, v3

    .line 106
    move/from16 v3, p2

    .line 107
    .line 108
    :goto_1
    iput-object v1, v4, Lki6;->k:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v11, v4, Lki6;->l:Ljava/util/List;

    .line 111
    .line 112
    iput-boolean v3, v4, Lki6;->o:Z

    .line 113
    .line 114
    iput v10, v4, Lki6;->s:I

    .line 115
    .line 116
    iget-object v7, v2, Lqh6;->a:Lrse;

    .line 117
    .line 118
    new-instance v12, Lu70;

    .line 119
    .line 120
    invoke-direct {v12, v1, v8}, Lu70;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v7, v10, v9, v12}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-ne v7, v5, :cond_5

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_5
    move-object/from16 v16, v7

    .line 132
    .line 133
    move-object v7, v1

    .line 134
    move-object/from16 v1, v16

    .line 135
    .line 136
    move-object/from16 v16, v4

    .line 137
    .line 138
    move v4, v3

    .line 139
    move-object/from16 v3, v16

    .line 140
    .line 141
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_6

    .line 148
    .line 149
    return-object v6

    .line 150
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    move-object v15, v1

    .line 155
    move-object v14, v12

    .line 156
    move v12, v4

    .line 157
    move v4, v9

    .line 158
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object v13, v1

    .line 169
    check-cast v13, Lmh6;

    .line 170
    .line 171
    iget-object v1, v0, Lod4;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Li20;

    .line 174
    .line 175
    iget-wide v9, v13, Lmh6;->a:J

    .line 176
    .line 177
    iput-object v7, v3, Lki6;->k:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v15, v3, Lki6;->l:Ljava/util/List;

    .line 180
    .line 181
    iput-object v14, v3, Lki6;->m:Ljava/util/Iterator;

    .line 182
    .line 183
    iput-object v13, v3, Lki6;->n:Lmh6;

    .line 184
    .line 185
    iput-boolean v12, v3, Lki6;->o:Z

    .line 186
    .line 187
    iput v4, v3, Lki6;->p:I

    .line 188
    .line 189
    iput v8, v3, Lki6;->s:I

    .line 190
    .line 191
    invoke-virtual {v1, v9, v10, v3}, Li20;->m0(JLex3;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-ne v1, v5, :cond_7

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_7
    :goto_4
    if-eqz v12, :cond_9

    .line 200
    .line 201
    iget-object v1, v13, Lmh6;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v9, v13, Lmh6;->c:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v10, Ljava/io/File;

    .line 212
    .line 213
    invoke-direct {v10, v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 223
    .line 224
    .line 225
    :cond_8
    new-instance v1, Ljava/io/File;

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    const-string v10, ".temp"

    .line 232
    .line 233
    invoke-static {v9, v10}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_9

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 247
    .line 248
    .line 249
    :cond_9
    const/4 v9, 0x0

    .line 250
    const/4 v10, 0x1

    .line 251
    goto :goto_3

    .line 252
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 253
    .line 254
    const/16 v4, 0xa

    .line 255
    .line 256
    invoke-static {v15, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_b

    .line 272
    .line 273
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Lmh6;

    .line 278
    .line 279
    iget-wide v9, v9, Lmh6;->a:J

    .line 280
    .line 281
    new-instance v13, Ljava/lang/Long;

    .line 282
    .line 283
    invoke-direct {v13, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_b
    iput-object v7, v3, Lki6;->k:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v11, v3, Lki6;->l:Ljava/util/List;

    .line 293
    .line 294
    iput-object v11, v3, Lki6;->m:Ljava/util/Iterator;

    .line 295
    .line 296
    iput-object v11, v3, Lki6;->n:Lmh6;

    .line 297
    .line 298
    iput-boolean v12, v3, Lki6;->o:Z

    .line 299
    .line 300
    const/4 v4, 0x3

    .line 301
    iput v4, v3, Lki6;->s:I

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v9, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v10, "DELETE FROM downloads WHERE id IN ("

    .line 312
    .line 313
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-static {v10, v9}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 321
    .line 322
    .line 323
    const-string v10, ")"

    .line 324
    .line 325
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    iget-object v10, v2, Lqh6;->a:Lrse;

    .line 333
    .line 334
    new-instance v13, Lnj5;

    .line 335
    .line 336
    const/4 v14, 0x4

    .line 337
    invoke-direct {v13, v14, v9, v1}, Lnj5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const/4 v1, 0x0

    .line 341
    const/4 v9, 0x1

    .line 342
    invoke-static {v3, v10, v1, v9, v13}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    if-ne v10, v5, :cond_c

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_c
    move-object v10, v6

    .line 350
    :goto_6
    if-ne v10, v5, :cond_d

    .line 351
    .line 352
    :goto_7
    return-object v5

    .line 353
    :cond_d
    move-object/from16 v16, v7

    .line 354
    .line 355
    move-object v7, v3

    .line 356
    move v3, v12

    .line 357
    move-object/from16 v12, v16

    .line 358
    .line 359
    :goto_8
    move-object v4, v7

    .line 360
    move v10, v9

    .line 361
    move v9, v1

    .line 362
    move-object v1, v12

    .line 363
    goto/16 :goto_1
.end method

.method public static p(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "="

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ""

    .line 39
    .line 40
    const-string v5, "UTF-8"

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v1, v4

    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v3, "&"

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move-object v1, v4

    .line 106
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_3
    const-string v0, "?"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_5
    invoke-static {p0, v0, p1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lx82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx82;

    .line 7
    .line 8
    iget v1, v0, Lx82;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx82;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx82;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx82;-><init>(Lod4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx82;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx82;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lod4;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lu82;

    .line 51
    .line 52
    iput v3, v0, Lx82;->m:I

    .line 53
    .line 54
    iget-object p2, p2, Lu82;->a:Lrse;

    .line 55
    .line 56
    new-instance v1, Lm8;

    .line 57
    .line 58
    const/16 v4, 0xc

    .line 59
    .line 60
    invoke-direct {v1, p1, v4}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-static {v0, p2, v3, p1, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object p1, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p2, p1, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Lv82;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lod4;->S(Lv82;)Lmy0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    return-object v2
.end method

.method public B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Logg;

    .line 4
    .line 5
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lod4;->B()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public D(Ldqh;)I
    .locals 11

    .line 1
    iget-object p0, p0, Lod4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lqeb;

    .line 22
    .line 23
    iget v3, v2, Lqeb;->d:I

    .line 24
    .line 25
    iget-object v4, v2, Lqeb;->a:Lyib;

    .line 26
    .line 27
    invoke-virtual {v4, p1}, Lyib;->a(Ldqh;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/lit8 v6, v5, 0x4

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x4

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eq v4, v9, :cond_5

    .line 41
    .line 42
    const/4 v10, 0x6

    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v8, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    if-eq v4, v2, :cond_1

    .line 49
    .line 50
    if-eq v4, v10, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    mul-int/lit8 v3, v3, 0xd

    .line 54
    .line 55
    add-int/2addr v6, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    add-int/lit8 v6, v5, 0xc

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {v2}, Lqeb;->a()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    mul-int/lit8 v2, v2, 0x8

    .line 65
    .line 66
    add-int/2addr v6, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    div-int/lit8 v2, v3, 0x2

    .line 69
    .line 70
    mul-int/lit8 v2, v2, 0xb

    .line 71
    .line 72
    add-int/2addr v2, v6

    .line 73
    rem-int/lit8 v3, v3, 0x2

    .line 74
    .line 75
    if-ne v3, v9, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v10, v0

    .line 79
    :goto_1
    add-int v6, v2, v10

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    div-int/lit8 v2, v3, 0x3

    .line 83
    .line 84
    mul-int/lit8 v2, v2, 0xa

    .line 85
    .line 86
    add-int/2addr v2, v6

    .line 87
    rem-int/lit8 v3, v3, 0x3

    .line 88
    .line 89
    if-ne v3, v9, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    if-ne v3, v7, :cond_7

    .line 93
    .line 94
    const/4 v8, 0x7

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    move v8, v0

    .line 97
    :goto_2
    add-int v6, v2, v8

    .line 98
    .line 99
    :goto_3
    add-int/2addr v1, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_8
    return v1
.end method

.method public E(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 1
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Locf;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string p0, "pl_droidsonroids_gif"

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    const-string v1, "lib"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public F()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lod4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lixh;

    .line 4
    .line 5
    const-string v1, "gcm.n.noui"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lixh;->G(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lod4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 18
    .line 19
    const-string v2, "keyguard"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/app/KeyguardManager;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v4, "activity"

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/app/ActivityManager;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 68
    .line 69
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 70
    .line 71
    if-ne v5, v2, :cond_2

    .line 72
    .line 73
    iget v0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 74
    .line 75
    const/16 v2, 0x64

    .line 76
    .line 77
    if-ne v0, v2, :cond_3

    .line 78
    .line 79
    return v3

    .line 80
    :cond_3
    :goto_0
    iget-object v0, p0, Lod4;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lixh;

    .line 83
    .line 84
    const-string v2, "gcm.n.image"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lixh;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v4, 0x0

    .line 95
    const-string v5, "FirebaseMessaging"

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    :goto_1
    move-object v2, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :try_start_0
    new-instance v2, Lhp7;

    .line 102
    .line 103
    new-instance v6, Ljava/net/URL;

    .line 104
    .line 105
    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, v6}, Lhp7;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v6, "Not downloading image, bad URL: "

    .line 115
    .line 116
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    if-eqz v2, :cond_5

    .line 131
    .line 132
    iget-object v0, p0, Lod4;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 135
    .line 136
    new-instance v6, Lvjg;

    .line 137
    .line 138
    invoke-direct {v6}, Lvjg;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v7, Lb16;

    .line 142
    .line 143
    const/16 v8, 0x8

    .line 144
    .line 145
    invoke-direct {v7, v8, v2, v6}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, v2, Lhp7;->b:Ljava/util/concurrent/Future;

    .line 153
    .line 154
    iget-object v0, v6, Lvjg;->a:Lvok;

    .line 155
    .line 156
    iput-object v0, v2, Lhp7;->c:Lvok;

    .line 157
    .line 158
    :cond_5
    iget-object v0, p0, Lod4;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 161
    .line 162
    iget-object v6, p0, Lod4;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Lixh;

    .line 165
    .line 166
    invoke-static {v0, v6}, Llh3;->a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lixh;)Lmw7;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v6, v0, Lmw7;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Lo0c;

    .line 173
    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    :try_start_1
    iget-object v7, v2, Lhp7;->c:Lvok;

    .line 178
    .line 179
    invoke-static {v7}, Lzw1;->o(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 183
    .line 184
    const-wide/16 v9, 0x5

    .line 185
    .line 186
    invoke-static {v7, v9, v10, v8}, Li5e;->e(Lujg;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Landroid/graphics/Bitmap;

    .line 191
    .line 192
    invoke-virtual {v6, v7}, Lo0c;->f(Landroid/graphics/Bitmap;)V

    .line 193
    .line 194
    .line 195
    new-instance v8, Lm0c;

    .line 196
    .line 197
    invoke-direct {v8}, La1c;-><init>()V

    .line 198
    .line 199
    .line 200
    if-nez v7, :cond_7

    .line 201
    .line 202
    move-object v9, v4

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    new-instance v9, Landroidx/core/graphics/drawable/IconCompat;

    .line 205
    .line 206
    invoke-direct {v9, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iput-object v7, v9, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 210
    .line 211
    :goto_3
    iput-object v9, v8, Lm0c;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 212
    .line 213
    iput-object v4, v8, Lm0c;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 214
    .line 215
    iput-boolean v1, v8, Lm0c;->c:Z

    .line 216
    .line 217
    invoke-virtual {v6, v8}, Lo0c;->h(La1c;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :catch_1
    move-exception v2

    .line 222
    goto :goto_4

    .line 223
    :catch_2
    const-string v4, "Failed to download image in time, showing notification without it"

    .line 224
    .line 225
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lhp7;->close()V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :catch_3
    const-string v4, "Interrupted while downloading image, showing notification without it"

    .line 233
    .line 234
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Lhp7;->close()V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v6, "Failed to download image: "

    .line 251
    .line 252
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    :goto_5
    const/4 v2, 0x3

    .line 270
    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 276
    .line 277
    const-string v2, "notification"

    .line 278
    .line 279
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Landroid/app/NotificationManager;

    .line 284
    .line 285
    iget-object v2, v0, Lmw7;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Ljava/lang/String;

    .line 288
    .line 289
    iget-object v0, v0, Lmw7;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lo0c;

    .line 292
    .line 293
    invoke-virtual {v0}, Lo0c;->b()Landroid/app/Notification;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p0, v2, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 298
    .line 299
    .line 300
    return v1
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ly82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly82;

    .line 7
    .line 8
    iget v1, v0, Ly82;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly82;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly82;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly82;-><init>(Lod4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly82;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly82;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lu82;

    .line 51
    .line 52
    iput v3, v0, Ly82;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Lu82;->a:Lrse;

    .line 55
    .line 56
    new-instance p2, Lm8;

    .line 57
    .line 58
    const/16 v1, 0xc

    .line 59
    .line 60
    invoke-direct {p2, p1, v1}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-static {v0, p0, v3, p1, p2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object p0, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p2, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Lv82;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    iget-wide p0, p2, Lv82;->h:J

    .line 78
    .line 79
    new-instance p2, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 82
    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_4
    return-object v2
.end method

.method public J(Ljava/lang/Object;Z)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget-object v0, Lod4;->h:[J

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lod4;->g:[J

    .line 10
    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lod4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    :goto_1
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :goto_2
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const/4 p2, 0x0

    .line 35
    :goto_3
    array-length v1, v0

    .line 36
    if-lt p2, v1, :cond_3

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_3
    add-int/lit8 v1, p2, 0x1

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    aget-wide p0, v0, p2

    .line 50
    .line 51
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public K(Lf98;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcqf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcqf;

    .line 7
    .line 8
    iget v1, v0, Lcqf;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcqf;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcqf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcqf;-><init>(Lod4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcqf;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcqf;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcqf;->l:Llqb;

    .line 36
    .line 37
    iget-object v0, v0, Lcqf;->k:Lf98;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p2, p1

    .line 43
    move-object p1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lod4;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Llqb;

    .line 57
    .line 58
    iput-object p1, v0, Lcqf;->k:Lf98;

    .line 59
    .line 60
    iput-object p2, v0, Lcqf;->l:Llqb;

    .line 61
    .line 62
    iput v2, v0, Lcqf;->o:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lod4;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lf98;

    .line 76
    .line 77
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    iput-object v3, p0, Lod4;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    invoke-interface {p2, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lpfh;->a:Lpfh;

    .line 88
    .line 89
    return-object p0

    .line 90
    :goto_3
    invoke-interface {p2, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public M(Ltl9;Ltl9;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lod4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v7, v1

    .line 7
    check-cast v7, Lw0g;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v7}, Lw0g;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    move-object v9, v8

    .line 14
    check-cast v9, Lvf3;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Ltl9;->a:Lsl9;

    .line 20
    .line 21
    sget-object v2, Lrl9;->c:Lrl9;

    .line 22
    .line 23
    if-eqz v9, :cond_1

    .line 24
    .line 25
    iget-object v3, v9, Lvf3;->a:Lsl9;

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    :cond_1
    move-object v3, v2

    .line 30
    :cond_2
    const/4 v4, 0x0

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object v10, p2, Ltl9;->a:Lsl9;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    move-object v10, v4

    .line 37
    :goto_0
    invoke-static {v3, v1, v1, v10}, Lec7;->s(Lsl9;Lsl9;Lsl9;Lsl9;)Lsl9;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v9, :cond_4

    .line 42
    .line 43
    iget-object v10, v9, Lvf3;->b:Lsl9;

    .line 44
    .line 45
    if-nez v10, :cond_5

    .line 46
    .line 47
    :cond_4
    move-object v10, v2

    .line 48
    :cond_5
    iget-object v11, p1, Ltl9;->b:Lsl9;

    .line 49
    .line 50
    if-eqz p2, :cond_6

    .line 51
    .line 52
    iget-object v12, p2, Ltl9;->b:Lsl9;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_6
    move-object v12, v4

    .line 56
    :goto_1
    invoke-static {v10, v1, v11, v12}, Lec7;->s(Lsl9;Lsl9;Lsl9;Lsl9;)Lsl9;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    if-eqz v9, :cond_8

    .line 61
    .line 62
    iget-object v11, v9, Lvf3;->c:Lsl9;

    .line 63
    .line 64
    if-nez v11, :cond_7

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_7
    move-object v2, v11

    .line 68
    :cond_8
    :goto_2
    iget-object v11, p1, Ltl9;->c:Lsl9;

    .line 69
    .line 70
    if-eqz p2, :cond_9

    .line 71
    .line 72
    iget-object v4, p2, Ltl9;->c:Lsl9;

    .line 73
    .line 74
    :cond_9
    invoke-static {v2, v1, v11, v4}, Lec7;->s(Lsl9;Lsl9;Lsl9;Lsl9;)Lsl9;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v1, Lvf3;

    .line 79
    .line 80
    move-object v5, p1

    .line 81
    move-object v6, p2

    .line 82
    move-object v2, v3

    .line 83
    move-object v3, v10

    .line 84
    invoke-direct/range {v1 .. v6}, Lvf3;-><init>(Lsl9;Lsl9;Lsl9;Ltl9;Ltl9;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_a

    .line 92
    .line 93
    invoke-virtual {v7, v8, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lod4;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lr04;

    .line 102
    .line 103
    invoke-virtual {v0}, Lr04;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Le17;

    .line 118
    .line 119
    invoke-interface {v2, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_a
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lod4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null arch"

    .line 7
    .line 8
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lod4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null buildId"

    .line 7
    .line 8
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lod4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null libraryName"

    .line 7
    .line 8
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Q()V
    .locals 2

    .line 1
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/concurrent/Semaphore;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public S(Lv82;)Lmy0;
    .locals 3

    .line 1
    iget v0, p1, Lv82;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-object v2

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lod4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lha8;

    .line 11
    .line 12
    iget-object p1, p1, Lv82;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lmy0;->Companion:Lly0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lly0;->serializer()Lri8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lri8;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lmy0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    new-instance p1, Lype;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object p0, p1

    .line 39
    :goto_0
    nop

    .line 40
    instance-of p1, p0, Lype;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v2, p0

    .line 46
    :goto_1
    check-cast v2, Lmy0;

    .line 47
    .line 48
    return-object v2
.end method

.method public U(Lf98;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ldqf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldqf;

    .line 7
    .line 8
    iget v1, v0, Ldqf;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldqf;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldqf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldqf;-><init>(Lod4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldqf;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldqf;->o:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Ldqf;->l:Ljqb;

    .line 41
    .line 42
    iget-object v0, v0, Ldqf;->k:Lf98;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Ldqf;->l:Ljqb;

    .line 57
    .line 58
    iget-object v1, v0, Ldqf;->k:Lf98;

    .line 59
    .line 60
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lod4;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Llqb;

    .line 70
    .line 71
    iput-object p1, v0, Ldqf;->k:Lf98;

    .line 72
    .line 73
    iput-object p2, v0, Ldqf;->l:Ljqb;

    .line 74
    .line 75
    iput v3, v0, Ldqf;->o:I

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v5, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v1, p1

    .line 85
    move-object p1, p2

    .line 86
    :goto_1
    :try_start_1
    iget-object p2, p0, Lod4;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Lf98;

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-interface {p2}, Lf98;->c()Z

    .line 93
    .line 94
    .line 95
    :cond_5
    if-eqz p2, :cond_6

    .line 96
    .line 97
    new-instance v6, Lbqf;

    .line 98
    .line 99
    iget-object v7, p0, Lod4;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Lhxj;

    .line 102
    .line 103
    invoke-direct {v6, v7}, Lbqf;-><init>(Lhxj;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, v6}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    if-eqz p2, :cond_8

    .line 110
    .line 111
    iput-object v1, v0, Ldqf;->k:Lf98;

    .line 112
    .line 113
    iput-object p1, v0, Ldqf;->l:Ljqb;

    .line 114
    .line 115
    iput v2, v0, Ldqf;->o:I

    .line 116
    .line 117
    invoke-interface {p2, v0}, Lf98;->y(Lbx3;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v5, :cond_7

    .line 122
    .line 123
    :goto_2
    return-object v5

    .line 124
    :cond_7
    move-object v0, v1

    .line 125
    :goto_3
    move-object v1, v0

    .line 126
    :cond_8
    iput-object v1, p0, Lod4;->d:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    invoke-interface {p1, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :goto_4
    invoke-interface {p1, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method

.method public V(J)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lod4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/concurrent/Semaphore;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/util/concurrent/Semaphore;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v3, v3}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/concurrent/Semaphore;

    .line 34
    .line 35
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    iget-object p0, p0, Lod4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lrr9;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lrr9;->w(Ljava/lang/InterruptedException;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public a(Llsg;Lsa6;Lrm4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lod4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Lrm4;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lrm4;->d()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lrm4;->d:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lsa6;->s(II)Lrzg;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lod4;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lod4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcw6;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lrzg;->g(Lcw6;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(Lkic;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lod4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llsg;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v0, Lhnh;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lod4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Llsg;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Llsg;->c:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v6, v1, Llsg;->b:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-virtual {v1}, Llsg;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    iget-object v0, p0, Lod4;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Llsg;

    .line 44
    .line 45
    invoke-virtual {v0}, Llsg;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    cmp-long v2, v7, v4

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    cmp-long v2, v0, v4

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v2, p0, Lod4;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcw6;

    .line 61
    .line 62
    iget-wide v3, v2, Lcw6;->u:J

    .line 63
    .line 64
    cmp-long v3, v0, v3

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lcw6;->a()Lbw6;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-wide v0, v2, Lbw6;->t:J

    .line 73
    .line 74
    new-instance v0, Lcw6;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Lcw6;-><init>(Lbw6;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lod4;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v1, p0, Lod4;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lrzg;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lrzg;->g(Lcw6;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p1}, Lkic;->a()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    iget-object v0, p0, Lod4;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lrzg;

    .line 95
    .line 96
    invoke-interface {v0, v10, p1}, Lrzg;->e(ILkic;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v6, p0

    .line 102
    check-cast v6, Lrzg;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v9, 0x1

    .line 107
    invoke-interface/range {v6 .. v12}, Lrzg;->a(JIIILqzg;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_2
    return-void

    .line 111
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p0
.end method

.method public c(Leb6;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu77;

    .line 4
    .line 5
    invoke-virtual {p0}, Lis9;->e()Lzr9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lis9;->e()Lzr9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v2, p0, Lzr9;->g:Lxr9;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "Caught exception"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    const-string p0, ": "

    .line 39
    .line 40
    invoke-static {p0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v1, Lyr9;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v3, 0x3

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct/range {v1 .. v7}, Lyr9;-><init>(Lxr9;ILk6;Lqk1;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lzr9;->c(Lyr9;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public e(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lod4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v1, p0, Lod4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lu77;

    .line 8
    .line 9
    :try_start_0
    const-string v2, "com.facebook.platform.extra.USER_ID"

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v3, "id"

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lxr9;

    .line 30
    .line 31
    invoke-virtual {v1, p0, v0}, Lu77;->m(Lxr9;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_1
    invoke-virtual {v1}, Lis9;->e()Lzr9;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1}, Lis9;->e()Lzr9;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, v0, Lzr9;->g:Lxr9;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "Caught exception"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string p0, ": "

    .line 65
    .line 66
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v1, Lyr9;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v3, 0x3

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-direct/range {v1 .. v7}, Lyr9;-><init>(Lxr9;ILk6;Lqk1;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lzr9;->c(Lyr9;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public f(Lbc8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lod4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-interface {p1}, Lbc8;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lod4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lod4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Lmw7;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lmw7;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lod4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lmw7;

    .line 12
    .line 13
    iput-object v0, v1, Lmw7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lod4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v0, Lmw7;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lod4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "$"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lm4i;->O(Ljava/lang/String;)Ljb8;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, v2}, Lnd1;->c(Ljb8;Ljava/lang/String;)Lcc8;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catch Lfd8; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance p1, Lac8;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_0
    :goto_0
    iget-object v1, p0, Lod4;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lzwi;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Lzwi;

    .line 39
    .line 40
    iget-object v3, p0, Lod4;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-direct {v1, v3}, Lzwi;-><init>(Lj$/util/concurrent/ConcurrentHashMap;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lod4;->c:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lzwi;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcc8;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2, v2}, Lzwi;->D(Lcc8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public j()Lio1;
    .locals 3

    .line 1
    iget-object v0, p0, Lod4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lod4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lod4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lio1;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1, v2}, Lio1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lod4;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string v1, " arch"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lod4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    const-string v1, " libraryName"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    const-string p0, " buildId"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_4
    const-string p0, "Missing required properties:"

    .line 65
    .line 66
    invoke-static {p0, v0}, Lco1;->f(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public k(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lod4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsqi;

    .line 4
    .line 5
    new-instance v1, Lii6;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-wide v3, p1

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v1 .. v6}, Lii6;-><init>(Lod4;JZLbx3;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lsqi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljg2;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lod4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lsqi;

    .line 5
    .line 6
    new-instance v2, Lji6;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-direct {v2, p0, p1, v5, v0}, Lji6;-><init>(Lod4;Ljava/lang/String;Lbx3;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ltse;->c()Lji3;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v1, Lcu;

    .line 18
    .line 19
    const/4 v6, 0x5

    .line 20
    invoke-direct/range {v1 .. v6}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v3, Lsqi;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljg2;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p2}, Lx98;->k(Lbx3;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    sget-object p2, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-ne p0, p2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p0, p1

    .line 42
    :goto_0
    if-ne p0, p2, :cond_1

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object p1
.end method

.method public n()Lzp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhmf;

    .line 4
    .line 5
    return-object p0
.end method

.method public o(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lod4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsqi;

    .line 4
    .line 5
    new-instance v1, Lji6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Lji6;-><init>(Lod4;Ljava/lang/String;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lsqi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljg2;

    .line 15
    .line 16
    invoke-interface {p0, v1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public q(Landroid/widget/AutoCompleteTextView;)V
    .locals 1

    .line 1
    invoke-static {}, Lod4;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/reflect/Method;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return-void
.end method

.method public r(Landroid/widget/AutoCompleteTextView;)V
    .locals 1

    .line 1
    invoke-static {}, Lod4;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lod4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/reflect/Method;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return-void
.end method

.method public s(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    .line 1
    new-instance v0, Ljkd;

    .line 2
    .line 3
    iget-object v1, p0, Lod4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, p0, Lod4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ly3c;

    .line 14
    .line 15
    invoke-direct {v0, p2, v1, v2, p0}, Ljkd;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Ly3c;)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ly3c;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, p1, v0}, Lts5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p0, Lws5;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v0, "No encoder for "

    .line 46
    .line 47
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public t(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lod4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmn5;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ltd7;

    .line 12
    .line 13
    iget-object p0, p0, Ltd7;->e:Lz5e;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lz5e;->b(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, v0, Lmn5;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "Failed to send replay logs for session "

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {v0, p0, p1}, Lh8g;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lod4;->a:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    iget-object v0, p0, Lod4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lod4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "NavDeepLinkRequest{"

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lod4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/net/Uri;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const-string v3, " uri="

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-string p0, " action="

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string p0, " mimetype="

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string p0, " }"

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lod4;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x7b

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lod4;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lmw7;

    .line 96
    .line 97
    iget-object p0, p0, Lmw7;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lmw7;

    .line 100
    .line 101
    const-string v1, ""

    .line 102
    .line 103
    :goto_0
    if-eqz p0, :cond_4

    .line 104
    .line 105
    iget-object v2, p0, Lmw7;->b:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    new-array v3, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    aput-object v2, v3, v4

    .line 127
    .line 128
    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    sub-int/2addr v3, v1

    .line 137
    invoke-virtual {v0, v2, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :goto_1
    iget-object p0, p0, Lmw7;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lmw7;

    .line 147
    .line 148
    const-string v1, ", "

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    const/16 p0, 0x7d

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lod4;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const/4 v1, 0x0

    .line 175
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lqeb;

    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    const-string v1, ","

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-virtual {v2}, Lqeb;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-object v1, v2

    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const/16 v2, 0x3e8

    .line 211
    .line 212
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const-string v2, "Semaphore: "

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Lod4;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 230
    .line 231
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_7

    .line 236
    .line 237
    const-string p0, " no semaphores."

    .line 238
    .line 239
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    const-string v2, " semaphores:\n"

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/util/Map$Entry;

    .line 267
    .line 268
    const-string v3, "\tThread: "

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/lang/Thread;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const/16 v2, 0xa

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lmff;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lod4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lod4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x3e8

    .line 27
    .line 28
    if-lt v3, v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p0, v2}, Lod4;->y(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public v(Lex3;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lod4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lb48;

    .line 6
    .line 7
    iget-object p0, p0, Lb48;->g:Landroidx/media3/datasource/cache/SimpleCache;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/datasource/cache/SimpleCache;->getCacheSpace()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    :cond_0
    new-instance p0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public w(Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lg48;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg48;

    .line 7
    .line 8
    iget v1, v0, Lg48;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg48;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg48;

    .line 21
    .line 22
    check-cast p1, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lg48;-><init>(Lod4;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lg48;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lg48;->m:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lc8b;

    .line 53
    .line 54
    iput v3, v0, Lg48;->m:I

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object p1, Lmd5;->a:Lyu4;

    .line 60
    .line 61
    sget-object p1, Ljt4;->b:Ljt4;

    .line 62
    .line 63
    new-instance v1, Lb8b;

    .line 64
    .line 65
    invoke-direct {v1, p0, v2, v3}, Lb8b;-><init>(Lc8b;Lbx3;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p0, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne p1, p0, :cond_3

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    new-instance p1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method public x(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "Replay logs for session "

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lod4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lmn5;

    .line 13
    .line 14
    iget-object v1, v0, Lmn5;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " sent successfully"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, p1, v2}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lod4;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ltd7;

    .line 36
    .line 37
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ldc4;

    .line 40
    .line 41
    iget-object v3, p1, Ltd7;->b:Lkbj;

    .line 42
    .line 43
    iget-object v4, v0, Lmn5;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v5, "READY_FOR_SCREENSHOTS_SYNC"

    .line 46
    .line 47
    invoke-virtual {v3, v4, v5}, Lkbj;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v5, v0, Lmn5;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Ldc4;->a()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object p0, v2

    .line 64
    :goto_0
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 67
    .line 68
    .line 69
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, "Replay logs file for session "

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, " deleted"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1, p0, v2}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p1, Ltd7;->e:Lz5e;

    .line 92
    .line 93
    iget-object p0, p0, Lz5e;->a:Lv5e;

    .line 94
    .line 95
    const-wide/16 v0, 0x0

    .line 96
    .line 97
    invoke-interface {p0, v0, v1}, Lv5e;->b(J)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-interface {p0, p1}, Lv5e;->c(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public y(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lod4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {v2, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-interface {v2, p1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move v4, v1

    .line 52
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, -0x1

    .line 57
    const/4 v7, 0x2

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    add-int/lit8 v5, v4, 0x1

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lmff;

    .line 67
    .line 68
    iget v8, v8, Lmff;->a:I

    .line 69
    .line 70
    if-ne v8, v7, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    move v4, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v4, v6

    .line 76
    :goto_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move v3, v1

    .line 81
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    add-int/lit8 v5, v3, 0x1

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lmff;

    .line 94
    .line 95
    iget v8, v8, Lmff;->a:I

    .line 96
    .line 97
    if-ne v8, v7, :cond_2

    .line 98
    .line 99
    move v6, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    move v3, v5

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_3
    if-ltz v6, :cond_4

    .line 104
    .line 105
    if-ltz v4, :cond_4

    .line 106
    .line 107
    add-int/2addr p1, v4

    .line 108
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 116
    .line 117
    .line 118
    move v2, v1

    .line 119
    :goto_4
    if-ge v2, p1, :cond_5

    .line 120
    .line 121
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_5
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public z()Lzj7;
    .locals 7

    .line 1
    invoke-static {}, Lwmi;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lod4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lod4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lod4;->p(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "FirebaseCrashlytics"

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/net/URL;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    .line 34
    const/16 v2, 0x2710

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "GET"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lod4;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v3, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_3

    .line 89
    :cond_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 97
    .line 98
    .line 99
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    :try_start_2
    new-instance v0, Ljava/io/BufferedReader;

    .line 103
    .line 104
    new-instance v3, Ljava/io/InputStreamReader;

    .line 105
    .line 106
    const-string v4, "UTF-8"

    .line 107
    .line 108
    invoke-direct {v3, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 112
    .line 113
    .line 114
    const/16 v3, 0x2000

    .line 115
    .line 116
    new-array v3, v3, [C

    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {v0, v3}, Ljava/io/Reader;->read([C)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/4 v6, -0x1

    .line 128
    if-eq v5, v6, :cond_1

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-virtual {v4, v3, v6, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    goto :goto_2

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    move-object v0, v2

    .line 142
    goto :goto_3

    .line 143
    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lzj7;

    .line 152
    .line 153
    invoke-direct {v1, p0, v0}, Lzj7;-><init>(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :catchall_2
    move-exception p0

    .line 158
    move-object v1, v0

    .line 159
    :goto_3
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 162
    .line 163
    .line 164
    :cond_4
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 167
    .line 168
    .line 169
    :cond_5
    throw p0
.end method
