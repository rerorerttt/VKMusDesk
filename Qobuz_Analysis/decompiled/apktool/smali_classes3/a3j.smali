.class public final La3j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lum0;
.implements Lsti;
.implements Luwj;
.implements Lyoj;


# static fields
.field public static final synthetic b:La3j;

.field public static final synthetic c:La3j;

.field public static final synthetic d:La3j;

.field public static final synthetic e:La3j;

.field public static final synthetic f:La3j;

.field public static final synthetic g:La3j;

.field public static final synthetic h:La3j;

.field public static final synthetic i:La3j;

.field public static final synthetic j:La3j;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La3j;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, La3j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La3j;->b:La3j;

    .line 8
    .line 9
    new-instance v0, La3j;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, La3j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, La3j;->c:La3j;

    .line 16
    .line 17
    new-instance v0, La3j;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, v1}, La3j;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, La3j;->d:La3j;

    .line 24
    .line 25
    new-instance v0, La3j;

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-direct {v0, v1}, La3j;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, La3j;->e:La3j;

    .line 32
    .line 33
    new-instance v0, La3j;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-direct {v0, v1}, La3j;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, La3j;->f:La3j;

    .line 41
    .line 42
    new-instance v0, La3j;

    .line 43
    .line 44
    const/16 v1, 0x9

    .line 45
    .line 46
    invoke-direct {v0, v1}, La3j;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, La3j;->g:La3j;

    .line 50
    .line 51
    new-instance v0, La3j;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-direct {v0, v1}, La3j;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, La3j;->h:La3j;

    .line 59
    .line 60
    new-instance v0, La3j;

    .line 61
    .line 62
    const/16 v1, 0xb

    .line 63
    .line 64
    invoke-direct {v0, v1}, La3j;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, La3j;->i:La3j;

    .line 68
    .line 69
    new-instance v0, La3j;

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    invoke-direct {v0, v1}, La3j;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, La3j;->j:La3j;

    .line 77
    .line 78
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La3j;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, La3j;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Lisj;->b:Lisj;

    .line 9
    .line 10
    iget-object p0, p0, Lisj;->a:Leeg;

    .line 11
    .line 12
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljsj;

    .line 15
    .line 16
    sget-object p0, Ljsj;->b:Lzfk;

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
    return-object p0

    .line 25
    :pswitch_0
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 26
    .line 27
    sget-object p0, Lxqj;->b:Lxqj;

    .line 28
    .line 29
    iget-object p0, p0, Lxqj;->a:Leeg;

    .line 30
    .line 31
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lyqj;

    .line 34
    .line 35
    sget-object p0, Lyqj;->a:Ligk;

    .line 36
    .line 37
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int p0, v0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 54
    .line 55
    sget-object p0, Lvqj;->b:Lvqj;

    .line 56
    .line 57
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 58
    .line 59
    .line 60
    sget-object p0, Lwqj;->a:Lpug;

    .line 61
    .line 62
    const/16 v0, 0x18

    .line 63
    .line 64
    const-wide/16 v1, 0x3e8

    .line 65
    .line 66
    const-string v3, "measurement.rb.max_trigger_registrations_per_day"

    .line 67
    .line 68
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    long-to-int p0, v0

    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 89
    .line 90
    sget-object p0, Lvqj;->b:Lvqj;

    .line 91
    .line 92
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 93
    .line 94
    .line 95
    sget-object p0, Lwqj;->a:Lpug;

    .line 96
    .line 97
    const/16 v0, 0x3c

    .line 98
    .line 99
    const-string v1, "measurement.rb.attribution.uri_scheme"

    .line 100
    .line 101
    const-string v2, "https"

    .line 102
    .line 103
    invoke-virtual {p0, v0, v1, v2}, Lpug;->N(ILjava/lang/String;Ljava/lang/String;)Lngk;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_3
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 115
    .line 116
    sget-object p0, Lcsj;->b:Lcsj;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcsj;->a()Ldsj;

    .line 119
    .line 120
    .line 121
    sget-object p0, Ldsj;->a:Lpug;

    .line 122
    .line 123
    const/4 v0, 0x4

    .line 124
    const-wide/16 v1, -0x1

    .line 125
    .line 126
    const-string v3, "measurement.test.long_flag"

    .line 127
    .line 128
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/Long;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_4
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 140
    .line 141
    sget-object p0, Lvqj;->b:Lvqj;

    .line 142
    .line 143
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 144
    .line 145
    .line 146
    sget-object p0, Lwqj;->a:Lpug;

    .line 147
    .line 148
    const/16 v0, 0x40

    .line 149
    .line 150
    const-wide/16 v1, 0x3a98

    .line 151
    .line 152
    const-string v3, "measurement.upload.initial_upload_delay_time"

    .line 153
    .line 154
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljava/lang/Long;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_5
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 166
    .line 167
    sget-object p0, Lvqj;->b:Lvqj;

    .line 168
    .line 169
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 170
    .line 171
    .line 172
    sget-object p0, Lwqj;->a:Lpug;

    .line 173
    .line 174
    const/16 v0, 0x30

    .line 175
    .line 176
    const-wide/32 v1, 0x927c0

    .line 177
    .line 178
    .line 179
    const-string v3, "measurement.sgtm.upload.min_delay_after_background"

    .line 180
    .line 181
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/lang/Long;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_6
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 193
    .line 194
    sget-object p0, Lvqj;->b:Lvqj;

    .line 195
    .line 196
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 197
    .line 198
    .line 199
    sget-object p0, Lwqj;->a:Lpug;

    .line 200
    .line 201
    const/16 v0, 0x10

    .line 202
    .line 203
    const-string v1, "measurement.sgtm.google_signal.url"

    .line 204
    .line 205
    const-string v2, "https://app-measurement.com/s/d"

    .line 206
    .line 207
    invoke-virtual {p0, v0, v1, v2}, Lpug;->N(ILjava/lang/String;Ljava/lang/String;)Lngk;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljava/lang/String;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_7
    sget-object p0, Lrrj;->b:Lrrj;

    .line 219
    .line 220
    iget-object p0, p0, Lrrj;->a:Leeg;

    .line 221
    .line 222
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lsrj;

    .line 225
    .line 226
    sget-object p0, Lsrj;->a:Lzfk;

    .line 227
    .line 228
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    new-instance v0, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    nop

    .line 245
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
    iget p0, p0, La3j;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "DROP TABLE IF EXISTS bugs_table"

    .line 7
    .line 8
    const-string v0, "DROP TABLE IF EXISTS ndk_crashes_table"

    .line 9
    .line 10
    const-string v1, "DROP TABLE IF EXISTS crashes_table"

    .line 11
    .line 12
    const-string v2, "DROP TABLE IF EXISTS anrs_table"

    .line 13
    .line 14
    invoke-static {p1, v1, v2, p0, v0}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "CREATE TABLE IF NOT EXISTS anrs_table ( anr_id TEXT, anr_main_thread_data TEXT, anr_rest_of_threads_data TEXT, anr_upload_state INTEGER, temporary_server_token TEXT, state TEXT, long_message TEXT DEFAULT \"\", anr_version TEXT DEFAULT \"v1\" ,early_anr BOOLEAN DEFAULT 0,uuid TEXT DEFAULT NULL)"

    .line 18
    .line 19
    const-string v0, "CREATE TABLE IF NOT EXISTS ndk_crashes_table ( session_id TEXT PRIMARY KEY,crash_stack_trace TEXT,temp_server_token TEXT,sync_state INTEGER default 0,state_file TEXT,uuid TEXT DEFAULT NULL)"

    .line 20
    .line 21
    const-string v1, "CREATE TABLE IF NOT EXISTS bugs_table ( id TEXT,temporary_server_token TEXT,type TEXT,message TEXT,state TEXT,bug_state TEXT,view_hierarchy TEXT,categories_list TEXT )"

    .line 22
    .line 23
    const-string v2, "CREATE TABLE IF NOT EXISTS crashes_table ( crash_id TEXT, temporary_server_token TEXT, crash_message TEXT, crash_state TEXT, state TEXT, handled INTEGER, retry_count INTEGER,threads_details TEXT,fingerprint TEXT DEFAULT NULL,level INTEGER DEFAULT NULL,uuid TEXT DEFAULT NULL)"

    .line 24
    .line 25
    invoke-static {p1, v1, v2, p0, v0}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "crash_state"

    .line 29
    .line 30
    invoke-static {p0}, Lbd5;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    const-string p0, "DROP TABLE IF EXISTS session_table"

    .line 35
    .line 36
    const-string v0, "ALTER TABLE session_table_temp RENAME TO session_table"

    .line 37
    .line 38
    const-string v1, "CREATE TABLE IF NOT EXISTS session_table_temp ( session_id TEXT,started_at INTEGER,duration INTEGER,user_events TEXT,user_attributes TEXT,user_events_keys TEXT,user_attributes_keys TEXT,user_email TEXT,uuid TEXT,user_name TEXT,os TEXT,app_token TEXT,device TEXT,sdk_version TEXT,app_version TEXT,crash_reporting_enabled INTEGER,users_page_enabled INTEGER,sync_status INTEGER )"

    .line 39
    .line 40
    const-string v2, "INSERT INTO session_table_temp SELECT session_id,started_at,duration,user_events,user_attributes,user_events_keys,user_attributes_keys,user_email,uuid,user_name,os,app_token,device,sdk_version,app_version,crash_reporting_enabled,users_page_enabled,sync_status FROM session_table"

    .line 41
    .line 42
    invoke-static {p1, v1, v2, p0, v0}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lrui;->s:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method
