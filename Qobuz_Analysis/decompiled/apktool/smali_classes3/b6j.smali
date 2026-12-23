.class public final Lb6j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyc5;
.implements Luwj;


# static fields
.field public static b:Lb6j;

.field public static final synthetic c:Lb6j;

.field public static final synthetic d:Lb6j;

.field public static final synthetic e:Lb6j;

.field public static final synthetic f:Lb6j;

.field public static final synthetic g:Lb6j;

.field public static final synthetic h:Lb6j;

.field public static final synthetic i:Lb6j;

.field public static final synthetic j:Lb6j;

.field public static final synthetic k:Lb6j;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb6j;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lb6j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb6j;->c:Lb6j;

    .line 8
    .line 9
    new-instance v0, Lb6j;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lb6j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lb6j;->d:Lb6j;

    .line 16
    .line 17
    new-instance v0, Lb6j;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, v1}, Lb6j;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lb6j;->e:Lb6j;

    .line 24
    .line 25
    new-instance v0, Lb6j;

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-direct {v0, v1}, Lb6j;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lb6j;->f:Lb6j;

    .line 32
    .line 33
    new-instance v0, Lb6j;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lb6j;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lb6j;->g:Lb6j;

    .line 41
    .line 42
    new-instance v0, Lb6j;

    .line 43
    .line 44
    const/16 v1, 0x9

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lb6j;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lb6j;->h:Lb6j;

    .line 50
    .line 51
    new-instance v0, Lb6j;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lb6j;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lb6j;->i:Lb6j;

    .line 59
    .line 60
    new-instance v0, Lb6j;

    .line 61
    .line 62
    const/16 v1, 0xb

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lb6j;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lb6j;->j:Lb6j;

    .line 68
    .line 69
    new-instance v0, Lb6j;

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lb6j;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lb6j;->k:Lb6j;

    .line 77
    .line 78
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lb6j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLj4g;Lmai;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lb6j;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lb6j;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Ltrj;->b:Ltrj;

    .line 7
    .line 8
    iget-object p0, p0, Ltrj;->a:Leeg;

    .line 9
    .line 10
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lurj;

    .line 13
    .line 14
    sget-object p0, Lurj;->a:Lzfk;

    .line 15
    .line 16
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-instance v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 33
    .line 34
    sget-object p0, Lvqj;->b:Lvqj;

    .line 35
    .line 36
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lwqj;->a:Lpug;

    .line 40
    .line 41
    const/16 v0, 0x46

    .line 42
    .line 43
    const-wide/16 v1, 0x3e8

    .line 44
    .line 45
    const-string v3, "measurement.upload.max_events_per_bundle"

    .line 46
    .line 47
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    long-to-int p0, v0

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_1
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 68
    .line 69
    sget-object p0, Lvqj;->b:Lvqj;

    .line 70
    .line 71
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 72
    .line 73
    .line 74
    sget-object p0, Lwqj;->a:Lpug;

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    const-string v2, "measurement.config.default_flag_values"

    .line 80
    .line 81
    invoke-virtual {p0, v2, v1, v0}, Lpug;->L(Ljava/lang/String;ZI)Lngk;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Boolean;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_2
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 93
    .line 94
    sget-object p0, Lvqj;->b:Lvqj;

    .line 95
    .line 96
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 97
    .line 98
    .line 99
    sget-object p0, Lwqj;->a:Lpug;

    .line 100
    .line 101
    const/16 v0, 0x20

    .line 102
    .line 103
    const-string v1, "measurement.rb.attribution.app_allowlist"

    .line 104
    .line 105
    const-string v2, ""

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1, v2}, Lpug;->N(ILjava/lang/String;Ljava/lang/String;)Lngk;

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
    check-cast p0, Ljava/lang/String;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_3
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
    const/16 v0, 0x15

    .line 128
    .line 129
    const-wide/16 v1, 0x32

    .line 130
    .line 131
    const-string v3, "measurement.experiment.max_ids"

    .line 132
    .line 133
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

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
    check-cast p0, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    long-to-int p0, v0

    .line 148
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_4
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 154
    .line 155
    sget-object p0, Lvqj;->b:Lvqj;

    .line 156
    .line 157
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 158
    .line 159
    .line 160
    sget-object p0, Lwqj;->a:Lpug;

    .line 161
    .line 162
    const/16 v0, 0x49

    .line 163
    .line 164
    const-wide/32 v1, 0x1ee62800

    .line 165
    .line 166
    .line 167
    const-string v3, "measurement.upload.max_queue_time"

    .line 168
    .line 169
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ljava/lang/Long;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_5
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 181
    .line 182
    sget-object p0, Lvqj;->b:Lvqj;

    .line 183
    .line 184
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 185
    .line 186
    .line 187
    sget-object p0, Lwqj;->a:Lpug;

    .line 188
    .line 189
    const/16 v0, 0x4f

    .line 190
    .line 191
    const-wide/32 v1, 0x36ee80

    .line 192
    .line 193
    .line 194
    const-string v3, "measurement.upload.window_interval"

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
    return-object p0

    .line 207
    :pswitch_6
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 208
    .line 209
    sget-object p0, Lvqj;->b:Lvqj;

    .line 210
    .line 211
    invoke-virtual {p0}, Lvqj;->a()Lwqj;

    .line 212
    .line 213
    .line 214
    sget-object p0, Lwqj;->a:Lpug;

    .line 215
    .line 216
    const/16 v0, 0x1d

    .line 217
    .line 218
    const-wide/32 v1, 0x5265c00

    .line 219
    .line 220
    .line 221
    const-string v3, "measurement.monitoring.sample_period_millis"

    .line 222
    .line 223
    invoke-virtual {p0, v3, v1, v2, v0}, Lpug;->M(Ljava/lang/String;JI)Lngk;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Ljava/lang/Long;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_7
    sget-object p0, Lz3k;->a:Ljava/util/List;

    .line 235
    .line 236
    sget-object p0, Ljrj;->b:Ljrj;

    .line 237
    .line 238
    iget-object p0, p0, Ljrj;->a:Leeg;

    .line 239
    .line 240
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lkrj;

    .line 243
    .line 244
    sget-object p0, Lkrj;->a:Lkgk;

    .line 245
    .line 246
    invoke-virtual {p0}, Lngk;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Ljava/lang/String;

    .line 251
    .line 252
    return-object p0

    .line 253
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

.method public j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Deleting visual user steps operation failed due to: "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "LUCIQ-BR"

    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lt24;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m(Ljava/lang/Comparable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string p0, "LUCIQ-BR"

    .line 4
    .line 5
    const-string p1, "Deleting visual user steps operation succeeded"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
