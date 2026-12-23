.class public final Lz4j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsti;
.implements Luwj;


# static fields
.field public static final synthetic b:Lz4j;

.field public static final synthetic c:Lz4j;

.field public static final synthetic d:Lz4j;

.field public static final synthetic e:Lz4j;

.field public static final synthetic f:Lz4j;

.field public static final synthetic g:Lz4j;

.field public static final synthetic h:Lz4j;

.field public static final synthetic i:Lz4j;

.field public static final synthetic j:Lz4j;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz4j;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lz4j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz4j;->b:Lz4j;

    .line 8
    .line 9
    new-instance v0, Lz4j;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lz4j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lz4j;->c:Lz4j;

    .line 16
    .line 17
    new-instance v0, Lz4j;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, v1}, Lz4j;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lz4j;->d:Lz4j;

    .line 24
    .line 25
    new-instance v0, Lz4j;

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-direct {v0, v1}, Lz4j;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lz4j;->e:Lz4j;

    .line 32
    .line 33
    new-instance v0, Lz4j;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lz4j;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lz4j;->f:Lz4j;

    .line 41
    .line 42
    new-instance v0, Lz4j;

    .line 43
    .line 44
    const/16 v1, 0x9

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lz4j;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lz4j;->g:Lz4j;

    .line 50
    .line 51
    new-instance v0, Lz4j;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lz4j;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lz4j;->h:Lz4j;

    .line 59
    .line 60
    new-instance v0, Lz4j;

    .line 61
    .line 62
    const/16 v1, 0xb

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lz4j;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lz4j;->i:Lz4j;

    .line 68
    .line 69
    new-instance v0, Lz4j;

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lz4j;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lz4j;->j:Lz4j;

    .line 77
    .line 78
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 14
    iput p1, p0, Lz4j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lidi;Ltui;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz4j;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)Llpj;
    .locals 1

    .line 1
    check-cast p0, Llpj;

    .line 2
    .line 3
    check-cast p1, Llpj;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Llpj;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Llpj;->c()Llpj;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Llpj;->e()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Llpj;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p0
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lz4j;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Lvqj;->b:Lvqj;

    .line 9
    .line 10
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lwqj;->a:Lpug;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-wide/16 v1, 0x2710

    .line 17
    .line 18
    const-string v3, "measurement.ad_id_cache_time"

    .line 19
    .line 20
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Long;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 32
    .line 33
    sget-object p0, Lmsj;->b:Lmsj;

    .line 34
    .line 35
    iget-object p0, p0, Lmsj;->a:Leeg;

    .line 36
    .line 37
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lnsj;

    .line 40
    .line 41
    sget-object p0, Lnsj;->a:Lzfk;

    .line 42
    .line 43
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_1
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 51
    .line 52
    sget-object p0, Lvqj;->b:Lvqj;

    .line 53
    .line 54
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lwqj;->a:Lpug;

    .line 58
    .line 59
    const/16 v0, 0x1e

    .line 60
    .line 61
    const-wide/16 v1, 0xbb8

    .line 62
    .line 63
    const-string v3, "measurement.rb.attribution.notify_app_delay_millis"

    .line 64
    .line 65
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    long-to-int p0, v0

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_2
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 86
    .line 87
    sget-object p0, Lvqj;->b:Lvqj;

    .line 88
    .line 89
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 90
    .line 91
    .line 92
    sget-object p0, Lwqj;->a:Lpug;

    .line 93
    .line 94
    const/16 v0, 0xc

    .line 95
    .line 96
    const-wide/32 v1, 0x36ee80

    .line 97
    .line 98
    .line 99
    const-string v3, "measurement.session.engagement_interval"

    .line 100
    .line 101
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/Long;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_3
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 113
    .line 114
    sget-object p0, Lcsj;->b:Lcsj;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcsj;->a()Ldsj;

    .line 117
    .line 118
    .line 119
    sget-object p0, Ldsj;->a:Lpug;

    .line 120
    .line 121
    iget-object v0, p0, Lpug;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lngk;

    .line 131
    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    iget-object p0, p0, Lpug;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lj6i;

    .line 137
    .line 138
    iget-object p0, p0, Lj6i;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lkk9;

    .line 141
    .line 142
    new-instance v3, Lbgk;

    .line 143
    .line 144
    const-string v2, "measurement.test.double_flag"

    .line 145
    .line 146
    invoke-direct {v3, v2, p0}, Lngk;-><init>(Ljava/lang/String;Lkk9;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    const/4 p0, 0x0

    .line 150
    invoke-virtual {v0, v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_1

    .line 155
    .line 156
    move-object v2, v3

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-eqz p0, :cond_0

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    move-object v2, p0

    .line 169
    check-cast v2, Lngk;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lngk;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Ljava/lang/Double;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_4
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 182
    .line 183
    sget-object p0, Lvqj;->b:Lvqj;

    .line 184
    .line 185
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 186
    .line 187
    .line 188
    sget-object p0, Lwqj;->a:Lpug;

    .line 189
    .line 190
    const/16 v0, 0x4c

    .line 191
    .line 192
    const-wide/16 v1, 0x6

    .line 193
    .line 194
    const-string v3, "measurement.upload.retry_count"

    .line 195
    .line 196
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    long-to-int p0, v0

    .line 211
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_5
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 217
    .line 218
    sget-object p0, Lvqj;->b:Lvqj;

    .line 219
    .line 220
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 221
    .line 222
    .line 223
    sget-object p0, Lwqj;->a:Lpug;

    .line 224
    .line 225
    const/16 v0, 0x3f

    .line 226
    .line 227
    const-wide/32 v1, 0x2932e00

    .line 228
    .line 229
    .line 230
    const-string v3, "measurement.upload.backoff_period"

    .line 231
    .line 232
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Ljava/lang/Long;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_6
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 244
    .line 245
    sget-object p0, Lvqj;->b:Lvqj;

    .line 246
    .line 247
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 248
    .line 249
    .line 250
    sget-object p0, Lwqj;->a:Lpug;

    .line 251
    .line 252
    const/16 v0, 0x33

    .line 253
    .line 254
    const-wide/32 v1, 0x927c0

    .line 255
    .line 256
    .line 257
    const-string v3, "measurement.sgtm.upload.retry_interval"

    .line 258
    .line 259
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Ljava/lang/Long;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_7
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 271
    .line 272
    sget-object p0, Lvqj;->b:Lvqj;

    .line 273
    .line 274
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 275
    .line 276
    .line 277
    sget-object p0, Lwqj;->a:Lpug;

    .line 278
    .line 279
    const/16 v0, 0xe

    .line 280
    .line 281
    const-string v1, "measurement.edpb.events_cached_in_no_data_mode"

    .line 282
    .line 283
    const-string v2, "_f,_v,_cmp"

    .line 284
    .line 285
    invoke-virtual {p0, v0, v1, v2}, Lpug;->N(ILjava/lang/String;Ljava/lang/String;)Lngk;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Ljava/lang/String;

    .line 294
    .line 295
    return-object p0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x4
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

.method public i(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    iget p0, p0, Lz4j;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "ALTER TABLE dangling_apm_network_log ADD COLUMN client_side_error_code INTEGER DEFAULT 0"

    .line 7
    .line 8
    const-string v0, "ALTER TABLE dangling_apm_network_log ADD COLUMN grpc_method_name TEXT"

    .line 9
    .line 10
    const-string v1, "ALTER TABLE apm_network_log ADD COLUMN client_side_error_code INTEGER DEFAULT 0"

    .line 11
    .line 12
    const-string v2, "ALTER TABLE apm_network_log ADD COLUMN grpc_method_name TEXT"

    .line 13
    .line 14
    invoke-static {p1, v1, v2, p0, v0}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    const-string p0, "migration 20_21"

    .line 19
    .line 20
    const-string v0, "LUCIQ-Core"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "clearBugsAndCrashesTables"

    .line 36
    .line 37
    invoke-static {v0, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "DELETE FROM crashes_table"

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "DELETE FROM bugs_table"

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "clearInstabugAttachmentDirectory started"

    .line 55
    .line 56
    invoke-static {v0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {p0, p1}, Llf1;->o(Landroid/content/Context;Z)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {p0}, Llf1;->m(Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "clearInstabugAttachmentDirectory finished"

    .line 71
    .line 72
    invoke-static {v0, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
