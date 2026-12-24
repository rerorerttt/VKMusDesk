.class public final Lzb0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Ltu;

.field public final synthetic b:Lcc0;

.field public final synthetic c:I

.field public final synthetic d:Lcc0;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcc0;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb0;->b:Lcc0;

    return-void
.end method

.method public constructor <init>(Lcc0;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzb0;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lzb0;->d:Lcc0;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lzb0;-><init>(Lcc0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "power"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/os/PowerManager;

    .line 20
    .line 21
    iput-object p1, p0, Lzb0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcc0;Loah;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzb0;->c:I

    .line 24
    iput-object p1, p0, Lzb0;->d:Lcc0;

    invoke-direct {p0, p1}, Lzb0;-><init>(Lcc0;)V

    .line 25
    iput-object p2, p0, Lzb0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzb0;->a:Ltu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lzb0;->b:Lcc0;

    .line 6
    .line 7
    iget-object v1, v1, Lcc0;->k:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lzb0;->a:Ltu;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzb0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v0, v0, Lzb0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Loah;

    .line 13
    .line 14
    iget-object v1, v0, Loah;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lmdg;

    .line 17
    .line 18
    iget-object v4, v0, Loah;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Landroid/location/LocationManager;

    .line 21
    .line 22
    iget-wide v5, v1, Lmdg;->b:J

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    cmp-long v5, v5, v7

    .line 29
    .line 30
    if-lez v5, :cond_0

    .line 31
    .line 32
    iget-boolean v0, v1, Lmdg;->a:Z

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    iget-object v0, v0, Loah;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/content/Context;

    .line 39
    .line 40
    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    .line 41
    .line 42
    invoke-static {v0, v5}, Lk73;->s(Landroid/content/Context;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x0

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    const-string v5, "network"

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 58
    .line 59
    .line 60
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    :cond_1
    move-object v5, v6

    .line 63
    :goto_0
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 64
    .line 65
    invoke-static {v0, v7}, Lk73;->s(Landroid/content/Context;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    const-string v0, "gps"

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v4, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 80
    .line 81
    .line 82
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    :catch_1
    :cond_2
    if-eqz v6, :cond_3

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    cmp-long v0, v7, v9

    .line 96
    .line 97
    if-lez v0, :cond_4

    .line 98
    .line 99
    :goto_1
    move-object v5, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    if-eqz v6, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 105
    if-eqz v5, :cond_b

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    sget-object v4, La52;->e:La52;

    .line 112
    .line 113
    if-nez v4, :cond_5

    .line 114
    .line 115
    new-instance v4, La52;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    sput-object v4, La52;->e:La52;

    .line 121
    .line 122
    :cond_5
    sget-object v13, La52;->e:La52;

    .line 123
    .line 124
    const-wide/32 v20, 0x5265c00

    .line 125
    .line 126
    .line 127
    sub-long v18, v11, v20

    .line 128
    .line 129
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 130
    .line 131
    .line 132
    move-result-wide v14

    .line 133
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 134
    .line 135
    .line 136
    move-result-wide v16

    .line 137
    invoke-virtual/range {v13 .. v19}, La52;->a(DDJ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    move-object v6, v13

    .line 149
    invoke-virtual/range {v6 .. v12}, La52;->a(DDJ)V

    .line 150
    .line 151
    .line 152
    iget v4, v13, La52;->c:I

    .line 153
    .line 154
    if-ne v4, v3, :cond_6

    .line 155
    .line 156
    move v0, v3

    .line 157
    :cond_6
    iget-wide v6, v13, La52;->b:J

    .line 158
    .line 159
    iget-wide v8, v13, La52;->a:J

    .line 160
    .line 161
    add-long v18, v11, v20

    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 164
    .line 165
    .line 166
    move-result-wide v14

    .line 167
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 168
    .line 169
    .line 170
    move-result-wide v16

    .line 171
    invoke-virtual/range {v13 .. v19}, La52;->a(DDJ)V

    .line 172
    .line 173
    .line 174
    iget-wide v4, v13, La52;->b:J

    .line 175
    .line 176
    const-wide/16 v13, -0x1

    .line 177
    .line 178
    cmp-long v10, v6, v13

    .line 179
    .line 180
    if-eqz v10, :cond_a

    .line 181
    .line 182
    cmp-long v10, v8, v13

    .line 183
    .line 184
    if-nez v10, :cond_7

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    cmp-long v10, v11, v8

    .line 188
    .line 189
    if-lez v10, :cond_8

    .line 190
    .line 191
    move-wide v6, v4

    .line 192
    goto :goto_3

    .line 193
    :cond_8
    cmp-long v4, v11, v6

    .line 194
    .line 195
    if-lez v4, :cond_9

    .line 196
    .line 197
    move-wide v6, v8

    .line 198
    :cond_9
    :goto_3
    const-wide/32 v4, 0xea60

    .line 199
    .line 200
    .line 201
    add-long/2addr v6, v4

    .line 202
    goto :goto_5

    .line 203
    :cond_a
    :goto_4
    const-wide/32 v4, 0x2932e00

    .line 204
    .line 205
    .line 206
    add-long v6, v11, v4

    .line 207
    .line 208
    :goto_5
    iput-boolean v0, v1, Lmdg;->a:Z

    .line 209
    .line 210
    iput-wide v6, v1, Lmdg;->b:J

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_b
    const-string v1, "TwilightManager"

    .line 214
    .line 215
    const-string v4, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    .line 216
    .line 217
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/16 v4, 0xb

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/4 v4, 0x6

    .line 231
    if-lt v1, v4, :cond_c

    .line 232
    .line 233
    const/16 v4, 0x16

    .line 234
    .line 235
    if-lt v1, v4, :cond_d

    .line 236
    .line 237
    :cond_c
    move v0, v3

    .line 238
    :cond_d
    :goto_6
    if-eqz v0, :cond_e

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_e
    move v2, v3

    .line 242
    :goto_7
    return v2

    .line 243
    :pswitch_0
    check-cast v0, Landroid/os/PowerManager;

    .line 244
    .line 245
    invoke-static {v0}, Lub0;->a(Landroid/os/PowerManager;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_f

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_f
    move v2, v3

    .line 253
    :goto_8
    return v2

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzb0;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzb0;->c:I

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "android.intent.action.TIME_SET"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "android.intent.action.TIME_TICK"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v1, p0, Lzb0;->a:Ltu;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Ltu;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, v2, p0}, Ltu;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lzb0;->a:Ltu;

    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lzb0;->b:Lcc0;

    .line 60
    .line 61
    iget-object v1, v1, Lcc0;->k:Landroid/content/Context;

    .line 62
    .line 63
    iget-object p0, p0, Lzb0;->a:Ltu;

    .line 64
    .line 65
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
