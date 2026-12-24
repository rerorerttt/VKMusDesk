.class public final Liaj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsti;
.implements Luwj;
.implements Lcx3;


# static fields
.field public static final synthetic b:Liaj;

.field public static final synthetic c:Liaj;

.field public static final synthetic d:Liaj;

.field public static final synthetic e:Liaj;

.field public static final synthetic f:Liaj;

.field public static final synthetic g:Liaj;

.field public static final synthetic h:Liaj;

.field public static final synthetic i:Liaj;

.field public static final synthetic j:Liaj;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liaj;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Liaj;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Liaj;->b:Liaj;

    .line 8
    .line 9
    new-instance v0, Liaj;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Liaj;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Liaj;->c:Liaj;

    .line 16
    .line 17
    new-instance v0, Liaj;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Liaj;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Liaj;->d:Liaj;

    .line 24
    .line 25
    new-instance v0, Liaj;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {v0, v1}, Liaj;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Liaj;->e:Liaj;

    .line 32
    .line 33
    new-instance v0, Liaj;

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-direct {v0, v1}, Liaj;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Liaj;->f:Liaj;

    .line 40
    .line 41
    new-instance v0, Liaj;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-direct {v0, v1}, Liaj;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Liaj;->g:Liaj;

    .line 49
    .line 50
    new-instance v0, Liaj;

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-direct {v0, v1}, Liaj;-><init>(I)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Liaj;->h:Liaj;

    .line 58
    .line 59
    new-instance v0, Liaj;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-direct {v0, v1}, Liaj;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Liaj;->i:Liaj;

    .line 67
    .line 68
    new-instance v0, Liaj;

    .line 69
    .line 70
    const/16 v1, 0xb

    .line 71
    .line 72
    invoke-direct {v0, v1}, Liaj;-><init>(I)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Liaj;->j:Liaj;

    .line 76
    .line 77
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Liaj;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Liaj;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Lesj;->b:Lesj;

    .line 9
    .line 10
    invoke-virtual {p0}, Lesj;->b()Lfsj;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lfsj;->a:Lpug;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "measurement.rb.attribution.service.trigger_uris_high_priority"

    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v0}, Lpug;->L(Ljava/lang/String;ZI)Lngk;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 31
    .line 32
    sget-object p0, Lxsj;->b:Lxsj;

    .line 33
    .line 34
    iget-object p0, p0, Lxsj;->a:Leeg;

    .line 35
    .line 36
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lysj;

    .line 39
    .line 40
    sget-object p0, Lysj;->a:Lzfk;

    .line 41
    .line 42
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 50
    .line 51
    sget-object p0, Lvqj;->b:Lvqj;

    .line 52
    .line 53
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 54
    .line 55
    .line 56
    sget-object p0, Lwqj;->a:Lpug;

    .line 57
    .line 58
    const/16 v0, 0x19

    .line 59
    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    const-string v3, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    .line 63
    .line 64
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    long-to-int p0, v0

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_2
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 85
    .line 86
    sget-object p0, Lvqj;->b:Lvqj;

    .line 87
    .line 88
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 89
    .line 90
    .line 91
    sget-object p0, Lwqj;->a:Lpug;

    .line 92
    .line 93
    const/16 v0, 0x12

    .line 94
    .line 95
    const-wide/16 v1, 0x1

    .line 96
    .line 97
    const-string v3, "measurement.dma_consent.max_daily_dcu_realtime_events"

    .line 98
    .line 99
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    long-to-int p0, v0

    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_3
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 120
    .line 121
    sget-object p0, Lvqj;->b:Lvqj;

    .line 122
    .line 123
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 124
    .line 125
    .line 126
    sget-object p0, Lwqj;->a:Lpug;

    .line 127
    .line 128
    const/4 v0, 0x7

    .line 129
    const-string v1, "measurement.config.url_authority"

    .line 130
    .line 131
    const-string v2, "app-measurement.com"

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
    :pswitch_4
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
    const/16 v0, 0x22

    .line 154
    .line 155
    const-wide/32 v1, 0x240c8400

    .line 156
    .line 157
    .line 158
    const-string v3, "measurement.upload.refresh_blacklisted_config_interval"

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
    const/16 v0, 0x31

    .line 181
    .line 182
    const-wide/16 v1, 0x3e8

    .line 183
    .line 184
    const-string v3, "measurement.sgtm.upload.min_delay_after_broadcast"

    .line 185
    .line 186
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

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
    check-cast p0, Ljava/lang/Long;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_6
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
    const/16 v0, 0x4e

    .line 207
    .line 208
    const-string v1, "measurement.upload.url"

    .line 209
    .line 210
    const-string v2, "https://app-measurement.com/a"

    .line 211
    .line 212
    invoke-virtual {p0, v0, v1, v2}, Lpug;->N(ILjava/lang/String;Ljava/lang/String;)Lngk;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Ljava/lang/String;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_7
    sget-object p0, Llrj;->b:Llrj;

    .line 224
    .line 225
    iget-object p0, p0, Llrj;->a:Leeg;

    .line 226
    .line 227
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lmrj;

    .line 230
    .line 231
    sget-object p0, Lmrj;->a:Lzfk;

    .line 232
    .line 233
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    new-instance v0, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_data_0
    .packed-switch 0x3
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

.method public f(Lujg;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lujg;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ltak;

    .line 6
    .line 7
    invoke-static {}, Lgek;->z()Leek;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Ltak;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lmoj;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lmoj;->b:Looj;

    .line 17
    .line 18
    check-cast v1, Lgek;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lgek;->A(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ltak;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lmoj;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lmoj;->b:Looj;

    .line 29
    .line 30
    check-cast v1, Lgek;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lgek;->C(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Ltak;->f:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Lmoj;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lmoj;->b:Looj;

    .line 41
    .line 42
    check-cast v1, Lgek;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lgek;->F(Z)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Ltak;->g:J

    .line 48
    .line 49
    invoke-virtual {p1}, Lmoj;->b()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p1, Lmoj;->b:Looj;

    .line 53
    .line 54
    check-cast v2, Lgek;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Lgek;->G(J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ltak;->b:[B

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    array-length v2, v0

    .line 65
    invoke-static {v0, v1, v2}, Lynj;->v([BII)Lxnj;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lmoj;->b()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lmoj;->b:Looj;

    .line 73
    .line 74
    check-cast v2, Lgek;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lgek;->B(Lxnj;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p0, p0, Ltak;->d:[Lqak;

    .line 80
    .line 81
    array-length v0, p0

    .line 82
    move v2, v1

    .line 83
    :goto_0
    if-ge v2, v0, :cond_d

    .line 84
    .line 85
    aget-object v3, p0, v2

    .line 86
    .line 87
    iget-object v4, v3, Lqak;->b:[Ldbk;

    .line 88
    .line 89
    array-length v5, v4

    .line 90
    move v6, v1

    .line 91
    :goto_1
    if-ge v6, v5, :cond_b

    .line 92
    .line 93
    aget-object v7, v4, v6

    .line 94
    .line 95
    iget v8, v7, Ldbk;->g:I

    .line 96
    .line 97
    iget-object v9, v7, Ldbk;->a:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x1

    .line 101
    if-eq v8, v11, :cond_9

    .line 102
    .line 103
    const/4 v11, 0x2

    .line 104
    if-eq v8, v11, :cond_7

    .line 105
    .line 106
    const/4 v11, 0x3

    .line 107
    if-eq v8, v11, :cond_5

    .line 108
    .line 109
    const/4 v11, 0x4

    .line 110
    if-eq v8, v11, :cond_3

    .line 111
    .line 112
    const/4 v11, 0x5

    .line 113
    if-ne v8, v11, :cond_2

    .line 114
    .line 115
    invoke-static {}, Ljek;->z()Lhek;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12, v9}, Lhek;->g(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-ne v8, v11, :cond_1

    .line 123
    .line 124
    iget-object v7, v7, Ldbk;->f:[B

    .line 125
    .line 126
    invoke-static {v7}, Lzw1;->o(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    array-length v8, v7

    .line 130
    invoke-static {v7, v1, v8}, Lynj;->v([BII)Lxnj;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v12}, Lmoj;->b()V

    .line 135
    .line 136
    .line 137
    iget-object v8, v12, Lmoj;->b:Looj;

    .line 138
    .line 139
    check-cast v8, Ljek;

    .line 140
    .line 141
    invoke-virtual {v8, v7}, Ljek;->G(Lxnj;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Lmoj;->d()Looj;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljek;

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_1
    const-string p0, "Not a bytes type"

    .line 153
    .line 154
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v10

    .line 158
    :cond_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    add-int/lit8 p0, p0, 0x18

    .line 169
    .line 170
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const-string p0, "Unrecognized flag type: "

    .line 174
    .line 175
    invoke-static {v8, p0, p1}, Ltc2;->o(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v10

    .line 183
    :cond_3
    invoke-static {}, Ljek;->z()Lhek;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v12, v9}, Lhek;->g(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    if-ne v8, v11, :cond_4

    .line 191
    .line 192
    iget-object v7, v7, Ldbk;->e:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v7}, Lzw1;->o(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Lmoj;->b()V

    .line 198
    .line 199
    .line 200
    iget-object v8, v12, Lmoj;->b:Looj;

    .line 201
    .line 202
    check-cast v8, Ljek;

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Ljek;->F(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Lmoj;->d()Looj;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Ljek;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    const-string p0, "Not a String type"

    .line 215
    .line 216
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v10

    .line 220
    :cond_5
    invoke-static {}, Ljek;->z()Lhek;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v12, v9}, Lhek;->g(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-ne v8, v11, :cond_6

    .line 228
    .line 229
    iget-wide v7, v7, Ldbk;->d:D

    .line 230
    .line 231
    invoke-virtual {v12}, Lmoj;->b()V

    .line 232
    .line 233
    .line 234
    iget-object v9, v12, Lmoj;->b:Looj;

    .line 235
    .line 236
    check-cast v9, Ljek;

    .line 237
    .line 238
    invoke-virtual {v9, v7, v8}, Ljek;->E(D)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12}, Lmoj;->d()Looj;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ljek;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    const-string p0, "Not a double type"

    .line 249
    .line 250
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v10

    .line 254
    :cond_7
    invoke-static {}, Ljek;->z()Lhek;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v12, v9}, Lhek;->g(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    if-ne v8, v11, :cond_8

    .line 262
    .line 263
    iget-boolean v7, v7, Ldbk;->c:Z

    .line 264
    .line 265
    invoke-virtual {v12}, Lmoj;->b()V

    .line 266
    .line 267
    .line 268
    iget-object v8, v12, Lmoj;->b:Looj;

    .line 269
    .line 270
    check-cast v8, Ljek;

    .line 271
    .line 272
    invoke-virtual {v8, v7}, Ljek;->D(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12}, Lmoj;->d()Looj;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Ljek;

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_8
    const-string p0, "Not a boolean type"

    .line 283
    .line 284
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v10

    .line 288
    :cond_9
    invoke-static {}, Ljek;->z()Lhek;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v12, v9}, Lhek;->g(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    if-ne v8, v11, :cond_a

    .line 296
    .line 297
    iget-wide v7, v7, Ldbk;->b:J

    .line 298
    .line 299
    invoke-virtual {v12}, Lmoj;->b()V

    .line 300
    .line 301
    .line 302
    iget-object v9, v12, Lmoj;->b:Looj;

    .line 303
    .line 304
    check-cast v9, Ljek;

    .line 305
    .line 306
    invoke-virtual {v9, v7, v8}, Ljek;->C(J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Lmoj;->d()Looj;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Ljek;

    .line 314
    .line 315
    :goto_2
    invoke-virtual {p1}, Lmoj;->b()V

    .line 316
    .line 317
    .line 318
    iget-object v8, p1, Lmoj;->b:Looj;

    .line 319
    .line 320
    check-cast v8, Lgek;

    .line 321
    .line 322
    invoke-virtual {v8, v7}, Lgek;->D(Ljek;)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_a
    const-string p0, "Not a long type"

    .line 330
    .line 331
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v10

    .line 335
    :cond_b
    iget-object v3, v3, Lqak;->c:[Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    move v4, v1

    .line 340
    :goto_3
    array-length v5, v3

    .line 341
    if-ge v4, v5, :cond_c

    .line 342
    .line 343
    aget-object v5, v3, v4

    .line 344
    .line 345
    invoke-virtual {p1}, Lmoj;->b()V

    .line 346
    .line 347
    .line 348
    iget-object v6, p1, Lmoj;->b:Looj;

    .line 349
    .line 350
    check-cast v6, Lgek;

    .line 351
    .line 352
    invoke-virtual {v6, v5}, Lgek;->E(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_d
    invoke-virtual {p1}, Lmoj;->d()Looj;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lgek;

    .line 367
    .line 368
    return-object p0
.end method

.method public i(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    iget p0, p0, Liaj;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "ALTER TABLE surveys_table ADD COLUMN isDismissible BOOLEAN DEFAULT 1"

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const-string p0, "DROP TABLE IF EXISTS session_table"

    .line 13
    .line 14
    const-string v0, "ALTER TABLE session_table_temp RENAME TO session_table"

    .line 15
    .line 16
    const-string v1, "CREATE TABLE IF NOT EXISTS session_table_temp ( session_id TEXT,started_at INTEGER,duration INTEGER,user_events TEXT,user_attributes TEXT,user_events_keys TEXT,user_attributes_keys TEXT,user_email TEXT,uuid TEXT,user_name TEXT,os TEXT,app_token TEXT,device TEXT,sdk_version TEXT,app_version TEXT,crash_reporting_enabled INTEGER,users_page_enabled INTEGER,sync_status INTEGER )"

    .line 17
    .line 18
    const-string v2, "INSERT INTO session_table_temp SELECT session_id,started_at,duration,user_events,user_attributes,user_events_keys,user_attributes_keys,user_email,uuid,user_name,os,app_token,device,sdk_version,app_version,crash_reporting_enabled,users_page_enabled,sync_status FROM session_table"

    .line 19
    .line 20
    invoke-static {p1, v1, v2, p0, v0}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
