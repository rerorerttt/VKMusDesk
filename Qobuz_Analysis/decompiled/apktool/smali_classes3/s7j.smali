.class public final Ls7j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsti;
.implements Lphe;
.implements Luwj;
.implements Ltsk;


# static fields
.field public static final synthetic b:Ls7j;

.field public static final synthetic c:Ls7j;

.field public static final synthetic d:Ls7j;

.field public static final synthetic e:Ls7j;

.field public static final synthetic f:Ls7j;

.field public static final synthetic g:Ls7j;

.field public static final synthetic h:Ls7j;

.field public static final synthetic i:Ls7j;

.field public static final synthetic j:Ls7j;

.field public static final synthetic k:Ls7j;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls7j;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ls7j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls7j;->b:Ls7j;

    .line 8
    .line 9
    new-instance v0, Ls7j;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Ls7j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ls7j;->c:Ls7j;

    .line 16
    .line 17
    new-instance v0, Ls7j;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Ls7j;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ls7j;->d:Ls7j;

    .line 24
    .line 25
    new-instance v0, Ls7j;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {v0, v1}, Ls7j;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ls7j;->e:Ls7j;

    .line 32
    .line 33
    new-instance v0, Ls7j;

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-direct {v0, v1}, Ls7j;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ls7j;->f:Ls7j;

    .line 40
    .line 41
    new-instance v0, Ls7j;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ls7j;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ls7j;->g:Ls7j;

    .line 49
    .line 50
    new-instance v0, Ls7j;

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ls7j;-><init>(I)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Ls7j;->h:Ls7j;

    .line 58
    .line 59
    new-instance v0, Ls7j;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ls7j;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Ls7j;->i:Ls7j;

    .line 67
    .line 68
    new-instance v0, Ls7j;

    .line 69
    .line 70
    const/16 v1, 0xb

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ls7j;-><init>(I)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Ls7j;->j:Ls7j;

    .line 76
    .line 77
    new-instance v0, Ls7j;

    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ls7j;-><init>(I)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Ls7j;->k:Ls7j;

    .line 85
    .line 86
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls7j;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lvjg;

    .line 2
    .line 3
    check-cast p1, Lkrk;

    .line 4
    .line 5
    sget-object p0, Lrwj;->H:Lpr9;

    .line 6
    .line 7
    invoke-virtual {p1}, Lty1;->m()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Larj;

    .line 12
    .line 13
    invoke-static {}, Lrh3;->W()Lo70;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Ltkj;->j()Landroid/os/Parcel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x13

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Ltkj;->o1(Landroid/os/Parcel;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2, p0}, Lvjg;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b(Ljava/lang/Class;)Lftk;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "This should never be called."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Ls7j;->a:I

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lksj;->b:Lksj;

    .line 9
    .line 10
    iget-object p0, p0, Lksj;->a:Leeg;

    .line 11
    .line 12
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Llsj;

    .line 15
    .line 16
    sget-object p0, Llsj;->a:Lzfk;

    .line 17
    .line 18
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    new-instance v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 35
    .line 36
    sget-object p0, Lesj;->b:Lesj;

    .line 37
    .line 38
    invoke-virtual {p0}, Lesj;->b()Lfsj;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lfsj;->a:Lpug;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const-string v1, "measurement.rb.attribution.client2"

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0, v0}, Lpug;->L(Ljava/lang/String;ZI)Lngk;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 58
    .line 59
    sget-object p0, Lprj;->b:Lprj;

    .line 60
    .line 61
    iget-object p0, p0, Lprj;->a:Leeg;

    .line 62
    .line 63
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lqrj;

    .line 66
    .line 67
    sget-object p0, Lqrj;->b:Lzfk;

    .line 68
    .line 69
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_2
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 77
    .line 78
    sget-object p0, Lvqj;->b:Lvqj;

    .line 79
    .line 80
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 81
    .line 82
    .line 83
    sget-object p0, Lwqj;->a:Lpug;

    .line 84
    .line 85
    const/16 v0, 0x3b

    .line 86
    .line 87
    const-string v1, "measurement.rb.attribution.query_parameters_to_remove"

    .line 88
    .line 89
    const-string v2, ""

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1, v2}, Lpug;->N(ILjava/lang/String;Ljava/lang/String;)Lngk;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/String;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_3
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 103
    .line 104
    sget-object p0, Lvqj;->b:Lvqj;

    .line 105
    .line 106
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 107
    .line 108
    .line 109
    sget-object p0, Lwqj;->a:Lpug;

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    const-wide/16 v1, 0x64

    .line 113
    .line 114
    const-string v3, "measurement.max_bundles_per_iteration"

    .line 115
    .line 116
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    long-to-int p0, v0

    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_4
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 137
    .line 138
    sget-object p0, Lvqj;->b:Lvqj;

    .line 139
    .line 140
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 141
    .line 142
    .line 143
    sget-object p0, Lwqj;->a:Lpug;

    .line 144
    .line 145
    const/16 v0, 0x16

    .line 146
    .line 147
    const-wide/16 v1, 0xc8

    .line 148
    .line 149
    const-string v3, "measurement.audience.filter_result_max_count"

    .line 150
    .line 151
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    long-to-int p0, v0

    .line 166
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_5
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 172
    .line 173
    sget-object p0, Lvqj;->b:Lvqj;

    .line 174
    .line 175
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 176
    .line 177
    .line 178
    sget-object p0, Lwqj;->a:Lpug;

    .line 179
    .line 180
    const/16 v2, 0x9

    .line 181
    .line 182
    const-string v3, "measurement.upload.debug_upload_interval"

    .line 183
    .line 184
    invoke-virtual {p0, v3, v0, v1, v2}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Ljava/lang/Long;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_6
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 196
    .line 197
    sget-object p0, Lvqj;->b:Lvqj;

    .line 198
    .line 199
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 200
    .line 201
    .line 202
    sget-object p0, Lwqj;->a:Lpug;

    .line 203
    .line 204
    const/16 v0, 0x2b

    .line 205
    .line 206
    const-wide/32 v1, 0x1499700

    .line 207
    .line 208
    .line 209
    const-string v3, "measurement.sgtm.batch.retry_max_wait"

    .line 210
    .line 211
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Ljava/lang/Long;

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_7
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 223
    .line 224
    sget-object p0, Lvqj;->b:Lvqj;

    .line 225
    .line 226
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 227
    .line 228
    .line 229
    sget-object p0, Lwqj;->a:Lpug;

    .line 230
    .line 231
    const/16 v2, 0x45

    .line 232
    .line 233
    const-string v3, "measurement.upload.max_error_events_per_day"

    .line 234
    .line 235
    invoke-virtual {p0, v3, v0, v1, v2}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Ljava/lang/Long;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    long-to-int p0, v0

    .line 250
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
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
    iget p0, p0, Ls7j;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string p0, "SELECT * FROM crashes_table LIMIT 0"

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v1, v0, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    :try_start_1
    const-string v1, "fingerprint"

    .line 21
    .line 22
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    new-instance v0, Lype;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object p0, v0

    .line 52
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    instance-of v1, p0, Lype;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    move-object p0, v0

    .line 59
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const-string p0, "ALTER TABLE crashes_table ADD COLUMN fingerprint TEXT DEFAULT NULL;"

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_3
    return-void

    .line 74
    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS experiments_table ( experiment_id INTEGER PRIMARY KEY AUTOINCREMENT,experiment TEXT)"

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
