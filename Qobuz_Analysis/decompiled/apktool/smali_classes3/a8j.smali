.class public final La8j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsti;
.implements Lphe;
.implements Luwj;
.implements La7k;


# static fields
.field public static final synthetic b:La8j;

.field public static final synthetic c:La8j;

.field public static final synthetic d:La8j;

.field public static final synthetic e:La8j;

.field public static final synthetic f:La8j;

.field public static final synthetic g:La8j;

.field public static final synthetic h:La8j;

.field public static final synthetic i:La8j;

.field public static final synthetic j:La8j;

.field public static final synthetic k:La8j;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La8j;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, La8j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La8j;->b:La8j;

    .line 8
    .line 9
    new-instance v0, La8j;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, La8j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, La8j;->c:La8j;

    .line 16
    .line 17
    new-instance v0, La8j;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, La8j;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, La8j;->d:La8j;

    .line 24
    .line 25
    new-instance v0, La8j;

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-direct {v0, v1}, La8j;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, La8j;->e:La8j;

    .line 32
    .line 33
    new-instance v0, La8j;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-direct {v0, v1}, La8j;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, La8j;->f:La8j;

    .line 41
    .line 42
    new-instance v0, La8j;

    .line 43
    .line 44
    const/16 v1, 0x9

    .line 45
    .line 46
    invoke-direct {v0, v1}, La8j;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, La8j;->g:La8j;

    .line 50
    .line 51
    new-instance v0, La8j;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-direct {v0, v1}, La8j;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, La8j;->h:La8j;

    .line 59
    .line 60
    new-instance v0, La8j;

    .line 61
    .line 62
    const/16 v1, 0xb

    .line 63
    .line 64
    invoke-direct {v0, v1}, La8j;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, La8j;->i:La8j;

    .line 68
    .line 69
    new-instance v0, La8j;

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    invoke-direct {v0, v1}, La8j;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, La8j;->j:La8j;

    .line 77
    .line 78
    new-instance v0, La8j;

    .line 79
    .line 80
    const/16 v1, 0xd

    .line 81
    .line 82
    invoke-direct {v0, v1}, La8j;-><init>(I)V

    .line 83
    .line 84
    .line 85
    sput-object v0, La8j;->k:La8j;

    .line 86
    .line 87
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La8j;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Leai;Ljpi;Ljpi;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-wide v0, p1, Ljpi;->a:J

    .line 6
    .line 7
    iput-wide v0, p0, Leai;->d:J

    .line 8
    .line 9
    iget-wide v0, p2, Ljpi;->c:J

    .line 10
    .line 11
    iget-wide p1, p1, Ljpi;->b:J

    .line 12
    .line 13
    sub-long/2addr v0, p1

    .line 14
    iput-wide v0, p0, Leai;->e:J

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static b(Ljava/util/Map;Lipi;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Luei;->c:Luei;

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljpi;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-wide v3, p0, Ljpi;->a:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v3, v1

    .line 22
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "ac_on_st_mus_st"

    .line 27
    .line 28
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget-wide v1, p0, Ljpi;->c:J

    .line 34
    .line 35
    iget-wide v3, p0, Ljpi;->b:J

    .line 36
    .line 37
    sub-long/2addr v1, v3

    .line 38
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v1, "ac_on_st_mus"

    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static d(Ljava/util/Map;Lipi;)Ljava/util/HashMap;
    .locals 4

    .line 1
    invoke-static {p0, p1}, La8j;->b(Ljava/util/Map;Lipi;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Luei;->b:Luei;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljpi;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Ljpi;->a:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v2, v0

    .line 21
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "ac_on_c_mus_st"

    .line 26
    .line 27
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-wide v0, p0, Ljpi;->c:J

    .line 33
    .line 34
    iget-wide v2, p0, Ljpi;->b:J

    .line 35
    .line 36
    sub-long/2addr v0, v2

    .line 37
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "ac_on_c_mus"

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object p1
.end method


# virtual methods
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
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, v0, p1}, Ltkj;->o1(Landroid/os/Parcel;I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {p2, p0}, Lvjg;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, La8j;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p0, Lklj;->v:Lpr9;

    .line 7
    .line 8
    sget-object p0, Lbr2;->j:Lpr9;

    .line 9
    .line 10
    const-string p0, "Must be called from the main thread."

    .line 11
    .line 12
    invoke-static {p0}, Lzw1;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lbr2;->l:Lbr2;

    .line 16
    .line 17
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lzw1;->k(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lbr2;->d:Lbs2;

    .line 24
    .line 25
    iget-object p0, p0, Lbs2;->a:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    sget-object p0, Losj;->b:Losj;

    .line 29
    .line 30
    iget-object p0, p0, Losj;->a:Leeg;

    .line 31
    .line 32
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lpsj;

    .line 35
    .line 36
    sget-object p0, Lpsj;->a:Lzfk;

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
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    new-instance v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 55
    .line 56
    sget-object p0, Lesj;->b:Lesj;

    .line 57
    .line 58
    invoke-virtual {p0}, Lesj;->b()Lfsj;

    .line 59
    .line 60
    .line 61
    sget-object p0, Lfsj;->a:Lpug;

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    const-string v2, "measurement.rb.attribution.uuid_generation"

    .line 67
    .line 68
    invoke-virtual {p0, v2, v1, v0}, Lpug;->L(Ljava/lang/String;ZI)Lngk;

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
    check-cast p0, Ljava/lang/Boolean;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_3
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 80
    .line 81
    sget-object p0, Lprj;->b:Lprj;

    .line 82
    .line 83
    iget-object p0, p0, Lprj;->a:Leeg;

    .line 84
    .line 85
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lqrj;

    .line 88
    .line 89
    sget-object p0, Lqrj;->a:Lzfk;

    .line 90
    .line 91
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Boolean;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_4
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 99
    .line 100
    sget-object p0, Lvqj;->b:Lvqj;

    .line 101
    .line 102
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 103
    .line 104
    .line 105
    sget-object p0, Lwqj;->a:Lpug;

    .line 106
    .line 107
    const/16 v0, 0x4b

    .line 108
    .line 109
    const-wide/32 v1, 0x10000

    .line 110
    .line 111
    .line 112
    const-string v3, "measurement.upload.max_batch_size"

    .line 113
    .line 114
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    long-to-int p0, v0

    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_5
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 135
    .line 136
    sget-object p0, Lvqj;->b:Lvqj;

    .line 137
    .line 138
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 139
    .line 140
    .line 141
    sget-object p0, Lwqj;->a:Lpug;

    .line 142
    .line 143
    const/16 v0, 0x3d

    .line 144
    .line 145
    const-wide/32 v1, 0x240c8400

    .line 146
    .line 147
    .line 148
    const-string v3, "measurement.sdk.attribution.cache.ttl"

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
    const/16 v0, 0x24

    .line 171
    .line 172
    const-wide/16 v1, 0x1388

    .line 173
    .line 174
    const-string v3, "measurement.service_client.idle_disconnect_millis"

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
    return-object p0

    .line 187
    :pswitch_7
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 188
    .line 189
    sget-object p0, Lvqj;->b:Lvqj;

    .line 190
    .line 191
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 192
    .line 193
    .line 194
    sget-object p0, Lwqj;->a:Lpug;

    .line 195
    .line 196
    const/16 v0, 0x2a

    .line 197
    .line 198
    const-wide/16 v1, 0xa

    .line 199
    .line 200
    const-string v3, "measurement.sgtm.batch.retry_max_count"

    .line 201
    .line 202
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Ljava/lang/Long;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    long-to-int p0, v0

    .line 217
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_8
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
    const/16 v0, 0x48

    .line 232
    .line 233
    const-wide/32 v1, 0xc350

    .line 234
    .line 235
    .line 236
    const-string v3, "measurement.upload.max_public_events_per_day"

    .line 237
    .line 238
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    long-to-int p0, v0

    .line 253
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public i(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    const-string p0, "INSERT INTO anrs_table_temp(anr_id,anr_main_thread_data,anr_rest_of_threads_data,anr_upload_state,temporary_server_token,state) SELECT anr_id,anr_main_thread_data,anr_rest_of_threads_data,anr_upload_state,temporary_server_token,state FROM anrs_table"

    .line 2
    .line 3
    const-string v0, "DROP TABLE IF EXISTS anrs_table"

    .line 4
    .line 5
    const-string v1, "Alter TABLE session_table ADD COLUMN production_usage TEXT"

    .line 6
    .line 7
    const-string v2, "CREATE TABLE IF NOT EXISTS anrs_table_temp ( anr_id TEXT, anr_main_thread_data TEXT, anr_rest_of_threads_data TEXT, anr_upload_state INTEGER, temporary_server_token TEXT, state TEXT, long_message TEXT DEFAULT \"\")"

    .line 8
    .line 9
    invoke-static {p1, v1, v2, p0, v0}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "ALTER TABLE anrs_table_temp RENAME TO anrs_table"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
