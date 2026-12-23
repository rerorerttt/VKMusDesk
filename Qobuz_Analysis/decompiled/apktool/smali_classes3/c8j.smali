.class public final Lc8j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsti;
.implements Luwj;
.implements La7k;


# static fields
.field public static final synthetic b:Lc8j;

.field public static final synthetic c:Lc8j;

.field public static final synthetic d:Lc8j;

.field public static final synthetic e:Lc8j;

.field public static final synthetic f:Lc8j;

.field public static final synthetic g:Lc8j;

.field public static final synthetic h:Lc8j;

.field public static final synthetic i:Lc8j;

.field public static final synthetic j:Lc8j;

.field public static final synthetic k:Lc8j;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc8j;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lc8j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc8j;->b:Lc8j;

    .line 8
    .line 9
    new-instance v0, Lc8j;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lc8j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lc8j;->c:Lc8j;

    .line 16
    .line 17
    new-instance v0, Lc8j;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Lc8j;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lc8j;->d:Lc8j;

    .line 24
    .line 25
    new-instance v0, Lc8j;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {v0, v1}, Lc8j;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lc8j;->e:Lc8j;

    .line 32
    .line 33
    new-instance v0, Lc8j;

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-direct {v0, v1}, Lc8j;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lc8j;->f:Lc8j;

    .line 40
    .line 41
    new-instance v0, Lc8j;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lc8j;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lc8j;->g:Lc8j;

    .line 49
    .line 50
    new-instance v0, Lc8j;

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lc8j;-><init>(I)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lc8j;->h:Lc8j;

    .line 58
    .line 59
    new-instance v0, Lc8j;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lc8j;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lc8j;->i:Lc8j;

    .line 67
    .line 68
    new-instance v0, Lc8j;

    .line 69
    .line 70
    const/16 v1, 0xb

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lc8j;-><init>(I)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lc8j;->j:Lc8j;

    .line 76
    .line 77
    new-instance v0, Lc8j;

    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lc8j;-><init>(I)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lc8j;->k:Lc8j;

    .line 85
    .line 86
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc8j;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object p0, Lqjh;->q:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_5

    .line 10
    .line 11
    :cond_0
    const-class p0, Lrbj;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    sget-object v0, Lqjh;->q:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Lqjh;->b()La1j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lqjh;->a()Luwi;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    new-instance v1, Llli;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v1, v0, v2, v3}, Llli;-><init>(La1j;Luwi;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    if-eqz v1, :cond_3

    .line 47
    .line 48
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lqjh;->q:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :cond_3
    move-object v0, v1

    .line 56
    :cond_4
    monitor-exit p0

    .line 57
    move-object p0, v0

    .line 58
    :cond_5
    check-cast p0, Licj;

    .line 59
    .line 60
    return-object p0

    .line 61
    :goto_1
    monitor-exit p0

    .line 62
    throw v0
.end method

.method public c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lc8j;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 13
    .line 14
    sget-object p0, Lesj;->b:Lesj;

    .line 15
    .line 16
    invoke-virtual {p0}, Lesj;->b()Lfsj;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lfsj;->a:Lpug;

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string v2, "measurement.rb.attribution.enable_trigger_redaction"

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1, v0}, Lpug;->L(Ljava/lang/String;ZI)Lngk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 37
    .line 38
    sget-object p0, Lprj;->b:Lprj;

    .line 39
    .line 40
    iget-object p0, p0, Lprj;->a:Leeg;

    .line 41
    .line 42
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lqrj;

    .line 45
    .line 46
    sget-object p0, Lqrj;->c:Lzfk;

    .line 47
    .line 48
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_2
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 56
    .line 57
    sget-object p0, Lvqj;->b:Lvqj;

    .line 58
    .line 59
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 60
    .line 61
    .line 62
    sget-object p0, Lwqj;->a:Lpug;

    .line 63
    .line 64
    const/16 v0, 0x39

    .line 65
    .line 66
    const-wide/32 v1, 0x337f9800

    .line 67
    .line 68
    .line 69
    const-string v3, "measurement.rb.attribution.max_queue_time"

    .line 70
    .line 71
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Long;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_3
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 83
    .line 84
    sget-object p0, Lvqj;->b:Lvqj;

    .line 85
    .line 86
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 87
    .line 88
    .line 89
    sget-object p0, Lwqj;->a:Lpug;

    .line 90
    .line 91
    const/16 v0, 0x3e

    .line 92
    .line 93
    const-wide/32 v1, 0x6ddd00

    .line 94
    .line 95
    .line 96
    const-string v3, "measurement.redaction.app_instance_id.ttl"

    .line 97
    .line 98
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/Long;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_4
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 110
    .line 111
    sget-object p0, Lvqj;->b:Lvqj;

    .line 112
    .line 113
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 114
    .line 115
    .line 116
    sget-object p0, Lwqj;->a:Lpug;

    .line 117
    .line 118
    const/16 v0, 0x26

    .line 119
    .line 120
    const-wide/16 v1, 0x3e8

    .line 121
    .line 122
    const-string v3, "measurement.service_client.reconnect_millis"

    .line 123
    .line 124
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/Long;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_5
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 136
    .line 137
    sget-object p0, Lvqj;->b:Lvqj;

    .line 138
    .line 139
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 140
    .line 141
    .line 142
    sget-object p0, Lwqj;->a:Lpug;

    .line 143
    .line 144
    const/16 v0, 0x1c

    .line 145
    .line 146
    const-wide/16 v1, 0x1f4

    .line 147
    .line 148
    const-string v3, "measurement.upload.minimum_delay"

    .line 149
    .line 150
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/lang/Long;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_6
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 162
    .line 163
    sget-object p0, Lvqj;->b:Lvqj;

    .line 164
    .line 165
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 166
    .line 167
    .line 168
    sget-object p0, Lwqj;->a:Lpug;

    .line 169
    .line 170
    const/16 v0, 0x2f

    .line 171
    .line 172
    const-wide/16 v1, 0x1388

    .line 173
    .line 174
    const-string v3, "measurement.sgtm.upload.max_queued_batches"

    .line 175
    .line 176
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ljava/lang/Long;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    long-to-int p0, v0

    .line 191
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_7
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 197
    .line 198
    sget-object p0, Lvqj;->b:Lvqj;

    .line 199
    .line 200
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 201
    .line 202
    .line 203
    sget-object p0, Lwqj;->a:Lpug;

    .line 204
    .line 205
    const/16 v0, 0x44

    .line 206
    .line 207
    const-wide/16 v1, 0x2710

    .line 208
    .line 209
    const-string v3, "measurement.upload.max_conversions_per_day"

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
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    long-to-int p0, v0

    .line 226
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_8
    sget-object p0, Lzqj;->b:Lzqj;

    .line 232
    .line 233
    iget-object p0, p0, Lzqj;->a:Leeg;

    .line 234
    .line 235
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lgrj;

    .line 238
    .line 239
    sget-object p0, Lgrj;->a:Lzfk;

    .line 240
    .line 241
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    new-instance v0, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_8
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
    .locals 0

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS ndk_crashes_table ( session_id TEXT PRIMARY KEY,crash_stack_trace TEXT,temp_server_token TEXT,sync_state INTEGER default 0,state_file TEXT,uuid TEXT DEFAULT NULL)"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
