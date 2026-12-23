.class public final Ld3j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lh6j;
.implements Lsti;
.implements Luwj;


# static fields
.field public static final synthetic b:Ld3j;

.field public static final synthetic c:Ld3j;

.field public static final synthetic d:Ld3j;

.field public static final synthetic e:Ld3j;

.field public static final synthetic f:Ld3j;

.field public static final synthetic g:Ld3j;

.field public static final synthetic h:Ld3j;

.field public static final synthetic i:Ld3j;

.field public static final synthetic j:Ld3j;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld3j;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ld3j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld3j;->b:Ld3j;

    .line 8
    .line 9
    new-instance v0, Ld3j;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Ld3j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ld3j;->c:Ld3j;

    .line 16
    .line 17
    new-instance v0, Ld3j;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, v1}, Ld3j;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ld3j;->d:Ld3j;

    .line 24
    .line 25
    new-instance v0, Ld3j;

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-direct {v0, v1}, Ld3j;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ld3j;->e:Ld3j;

    .line 32
    .line 33
    new-instance v0, Ld3j;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ld3j;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ld3j;->f:Ld3j;

    .line 41
    .line 42
    new-instance v0, Ld3j;

    .line 43
    .line 44
    const/16 v1, 0x9

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ld3j;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ld3j;->g:Ld3j;

    .line 50
    .line 51
    new-instance v0, Ld3j;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ld3j;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Ld3j;->h:Ld3j;

    .line 59
    .line 60
    new-instance v0, Ld3j;

    .line 61
    .line 62
    const/16 v1, 0xb

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ld3j;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Ld3j;->i:Ld3j;

    .line 68
    .line 69
    new-instance v0, Ld3j;

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ld3j;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Ld3j;->j:Ld3j;

    .line 77
    .line 78
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Ld3j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu3j;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ld3j;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(JLjava/lang/Object;)Lcpj;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Loqj;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcpj;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lsnj;

    .line 9
    .line 10
    iget-boolean v1, v1, Lsnj;->a:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/2addr v1, v1

    .line 24
    :goto_0
    invoke-interface {v0, v1}, Lcpj;->t(I)Lcpj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, p1, p2, v0}, Loqj;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Ld3j;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 8
    .line 9
    sget-object p0, Lisj;->b:Lisj;

    .line 10
    .line 11
    iget-object p0, p0, Lisj;->a:Leeg;

    .line 12
    .line 13
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljsj;

    .line 16
    .line 17
    sget-object p0, Ljsj;->a:Lzfk;

    .line 18
    .line 19
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 27
    .line 28
    sget-object p0, Lnrj;->b:Lnrj;

    .line 29
    .line 30
    iget-object p0, p0, Lnrj;->a:Leeg;

    .line 31
    .line 32
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lorj;

    .line 35
    .line 36
    sget-object p0, Lorj;->a:Lzfk;

    .line 37
    .line 38
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 46
    .line 47
    sget-object p0, Lvqj;->b:Lvqj;

    .line 48
    .line 49
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lwqj;->a:Lpug;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    const-string v2, "measurement.config.bundle_for_all_apps_on_backgrounded"

    .line 56
    .line 57
    invoke-virtual {p0, v2, v0, v1}, Lpug;->L(Ljava/lang/String;ZI)Lngk;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Boolean;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_2
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 69
    .line 70
    sget-object p0, Lvqj;->b:Lvqj;

    .line 71
    .line 72
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lwqj;->a:Lpug;

    .line 76
    .line 77
    const/16 v0, 0x38

    .line 78
    .line 79
    const-string v1, "measurement.rb.attribution.uri_authority"

    .line 80
    .line 81
    const-string v2, "google-analytics.com"

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1, v2}, Lpug;->N(ILjava/lang/String;Ljava/lang/String;)Lngk;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_3
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 95
    .line 96
    sget-object p0, Lcsj;->b:Lcsj;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcsj;->a()Ldsj;

    .line 99
    .line 100
    .line 101
    sget-object p0, Ldsj;->a:Lpug;

    .line 102
    .line 103
    const-wide/16 v1, -0x1

    .line 104
    .line 105
    const-string v3, "measurement.test.cached_long_flag"

    .line 106
    .line 107
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Long;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_4
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 119
    .line 120
    sget-object p0, Lvqj;->b:Lvqj;

    .line 121
    .line 122
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 123
    .line 124
    .line 125
    sget-object p0, Lwqj;->a:Lpug;

    .line 126
    .line 127
    const/16 v0, 0x8

    .line 128
    .line 129
    const-string v1, "measurement.config.url_scheme"

    .line 130
    .line 131
    const-string v2, "https"

    .line 132
    .line 133
    invoke-virtual {p0, v0, v1, v2}, Lpug;->N(ILjava/lang/String;Ljava/lang/String;)Lngk;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/String;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_5
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 145
    .line 146
    sget-object p0, Lvqj;->b:Lvqj;

    .line 147
    .line 148
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 149
    .line 150
    .line 151
    sget-object p0, Lwqj;->a:Lpug;

    .line 152
    .line 153
    const/16 v0, 0x28

    .line 154
    .line 155
    const-wide/32 v1, 0x3a980

    .line 156
    .line 157
    .line 158
    const-string v3, "measurement.sgtm.batch.long_queuing_threshold"

    .line 159
    .line 160
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/Long;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_6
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
    const/16 v0, 0x2c

    .line 181
    .line 182
    const-string v1, "measurement.sgtm.service_upload_apps_list"

    .line 183
    .line 184
    const-string v2, ""

    .line 185
    .line 186
    invoke-virtual {p0, v0, v1, v2}, Lpug;->N(ILjava/lang/String;Ljava/lang/String;)Lngk;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Ljava/lang/String;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_7
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 198
    .line 199
    sget-object p0, Lvqj;->b:Lvqj;

    .line 200
    .line 201
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 202
    .line 203
    .line 204
    sget-object p0, Lwqj;->a:Lpug;

    .line 205
    .line 206
    const-wide/32 v1, 0x36ee80

    .line 207
    .line 208
    .line 209
    const-string v3, "measurement.app_uninstalled_additional_ad_id_cache_time"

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
    nop

    .line 223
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

.method public f(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget-object p0, Lfw9;->j:Lfw9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfw9;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkgi;->A()Lkgi;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p0, p1}, Lkgi;->D(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public i(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS apm_ui_loading_stages ( id INTEGER PRIMARY KEY AUTOINCREMENT,ui_loading_metric_id INTEGER,stage TEXT,duration INTEGER, FOREIGN KEY (ui_loading_metric_id) REFERENCES apm_ui_loading(id) ON DELETE CASCADE )"

    .line 2
    .line 3
    const-string v0, "ALTER TABLE apm_network_log ADD COLUMN graph_ql_query_name TEXT"

    .line 4
    .line 5
    const-string v1, "ALTER TABLE session_table ADD COLUMN stitched_session_lead BOOLEAN DEFAULT 0"

    .line 6
    .line 7
    const-string v2, "CREATE TABLE IF NOT EXISTS apm_ui_loading ( id INTEGER PRIMARY KEY AUTOINCREMENT,ui_trace_id INTEGER UNIQUE ,duration_micro INTEGER,start_timestamp INTEGER,type TEXT, FOREIGN KEY (ui_trace_id) REFERENCES apm_ui_traces(id) ON DELETE CASCADE )"

    .line 8
    .line 9
    invoke-static {p1, v1, v2, p0, v0}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "ALTER TABLE apm_network_log ADD COLUMN server_side_error_message TEXT"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "ALTER TABLE dangling_apm_network_log ADD COLUMN graph_ql_query_name TEXT"

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p0, "ALTER TABLE dangling_apm_network_log ADD COLUMN server_side_error_message TEXT"

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public k(Landroid/net/Uri;)V
    .locals 0

    .line 1
    sget-object p0, Lfw9;->j:Lfw9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfw9;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkgi;->A()Lkgi;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lkgi;->D(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
